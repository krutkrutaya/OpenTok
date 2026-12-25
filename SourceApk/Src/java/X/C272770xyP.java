package X;

import Y.AObjectS163S0100000_26_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity;
import zu4.m;

/* renamed from: X.0xyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272770xyP implements InterfaceC263500xjS {
    @Override // X.InterfaceC263500xjS
    public final void LIZ(Activity activity, Intent intent, boolean z, boolean z2, boolean z3) {
        04Ob.LIZ().LIZ(activity, intent, z, z2, z3);
    }

    @Override // X.InterfaceC263500xjS
    public final void openDraftActivity(Context context, Bundle bundle) {
        Object obj;
        Context context2 = context;
        C272810xyT c272810xyT = C272810xyT.LIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = c272810xyT.LIZJ;
        if (j != -1) {
            jCurrentTimeMillis = j;
        }
        c272810xyT.LIZJ = jCurrentTimeMillis;
        04Lo.LIZ().LJJJJIZL().LJFF().refreshData();
        if (bundle != null) {
            03Ir.C(context2, bundle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJaLu1Cz0M+dqT3i7ofYiV2S2a8R86Nuj71aBpFus/5lIBpxbxY7TYU7GPZwJphiJ3ebzCG73NY0UtvKRYryznkAyLNv6x+c8U7bC491FuZRERWyoF+gXRpJuFdpgIsHjMaHJTnY=", (String[]) null));
            return;
        }
        03Iq r2 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJaLu1Cz0M+dqT3i7ofYiV2S2a8R86Nuj71aBpFus/5lIBpxbxY7TYU7GPZwJphiJ3ebzCG73NY0UtvKRYryznkAyLNv6x+c8U7bC491FuZRERWyoF+gXRpJuFdpgIsHjMaHJTnY=", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {context2};
        03OU r12 = new 03OU(false, "(Landroid/content/Context;)V", r2);
        03Of r22 = r5.LIZIZ(11098, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity", "startActivity", DraftBoxActivity.class, objArr, "void", r12);
        if (r22.LIZ) {
            r5.LIZ(11098, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity", "startActivity", (Object) null, objArr, DraftBoxActivity.class, r12, false);
            return;
        }
        Object[] objArr2 = r22.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            context2 = (Context) obj;
        }
        String str = DraftBoxActivity._pnsPageId;
        if (m.LJIIIZ().LIZJ(31744, "studio_draft_not_request_album_permission", true, false)) {
            03Ir.C(context2, (Bundle) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJZX5xzzpEu08SmmujryVlhDfsJli+XjlX3w5GR0fqllj0ro33iMn0Rpe4T2Nt+0jQxFoeTM3zlxCKmFY", (String[]) null));
        } else if (context2 != null) {
            DraftBoxActivity.LLLZI(context2, new AObjectS163S0100000_26_I1(context2, 14), new AObjectS163S0100000_26_I1(context2, 15));
        }
        r5.LIZ(11098, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity", "startActivity", (Object) null, objArr, DraftBoxActivity.class, r12, true);
    }
}
