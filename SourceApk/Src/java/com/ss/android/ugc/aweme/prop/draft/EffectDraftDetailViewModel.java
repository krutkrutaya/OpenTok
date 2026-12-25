package com.ss.android.ugc.aweme.prop.draft;

import X.02zF;
import X.02zH;
import X.0305;
import X.033M;
import X.03BU;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.0bkY;
import X.0xze;
import X.0xzx;
import X.AbstractC179870uDr;
import X.C179880uDs;
import X.C179890uDt;
import X.C179900uDu;
import X.EnumC179850uDp;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EffectDraftDetailViewModel extends AssemViewModel<C179900uDu> {
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 581));

    public static String Ka3(0xze r5) {
        String str;
        String workflowTaskId = r5.LIZ.getAigcInfo().getWorkflowTaskId();
        return (w.LJJIIZ(workflowTaskId, "AIGE/", false) && (str = (String) 03SI.LJJLIIIJ(1, c0.LJJLIIIJLJLI(0, 6, workflowTaskId, false, new char[]{'/'}))) != null) ? str : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0xze La3(X.0xze r41, com.ss.android.ugc.aweme.prop.draft.EffectDraftAigeStatusModel.DraftItem r42) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel.La3(X.0xze, com.ss.android.ugc.aweme.prop.draft.EffectDraftAigeStatusModel$DraftItem):X.0xze");
    }

    public static EnumC179850uDp Ma3(List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Object obj : list) {
                if ((obj instanceof 0xze) && 03BU.LJLZ(new AbstractC179870uDr[]{C179890uDt.LIZ, C179880uDs.LIZ}).contains(((0xze) obj).LIZJ)) {
                    return EnumC179850uDp.SELECT_ALL;
                }
            }
        }
        return EnumC179850uDp.DESELECT_ALL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0xze] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0xze] */
    public static List Oa3(String str, List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (?? LIZIZ : list) {
            if (LIZIZ instanceof 0xze) {
                boolean z = str != null && Intrinsics.LJI(((0xze) LIZIZ).LIZLLL, str);
                LIZIZ = (0xze) LIZIZ;
                if (((0xze) LIZIZ).LJIILLIIL != z) {
                    LIZIZ = 0xze.LIZIZ((0xze) LIZIZ, (CKEDraftInfo) null, (String) null, (AbstractC179870uDr) null, false, 0, 0.0f, (String) null, (String) null, z, 65535);
                }
            }
            arrayList.add(LIZIZ);
        }
        return arrayList;
    }

    public final void Na3() {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectDraftDetailViewModel", "loadDraft() start...");
        0bkY r6 = (0bkY) this.LL.getValue();
        040A.LIZLLL((033M) r6.LIZ.invoke(), 03M1.LIZJ, (040F) null, new 0xzx(r6, new AwS546S0100000_25_I1(this, 126), (03z4) null), 2);
    }

    public final 06Kn defaultState() {
        return new C179900uDu(0);
    }
}
