package Y;

import X.03C7;
import X.05XK;
import X.0p0B;
import X.0p0C;
import X.0p6h;
import X.18LP;
import X.C277521HNq;
import X.C277611HNz;
import X.C284661HgK;
import X.C284731HgR;
import X.C751802xm;
import X.C752902xx;
import X.C753602y4;
import X.EnumC213781Eju;
import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import d9g.a;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AfS24S0200100_35_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS24S0200100_35_I1(long r2, com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset r4, X.C284731HgR r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto Lf
            r0 = r1
            r0.l0 = r4
            r0.l1 = r5
            r0.j2 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r5
            r0.l1 = r4
            r0.j2 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS24S0200100_35_I1.<init>(long, com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset, X.1HgR, int):void");
    }

    public static final void accept$0(AfS24S0200100_35_I1 afS24S0200100_35_I1, Object obj) {
        C751802xm.LIZ("PhotoTemplateScene@59f2.applyTemplate$5");
        NLEModel nLEModel = (NLEModel) obj;
        0p6h.LIZLLL("PhotoTemplateScene", "applyTemplate succeed");
        18LP r0 = ((C284731HgR) afS24S0200100_35_I1.l0).LLLLLILLIL();
        if (r0 != null) {
            a.LJIJJ(r0, nLEModel);
        }
        ((C284731HgR) afS24S0200100_35_I1.l0).LLLIIIIL.setValue(new C284661HgK((PhotoTemplateAsset) afS24S0200100_35_I1.l1, false));
        0p0B.LIZLLL(((C284731HgR) afS24S0200100_35_I1.l0).LLLLLIL(), 0p0C.SUCCESS, EnumC213781Eju.SUCCESS.getValue(), "", System.currentTimeMillis() - afS24S0200100_35_I1.j2, (PhotoTemplateAsset) afS24S0200100_35_I1.l1, ((C284731HgR) afS24S0200100_35_I1.l0).LLLFZ(), false);
        C751802xm.LIZIZ("PhotoTemplateScene@59f2.applyTemplate$5");
    }

    public static final void accept$1(AfS24S0200100_35_I1 afS24S0200100_35_I1, Object obj) {
        String message;
        C751802xm.LIZ("PhotoTemplateScene@59f2.applyTemplate$6");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("applyTemplate failed ");
        sbLIZ.append(C277611HNz.LIZ((PhotoTemplateAsset) afS24S0200100_35_I1.l0));
        sbLIZ.append(" effect=");
        sbLIZ.append(C277521HNq.LIZJ((PhotoTemplateAsset) afS24S0200100_35_I1.l0));
        sbLIZ.append(" tab=");
        CategoryInfo categoryInfoLLLFZ = ((C284731HgR) afS24S0200100_35_I1.l1).LLLFZ();
        Integer numLJIIJJI = null;
        String category_name = categoryInfoLLLFZ != null ? categoryInfoLLLFZ.getCategory_name() : null;
        if (category_name == null) {
            category_name = "";
        }
        sbLIZ.append(category_name);
        sbLIZ.append(" cost=");
        sbLIZ.append(System.currentTimeMillis() - afS24S0200100_35_I1.j2);
        sbLIZ.append("ms");
        0p6h.LIZJ("PhotoTemplateScene", C753602y4.LIZIZ(sbLIZ), th);
        18LP r1 = ((C284731HgR) afS24S0200100_35_I1.l1).LLLLLILLIL();
        if (r1 != null) {
            a.LJIJJ(r1, ((C284731HgR) afS24S0200100_35_I1.l1).LLLLIIIILLL);
        }
        Activity activity = ((Scene) ((C284731HgR) afS24S0200100_35_I1.l1)).mActivity;
        if (activity != null) {
            05XK r12 = new 05XK(activity);
            r12.LJIIJJI(2131831392);
            r12.LJIILIIL();
        }
        Throwable cause = th.getCause();
        if (cause != null && (message = cause.getMessage()) != null) {
            numLJIIJJI = C752902xx.LJIIJJI(message);
        }
        VideoPublishEditModel videoPublishEditModelLLLLLIL = ((C284731HgR) afS24S0200100_35_I1.l1).LLLLLIL();
        0p0C r8 = 0p0C.FAILURE;
        int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : EnumC213781Eju.OTHERS.getValue();
        String message2 = th.getMessage();
        0p0B.LIZLLL(videoPublishEditModelLLLLLIL, r8, iIntValue, message2 != null ? message2 : "", System.currentTimeMillis() - afS24S0200100_35_I1.j2, (PhotoTemplateAsset) afS24S0200100_35_I1.l0, ((C284731HgR) afS24S0200100_35_I1.l1).LLLFZ(), false);
        C751802xm.LIZIZ("PhotoTemplateScene@59f2.applyTemplate$6");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
