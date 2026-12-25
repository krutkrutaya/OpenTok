package com.ss.android.ugc.aweme.aigc;

import X.03FD;
import X.03M1;
import X.03SI;
import X.03z4;
import X.03z6;
import X.040A;
import X.040F;
import X.04Lo;
import X.05PE;
import X.09dS;
import X.09dY;
import X.0DrL;
import X.0eDs;
import X.0eDt;
import X.0eDw;
import X.0eDx;
import X.1UUO;
import X.C753602y4;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.aikit.api.create.MentionService;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.creative.model.mention.MentionCheckRequest;
import com.ss.android.ugc.aweme.creative.model.mention.MentionCheckResult;
import com.ss.android.ugc.aweme.creative.model.mention.MentionResponse;
import java.util.HashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MentionServiceImpl implements MentionService {
    @Override // com.ss.android.ugc.aweme.aikit.api.create.MentionService
    public final boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        if (currentUserID.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(currentUserID, str);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.MentionService
    public final Object LIZIZ(String str, String str2, int i, boolean z, String str3, String str4, Boolean bool, Integer num, 03z4<? super 05PE<? extends List<MentionDataItem>, Boolean, String>> r19) {
        return 1UUO.LIZ.LJII(str, str2, i, z, str3, str4, bool, num, r19);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.MentionService
    public final Object LIZJ(03z4<? super List<MentionDataItem>> r4) {
        return (0eDx.LIZ == null || !Intrinsics.LJI(0eDx.LIZLLL, 0eDx.LIZ())) ? 040A.LJI(r4, 03M1.LIZJ, new 0eDw((03z4) null)) : 0eDx.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.MentionService
    public final Object LIZLLL(List<String> list, List<Long> list2, Boolean bool, Integer num, 03z4<? super List<MentionDataItem>> r11) {
        return 1UUO.LIZ.LJ(list, list2, bool, num, r11);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.MentionService
    public final Object LJ(List<String> list, 03z4<? super MentionCheckResult> r7) {
        if (list.isEmpty()) {
            return null;
        }
        return 1UUO.LIZ.LIZ(new MentionCheckRequest(list, m.LJIIIZ().LIZJ(31744, "aigc_uikit_mention_add_libra_key", true, false) ? "ai_theater_profile_record_enable" : ""), r7);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.MentionService
    public final Object LJFF(03z4<? super MentionResponse> r2) {
        return 1UUO.LIZ.LIZLLL(r2);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.create.MentionService
    public final Object LJI(int i, int i2, List list, String str, String str2, Boolean bool, Integer num, 03z6 r24) {
        09dS r0;
        1UUO r02 = 1UUO.LIZ;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list == null ? 03FD.INSTANCE : list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('|');
        sbLIZ.append(i2);
        sbLIZ.append('|');
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append('|');
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2 == null ? "" : str2);
        sbLIZ.append('|');
        sbLIZ.append(bool);
        sbLIZ.append('|');
        sbLIZ.append(num);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0eDt r3 = (0eDt) 1UUO.LJI.get(strLIZIZ);
        if (r3 != null && jElapsedRealtime - r3.LIZ < 30000 && r3.LIZIZ.getFirst() != null) {
            return r3.LIZIZ;
        }
        09dY r14 = 0DrL.LIZIZ();
        synchronized (1UUO.LJ) {
            HashMap map = 1UUO.LJFF;
            r0 = (09dS) map.get(strLIZIZ);
            if (r0 == null) {
                map.put(strLIZIZ, r14);
            }
        }
        if (r0 != null) {
            return r0.LJJIJIL(r24);
        }
        040A.LIZLLL(1UUO.LIZLLL, (CoroutineContext) null, (040F) null, new 0eDs(i, i2, list, str, str2, bool, num, strLIZIZ, r14, (03z4) null), 3);
        return r14.LJJIJIL(r24);
    }
}
