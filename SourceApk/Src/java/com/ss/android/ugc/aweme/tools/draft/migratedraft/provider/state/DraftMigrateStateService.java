package com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.state;

import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04Lo;
import X.0qrs;
import X.1EsL;
import X.1EsM;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftStateInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DraftMigrateStateService implements IDraftMigrateStateService {
    public final 02zH LIZ = 02zF.LIZJ(new 1EsM());
    public final 02zH LIZIZ = 02zF.LIZJ(new 1EsL());

    public final synchronized Keva LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Keva keva = (Keva) ((ConcurrentHashMap) this.LIZ.getValue()).get(strLIZIZ);
        if (keva != null) {
            return keva;
        }
        Keva repo = Keva.getRepo(strLIZIZ);
        ((ConcurrentHashMap) this.LIZ.getValue()).put(strLIZIZ, repo);
        return repo;
    }

    public final synchronized ConcurrentHashMap<String, String> LIZIZ(String str) {
        ConcurrentHashMap<String, String> concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) this.LIZIZ.getValue()).get(str);
        if (concurrentHashMap != null) {
            return concurrentHashMap;
        }
        ConcurrentHashMap<String, String> concurrentHashMap2 = new ConcurrentHashMap<>();
        ((ConcurrentHashMap) this.LIZIZ.getValue()).put(str, concurrentHashMap2);
        return concurrentHashMap2;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService
    public final void clearMigrationCache() {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva kevaLIZ = LIZ(currentUserID, "MigrateDraftsState");
        Keva kevaLIZ2 = LIZ(currentUserID, "MigrateDraftsAIGC");
        Keva kevaLIZ3 = LIZ(currentUserID, "MigrateDraftsSize");
        try {
            kevaLIZ.clear();
            kevaLIZ3.clear();
            kevaLIZ2.clear();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService
    public final List<MigrateDraftStateInfo> queryAllDraftMigrateState(boolean z) {
        DraftMigrateState draftMigrateStateValueOf;
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva kevaLIZ = LIZ(currentUserID, "MigrateDraftsState");
        if (!kevaLIZ.getBoolean("has_record", false)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Set allKey = kevaLIZ.getAllKey();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : allKey) {
            String str = (String) obj;
            if ((str.length() > 0) && !Intrinsics.LJI(str, "has_record")) {
                arrayList2.add(obj);
            }
        }
        Keva kevaLIZ2 = LIZ(currentUserID, "MigrateDraftsAIGC");
        Keva kevaLIZ3 = LIZ(currentUserID, "MigrateDraftsSize");
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            String string = kevaLIZ.getString(str2, "NOT_MIGRATE");
            int i = kevaLIZ2.getInt(str2, 0);
            try {
                draftMigrateStateValueOf = DraftMigrateState.valueOf(string);
                030D.constructor-impl(draftMigrateStateValueOf);
            } catch (Throwable th) {
                draftMigrateStateValueOf = new 030F(th);
                030D.constructor-impl(draftMigrateStateValueOf);
            }
            if (030D.isFailure-impl(draftMigrateStateValueOf)) {
                draftMigrateStateValueOf = null;
            }
            DraftMigrateState draftMigrateState = draftMigrateStateValueOf;
            if (z) {
                arrayList.add(new MigrateDraftStateInfo(str2, Long.valueOf(kevaLIZ3.getLong(str2, 0L)), draftMigrateState, Integer.valueOf(i)));
            } else if (draftMigrateState != DraftMigrateState.MIGRATED) {
                arrayList.add(new MigrateDraftStateInfo(str2, Long.valueOf(kevaLIZ3.getLong(str2, 0L)), draftMigrateState, Integer.valueOf(i)));
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService
    public final DraftMigrateState queryDraftMigrateState(String str) {
        DraftMigrateState draftMigrateStateValueOf;
        String str2;
        DraftMigrateState draftMigrateStateValueOf2;
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        ConcurrentHashMap<String, String> concurrentHashMapLIZIZ = LIZIZ(currentUserID);
        if (concurrentHashMapLIZIZ.containsKey(str) && (str2 = concurrentHashMapLIZIZ.get(str)) != null) {
            try {
                draftMigrateStateValueOf2 = DraftMigrateState.valueOf(str2);
                030D.constructor-impl(draftMigrateStateValueOf2);
            } catch (Throwable th) {
                draftMigrateStateValueOf2 = new 030F(th);
                030D.constructor-impl(draftMigrateStateValueOf2);
            }
            DraftMigrateState draftMigrateState = 030D.isFailure-impl(draftMigrateStateValueOf2) ? null : draftMigrateStateValueOf2;
            return draftMigrateState == null ? DraftMigrateState.NOT_MIGRATE : draftMigrateState;
        }
        try {
            draftMigrateStateValueOf = DraftMigrateState.valueOf(LIZ(currentUserID, "MigrateDraftsState").getString(str, "NOT_MIGRATE"));
            030D.constructor-impl(draftMigrateStateValueOf);
        } catch (Throwable th2) {
            draftMigrateStateValueOf = new 030F(th2);
            030D.constructor-impl(draftMigrateStateValueOf);
        }
        DraftMigrateState draftMigrateState2 = 030D.isFailure-impl(draftMigrateStateValueOf) ? null : draftMigrateStateValueOf;
        if (draftMigrateState2 == null) {
            return DraftMigrateState.NOT_MIGRATE;
        }
        concurrentHashMapLIZIZ.put(str, draftMigrateState2.name());
        return draftMigrateState2;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService
    public final long queryDraftSize(List<String> list) {
        Keva kevaLIZ = LIZ(04Lo.LIZ().getAccountService().getCurrentUserID(), "MigrateDraftsSize");
        Iterator<T> it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += kevaLIZ.getLong((String) it.next(), 0L);
        }
        return j;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService
    public final void updateDraftMigrateAigcInfos(Map<String, Integer> map) {
        Keva kevaLIZ = LIZ(04Lo.LIZ().getAccountService().getCurrentUserID(), "MigrateDraftsAIGC");
        for (Map.Entry<String, Integer> entry : map.entrySet()) {
            kevaLIZ.storeInt(entry.getKey(), entry.getValue().intValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService
    public final void updateDraftMigrateInfos(Map<String, String> map, boolean z) {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        ConcurrentHashMap<String, String> concurrentHashMapLIZIZ = LIZIZ(currentUserID);
        Keva kevaLIZ = LIZ(currentUserID, "MigrateDraftsState");
        if (m.LJIIIZ().LIZJ(31744, "migrate_draft_debug_clear_cache", true, false)) {
            concurrentHashMapLIZIZ.clear();
            kevaLIZ.clear();
        }
        if (kevaLIZ.getBoolean("has_record", false) && !z) {
            0qrs.LIZJ("transfer", "has cache, do not update DraftMigrateInfos");
            return;
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            concurrentHashMapLIZIZ.put(entry.getKey(), entry.getValue());
            kevaLIZ.storeString(entry.getKey(), entry.getValue());
        }
        kevaLIZ.storeBoolean("has_record", true);
    }

    @Override // com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService
    public final void updateDraftMigrateSize(Map<String, Long> map) {
        Keva kevaLIZ = LIZ(04Lo.LIZ().getAccountService().getCurrentUserID(), "MigrateDraftsSize");
        for (Map.Entry<String, Long> entry : map.entrySet()) {
            kevaLIZ.storeLong(entry.getKey(), entry.getValue().longValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService
    public final void updateDraftMigrateState(String str, DraftMigrateState draftMigrateState) {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        LIZIZ(currentUserID).put(str, draftMigrateState.name());
        LIZ(currentUserID, "MigrateDraftsState").storeString(str, draftMigrateState.name());
    }
}
