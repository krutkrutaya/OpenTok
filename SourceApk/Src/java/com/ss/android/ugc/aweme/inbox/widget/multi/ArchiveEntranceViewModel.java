package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.02y4;
import X.02y9;
import X.03Sb;
import X.040A;
import X.040F;
import X.047M;
import X.06BL;
import X.06Kn;
import X.0BUf;
import X.1FES;
import X.C0LBB;
import X.C36990HWg;
import X.C66970Kg8;
import X.C66980Kg9;
import X.C66990KgA;
import X.C74710Ksc;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.model.ArchiveEntranceUnReadInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ArchiveEntranceViewModel extends AssemViewModel<C66980Kg9> {
    public ArchiveEntranceUnReadInfo LL;
    public ArchiveEntranceUnReadInfo LLJJIJI;
    public boolean LLJJIJIIJIL;
    public volatile Long LLJJIJIL;
    public boolean LLJJJ;

    public static void La3(String str, String str2, C66970Kg8 c66970Kg8, Integer num) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("action_type", str), new Pair("cell_type", "archive"), new Pair("type", str2)});
        Map<String, String> map = c66970Kg8.LLJJJJJIL;
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        if (num != null) {
            mapLJIILJJIL.put("client_order", String.valueOf(num.intValue()));
        }
        mapLJIILJJIL.put("inbox_mode", 0BUf.LIZ.LIZLLL().getMobValue());
        String str3 = C36990HWg.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        mapLJIILJJIL.put("inbox_session_id", str3);
        mapLJIILJJIL.put("is_first_screen", String.valueOf(C0LBB.LIZ.LIZJ("archive_entrance")));
        047M.LJI().execute(new 1FES(mapLJIILJJIL));
    }

    public static long Ma3(int i, long j, Long l) {
        return (C74710Ksc.LIZ() && l != null && i <= 0) ? Math.min(j, l.longValue()) : j;
    }

    public final void Ka3(String str) {
        if (C74710Ksc.LIZ()) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("vm=");
            sbLIZ.append(System.identityHashCode(this));
            sbLIZ.append(" ceilingSec=");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            06BL.LJI("InboxArchivePosition", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(com.ss.android.ugc.aweme.inbox.model.ArchiveEntranceUnReadInfo r25, com.ss.android.ugc.aweme.inbox.model.ArchiveEntranceUnReadInfo r26) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceViewModel.Na3(com.ss.android.ugc.aweme.inbox.model.ArchiveEntranceUnReadInfo, com.ss.android.ugc.aweme.inbox.model.ArchiveEntranceUnReadInfo):void");
    }

    public final 06Kn defaultState() {
        return new C66980Kg9(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C66990KgA(this, null), 3);
    }
}
