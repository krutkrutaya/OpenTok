package com.ss.android.ugc.gamora.quickcreate.builtin;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03EW;
import X.03LV;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.043c;
import X.05xg;
import X.0dzV;
import X.0fQL;
import X.C120670Pvl;
import X.C128000fM;
import X.C285581Hho;
import X.C285611Hhr;
import X.C285721Hi2;
import X.C285731Hi3;
import X.C753602y4;
import X.C754102y9;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.api.quickcreate.IQuickCreateBuiltinTemplateStoreService;
import com.ss.android.ugc.aweme.api.quickcreate.QuickCreateBuiltinTemplateEntry;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class QuickCreateBuiltinTemplateRegistry implements IQuickCreateBuiltinTemplateStoreService {
    public static final Companion LIZ = new Companion();
    public static final Gson LIZIZ = new Gson();
    public static final 02zH<Keva> LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(281));
    public static final ConcurrentHashMap<String, QuickCreateBuiltinTemplateEntry> LIZLLL = new ConcurrentHashMap<>();
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final 03SV LJFF = 03SW.LIZ(new 043c(C128000fM.j4(new ThreadFactory() { // from class: X.1Hi5
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable, "qc-builtin-tpl-store");
            bPEAThread.setDaemon(true);
            return bPEAThread;
        }
    })).plus(03LV.LIZ()).plus(new 0fQL(CoroutineExceptionHandler.LLIIJI)));
    public static final 02zH<QuickCreateBuiltinTemplateRegistry> LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(282));

    public static final class Companion {

        public static final class RawQuickCreateBuiltinTemplateEntry {

            @03EW("category")
            public final String category;

            @03EW("coverUrl")
            public final String coverUrl;

            @03EW("depFiles")
            public final Map<String, Long> depFiles;

            @03EW("nleJsonPath")
            public final String nleJsonPath;

            @03EW("nleJsonSize")
            public final Long nleJsonSize;

            @03EW("rawLokiExtraJson")
            public final String rawLokiExtraJson;

            @03EW("source")
            public final String source;

            @03EW("templateId")
            public final String templateId;

            @03EW("templateUrl")
            public final String templateUrl;

            @03EW("title")
            public final String title;

            @03EW("updatedAtMs")
            public final Long updatedAtMs;

            @03EW("version")
            public final String version;

            public RawQuickCreateBuiltinTemplateEntry() {
                this(null, null, null, null, null, null, null, null, null, null, null, null);
            }

            public RawQuickCreateBuiltinTemplateEntry(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, Map<String, Long> map, String str9, Long l2) {
                this.templateId = str;
                this.category = str2;
                this.version = str3;
                this.templateUrl = str4;
                this.title = str5;
                this.coverUrl = str6;
                this.rawLokiExtraJson = str7;
                this.nleJsonPath = str8;
                this.nleJsonSize = l;
                this.depFiles = map;
                this.source = str9;
                this.updatedAtMs = l2;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof RawQuickCreateBuiltinTemplateEntry)) {
                    return false;
                }
                RawQuickCreateBuiltinTemplateEntry rawQuickCreateBuiltinTemplateEntry = (RawQuickCreateBuiltinTemplateEntry) obj;
                return Intrinsics.LJI(this.templateId, rawQuickCreateBuiltinTemplateEntry.templateId) && Intrinsics.LJI(this.category, rawQuickCreateBuiltinTemplateEntry.category) && Intrinsics.LJI(this.version, rawQuickCreateBuiltinTemplateEntry.version) && Intrinsics.LJI(this.templateUrl, rawQuickCreateBuiltinTemplateEntry.templateUrl) && Intrinsics.LJI(this.title, rawQuickCreateBuiltinTemplateEntry.title) && Intrinsics.LJI(this.coverUrl, rawQuickCreateBuiltinTemplateEntry.coverUrl) && Intrinsics.LJI(this.rawLokiExtraJson, rawQuickCreateBuiltinTemplateEntry.rawLokiExtraJson) && Intrinsics.LJI(this.nleJsonPath, rawQuickCreateBuiltinTemplateEntry.nleJsonPath) && Intrinsics.LJI(this.nleJsonSize, rawQuickCreateBuiltinTemplateEntry.nleJsonSize) && Intrinsics.LJI(this.depFiles, rawQuickCreateBuiltinTemplateEntry.depFiles) && Intrinsics.LJI(this.source, rawQuickCreateBuiltinTemplateEntry.source) && Intrinsics.LJI(this.updatedAtMs, rawQuickCreateBuiltinTemplateEntry.updatedAtMs);
            }

            public int hashCode() {
                String str = this.templateId;
                int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                String str2 = this.category;
                int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                String str3 = this.version;
                int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
                String str4 = this.templateUrl;
                int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
                String str5 = this.title;
                int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
                String str6 = this.coverUrl;
                int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
                String str7 = this.rawLokiExtraJson;
                int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
                String str8 = this.nleJsonPath;
                int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
                Long l = this.nleJsonSize;
                int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
                Map<String, Long> map = this.depFiles;
                int iHashCode10 = (iHashCode9 + (map == null ? 0 : map.hashCode())) * 31;
                String str9 = this.source;
                int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
                Long l2 = this.updatedAtMs;
                return iHashCode11 + (l2 != null ? l2.hashCode() : 0);
            }

            public String toString() {
                return "RawQuickCreateBuiltinTemplateEntry(templateId=" + this.templateId + ", category=" + this.category + ", version=" + this.version + ", templateUrl=" + this.templateUrl + ", title=" + this.title + ", coverUrl=" + this.coverUrl + ", rawLokiExtraJson=" + this.rawLokiExtraJson + ", nleJsonPath=" + this.nleJsonPath + ", nleJsonSize=" + this.nleJsonSize + ", depFiles=" + this.depFiles + ", source=" + this.source + ", updatedAtMs=" + this.updatedAtMs + ')';
            }
        }

        public static void LIZ() {
            Map all;
            AtomicBoolean atomicBoolean = QuickCreateBuiltinTemplateRegistry.LJ;
            if (atomicBoolean.get()) {
                return;
            }
            synchronized (atomicBoolean) {
                if (atomicBoolean.get()) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    try {
                        QuickCreateBuiltinTemplateRegistry.LIZ.getClass();
                        all = ((Keva) QuickCreateBuiltinTemplateRegistry.LIZJ.getValue()).getAll();
                        030D.constructor-impl(all);
                    } catch (Throwable th) {
                        all = new 030F(th);
                        030D.constructor-impl(all);
                    }
                    Map mapLJII = C754102y9.LJII();
                    if (030D.isFailure-impl(all)) {
                        all = mapLJII;
                    }
                    Companion companion = QuickCreateBuiltinTemplateRegistry.LIZ;
                    ConcurrentHashMap<String, QuickCreateBuiltinTemplateEntry> concurrentHashMap = QuickCreateBuiltinTemplateRegistry.LIZLLL;
                    AFwS193S0000000_18_I1 aFwS193S0000000_18_I1 = AFwS193S0000000_18_I1.get$arr$(406);
                    companion.getClass();
                    Pair pairLIZIZ = LIZIZ(all, concurrentHashMap, aFwS193S0000000_18_I1);
                    int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
                    int iIntValue2 = ((Number) pairLIZIZ.getSecond()).intValue();
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("QuickCreateBuiltinTpl event=registry_hydrate repo=quick_create_builtin_template_repo loaded=");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(" corrupted=");
                    sbLIZ.append(iIntValue2);
                    sbLIZ.append(" costMs=");
                    sbLIZ.append(jCurrentTimeMillis2);
                    05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                } finally {
                    try {
                    } finally {
                    }
                }
            }
        }

        public static Pair LIZIZ(Map map, Map map2, AFwS193S0000000_18_I1 aFwS193S0000000_18_I1) {
            QuickCreateBuiltinTemplateEntry quickCreateBuiltinTemplateEntryLIZJ;
            Unit unit;
            String str;
            int i = 0;
            int i2 = 0;
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                try {
                    quickCreateBuiltinTemplateEntryLIZJ = (!(value instanceof String) || (str = (String) value) == null || c0.LJJJJJ(str)) ? null : LIZJ(str);
                    030D.constructor-impl(quickCreateBuiltinTemplateEntryLIZJ);
                } catch (Throwable th) {
                    quickCreateBuiltinTemplateEntryLIZJ = new 030F(th);
                    030D.constructor-impl(quickCreateBuiltinTemplateEntryLIZJ);
                }
                QuickCreateBuiltinTemplateEntry quickCreateBuiltinTemplateEntry = 030D.isFailure-impl(quickCreateBuiltinTemplateEntryLIZJ) ? null : quickCreateBuiltinTemplateEntryLIZJ;
                if (quickCreateBuiltinTemplateEntry != null) {
                    ((ConcurrentHashMap) map2).put(quickCreateBuiltinTemplateEntry.templateId, quickCreateBuiltinTemplateEntry);
                    i++;
                } else {
                    i2++;
                    try {
                        aFwS193S0000000_18_I1.invoke(key);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th2) {
                        unit = new 030F(th2);
                        030D.constructor-impl(unit);
                    }
                    030D.box-impl(unit);
                }
            }
            return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        }

        public static QuickCreateBuiltinTemplateEntry LIZJ(String str) {
            RawQuickCreateBuiltinTemplateEntry rawQuickCreateBuiltinTemplateEntry;
            String str2;
            String string;
            if (c0.LJJJJJ(str)) {
                return null;
            }
            try {
                rawQuickCreateBuiltinTemplateEntry = (RawQuickCreateBuiltinTemplateEntry) QuickCreateBuiltinTemplateRegistry.LIZIZ.LJI(str, RawQuickCreateBuiltinTemplateEntry.class);
                030D.constructor-impl(rawQuickCreateBuiltinTemplateEntry);
            } catch (Throwable th) {
                rawQuickCreateBuiltinTemplateEntry = new 030F(th);
                030D.constructor-impl(rawQuickCreateBuiltinTemplateEntry);
            }
            if (030D.isFailure-impl(rawQuickCreateBuiltinTemplateEntry)) {
                rawQuickCreateBuiltinTemplateEntry = null;
            }
            RawQuickCreateBuiltinTemplateEntry rawQuickCreateBuiltinTemplateEntry2 = rawQuickCreateBuiltinTemplateEntry;
            if (rawQuickCreateBuiltinTemplateEntry2 == null || (str2 = rawQuickCreateBuiltinTemplateEntry2.templateId) == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() == 0) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, Long> map = rawQuickCreateBuiltinTemplateEntry2.depFiles;
            if (map != null) {
                for (Map.Entry<String, Long> entry : map.entrySet()) {
                    String key = entry.getKey();
                    Long value = entry.getValue();
                    if (key != null && !c0.LJJJJJ(key) && value != null) {
                        linkedHashMap.put(key, value);
                    }
                }
            }
            String str3 = rawQuickCreateBuiltinTemplateEntry2.category;
            if (str3 == null || !(!c0.LJJJJJ(str3))) {
                str3 = "mdp_finished_product";
            }
            String str4 = rawQuickCreateBuiltinTemplateEntry2.version;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = rawQuickCreateBuiltinTemplateEntry2.templateUrl;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = rawQuickCreateBuiltinTemplateEntry2.title;
            String str7 = rawQuickCreateBuiltinTemplateEntry2.coverUrl;
            String str8 = rawQuickCreateBuiltinTemplateEntry2.rawLokiExtraJson;
            String str9 = rawQuickCreateBuiltinTemplateEntry2.nleJsonPath;
            String str10 = str9 != null ? str9 : "";
            Long l = rawQuickCreateBuiltinTemplateEntry2.nleJsonSize;
            long jLongValue = l != null ? l.longValue() : 0L;
            String str11 = rawQuickCreateBuiltinTemplateEntry2.source;
            if (str11 == null || !(true ^ c0.LJJJJJ(str11))) {
                str11 = "cold_start";
            }
            Long l2 = rawQuickCreateBuiltinTemplateEntry2.updatedAtMs;
            return new QuickCreateBuiltinTemplateEntry(string, str3, str4, str5, str6, str7, str8, str10, jLongValue, linkedHashMap, str11, l2 != null ? l2.longValue() : 0L);
        }
    }

    public static void LIZLLL(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return;
        }
        LIZ.getClass();
        Companion.LIZ();
        040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new 0dzV(string, LIZLLL.remove(string) != null, (03z4) null), 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00bd, code lost:
    
        if (r2 != r0) goto L47;
     */
    @Override // com.ss.android.ugc.aweme.api.quickcreate.IQuickCreateBuiltinTemplateStoreService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(java.lang.String r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.quickcreate.builtin.QuickCreateBuiltinTemplateRegistry.LIZ(java.lang.String, boolean):boolean");
    }

    @Override // com.ss.android.ugc.aweme.api.quickcreate.IQuickCreateBuiltinTemplateStoreService
    public final List<QuickCreateBuiltinTemplateEntry> LIZIZ(String str) {
        LIZ.getClass();
        Companion.LIZ();
        List listLLIIL = 03SI.LLIIL(LIZLLL.values());
        C285611Hhr c285611HhrLJII = C285581Hho.LIZ.LJII();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listLLIIL) {
            QuickCreateBuiltinTemplateEntry quickCreateBuiltinTemplateEntry = (QuickCreateBuiltinTemplateEntry) obj;
            if (str == null || c0.LJJJJJ(str) || Intrinsics.LJI(quickCreateBuiltinTemplateEntry.category, str)) {
                if (c285611HhrLJII.LIZJ(quickCreateBuiltinTemplateEntry.templateId) == null) {
                    arrayList.add(obj);
                } else {
                    i++;
                }
            }
        }
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuickCreateBuiltinTpl event=registry_list_all category=");
        if (str == null) {
            str = "ALL";
        }
        sbLIZ.append(str);
        sbLIZ.append(" totalStored=");
        sbLIZ.append(listLLIIL.size());
        sbLIZ.append(" filteredBySettings=");
        sbLIZ.append(i);
        sbLIZ.append(" matched=");
        sbLIZ.append(arrayList.size());
        05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.api.quickcreate.IQuickCreateBuiltinTemplateStoreService
    public final void LIZJ(QuickCreateBuiltinTemplateEntry quickCreateBuiltinTemplateEntry) {
        C285721Hi2.LIZ.getClass();
        if (!m.LJIIIZ().LIZJ(31744, "studio_qc_use_builtin_template_pack_enabled", true, true)) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("QuickCreateBuiltinTpl event=registry_upsert_skip reason=switch1_off templateId=");
            sbLIZ.append(quickCreateBuiltinTemplateEntry.templateId);
            sbLIZ.append(" source=");
            sbLIZ.append(quickCreateBuiltinTemplateEntry.source);
            05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        String string = c0.LJLJJI(quickCreateBuiltinTemplateEntry.templateId).toString();
        if (string.length() == 0) {
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("QuickCreateBuiltinTpl event=registry_upsert_skip reason=empty_template_id source=");
            sbLIZ2.append(quickCreateBuiltinTemplateEntry.source);
            05xg.LJIJI(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        String strLIZJ = C285581Hho.LIZ.LJII().LIZJ(string);
        if (strLIZJ != null) {
            C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("QuickCreateBuiltinTpl event=registry_upsert_skip reason=");
            sbLIZ3.append(strLIZJ);
            sbLIZ3.append(" templateId=");
            sbLIZ3.append(string);
            sbLIZ3.append(" source=");
            sbLIZ3.append(quickCreateBuiltinTemplateEntry.source);
            05xg.LJIILJJIL(c120670Pvl3, C753602y4.LIZIZ(sbLIZ3));
            return;
        }
        String str = quickCreateBuiltinTemplateEntry.category;
        if (c0.LJJJJJ(str)) {
            str = "mdp_finished_product";
        }
        long jCurrentTimeMillis = quickCreateBuiltinTemplateEntry.updatedAtMs;
        if (jCurrentTimeMillis <= 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        QuickCreateBuiltinTemplateEntry quickCreateBuiltinTemplateEntryCopy = quickCreateBuiltinTemplateEntry.copy(string, str, quickCreateBuiltinTemplateEntry.version, quickCreateBuiltinTemplateEntry.templateUrl, quickCreateBuiltinTemplateEntry.title, quickCreateBuiltinTemplateEntry.coverUrl, quickCreateBuiltinTemplateEntry.rawLokiExtraJson, quickCreateBuiltinTemplateEntry.nleJsonPath, quickCreateBuiltinTemplateEntry.nleJsonSize, quickCreateBuiltinTemplateEntry.depFiles, quickCreateBuiltinTemplateEntry.source, jCurrentTimeMillis);
        LIZ.getClass();
        Companion.LIZ();
        ConcurrentHashMap<String, QuickCreateBuiltinTemplateEntry> concurrentHashMap = LIZLLL;
        QuickCreateBuiltinTemplateEntry quickCreateBuiltinTemplateEntry2 = concurrentHashMap.get(string);
        if (quickCreateBuiltinTemplateEntry2 == null || !Intrinsics.LJI(quickCreateBuiltinTemplateEntry2.version, quickCreateBuiltinTemplateEntryCopy.version) || !Intrinsics.LJI(quickCreateBuiltinTemplateEntry2.nleJsonPath, quickCreateBuiltinTemplateEntryCopy.nleJsonPath) || quickCreateBuiltinTemplateEntry2.depFiles.size() != quickCreateBuiltinTemplateEntryCopy.depFiles.size()) {
            concurrentHashMap.put(string, quickCreateBuiltinTemplateEntryCopy);
            040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new C285731Hi3(quickCreateBuiltinTemplateEntryCopy, string, null), 3);
            return;
        }
        C120670Pvl c120670Pvl4 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("QuickCreateBuiltinTpl event=registry_upsert templateId=");
        sbLIZ4.append(string);
        sbLIZ4.append(" category=");
        sbLIZ4.append(quickCreateBuiltinTemplateEntryCopy.category);
        sbLIZ4.append(" version=");
        sbLIZ4.append(quickCreateBuiltinTemplateEntryCopy.version);
        sbLIZ4.append(" source=");
        sbLIZ4.append(quickCreateBuiltinTemplateEntryCopy.source);
        sbLIZ4.append(" depCount=");
        sbLIZ4.append(quickCreateBuiltinTemplateEntryCopy.depFiles.size());
        sbLIZ4.append(" nleSize=");
        sbLIZ4.append(quickCreateBuiltinTemplateEntryCopy.nleJsonSize);
        sbLIZ4.append(" dedupSkipped=true totalStoredCount=");
        sbLIZ4.append(concurrentHashMap.size());
        05xg.LIZJ(c120670Pvl4, C753602y4.LIZIZ(sbLIZ4));
    }
}
