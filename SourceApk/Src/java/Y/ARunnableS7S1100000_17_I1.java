package Y;

import X.00fM;
import X.02xh;
import X.02xm;
import X.030D;
import X.030F;
import X.03f8;
import X.047M;
import X.063X;
import X.0961;
import X.0DFR;
import X.0t43;
import X.12UJ;
import X.1ZRK;
import X.C04BV;
import X.C05XK;
import X.C09SS;
import X.C139220afa;
import X.C264605Bb;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.Toast;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.VEMediaParserProviderV2;
import com.ss.android.vesdk.VEMediaParser;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS7S1100000_17_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS7S1100000_17_I1(063X r3, int i) {
        this.$t = i;
        this.s0 = "enter_detail_full_page";
        this.l1 = r3;
    }

    public ARunnableS7S1100000_17_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentInspirationHelper@27ca.restoreLocalIllustration$1");
        try {
            if (Intrinsics.LJI(((ImageView) aRunnableS7S1100000_17_I1.l1).getTag(), aRunnableS7S1100000_17_I1.s0)) {
                ImageView imageView = (ImageView) aRunnableS7S1100000_17_I1.l1;
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968591;
                imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
                00fM.LJLLLL(0, (ImageView) aRunnableS7S1100000_17_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentInspirationHelper@27ca.restoreLocalIllustration$1");
        }
        02xm.LIZIZ("CommentInspirationHelper@27ca.restoreLocalIllustration$1");
    }

    public static final void run$1(ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("FlexiblePanelLogger@7293.onEventReportInBackground$1");
        try {
            047M.LJIIZILJ(aRunnableS7S1100000_17_I1.s0, ((063X) aRunnableS7S1100000_17_I1.l1).LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FlexiblePanelLogger@7293.onEventReportInBackground$1");
        }
        02xm.LIZIZ("FlexiblePanelLogger@7293.onEventReportInBackground$1");
    }

    public static final void run$2(ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayableRemixComposerAssem@fe30.applyGeckoBackground$2$1");
        try {
            if (((SmartImageView) aRunnableS7S1100000_17_I1.l1).isAttachedToWindow()) {
                0961 r1 = C09SS.LJI(new 02xh(aRunnableS7S1100000_17_I1.s0));
                r1.LJJ = 0DFR.FIT_XY;
                r1.LJJIFFI((SmartImageView) aRunnableS7S1100000_17_I1.l1);
                00fM.c3(r1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayableRemixComposerAssem@fe30.applyGeckoBackground$2$1");
        }
        02xm.LIZIZ("PlayableRemixComposerAssem@fe30.applyGeckoBackground$2$1");
    }

    public static final void run$3(ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("AnchorUIUtils@8157.reduceFontSize$1");
        try {
            aRunnableS7S1100000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnchorUIUtils@8157.reduceFontSize$1");
        }
        02xm.LIZIZ("AnchorUIUtils@8157.reduceFontSize$1");
    }

    public static final void run$4(ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1) {
        C139220afa c139220afa = (C139220afa) aRunnableS7S1100000_17_I1.l1;
        String str = aRunnableS7S1100000_17_I1.s0;
        c139220afa.getClass();
        02xm.LIZ("MvImageChooseAdapter@f1cb.revealAgeRestriction$1L");
        c139220afa.LLLLLLL(str);
        02xm.LIZIZ("MvImageChooseAdapter@f1cb.revealAgeRestriction$1L");
    }

    public static final void run$5(ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1) {
        String str = aRunnableS7S1100000_17_I1.s0;
        Context context = (Context) aRunnableS7S1100000_17_I1.l1;
        02xm.LIZ("AVToolsHelper@51fc.downloadMusic$1$onFailed$1L");
        if (str != null && !RecordLaunchRegistry.isRegistered(str)) {
            02xm.LIZIZ("AVToolsHelper@51fc.downloadMusic$1$onFailed$1L");
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131837898);
        creativeToastBuilder.isTuxToastLegacy(true);
        1ZRK.LIZJ(context, 3008, creativeToastBuilder);
        02xm.LIZIZ("AVToolsHelper@51fc.downloadMusic$1$onFailed$1L");
    }

    public static final void run$6(ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("VEMediaParserProviderV2@d09d.releaseProvider$2");
        try {
            VEMediaParser vEMediaParser = (VEMediaParser) ((LinkedHashMap) ((VEMediaParserProviderV2) aRunnableS7S1100000_17_I1.l1).LLJJIJI).get(aRunnableS7S1100000_17_I1.s0);
            if (vEMediaParser != null) {
                VEMediaParserProviderV2 vEMediaParserProviderV2 = (VEMediaParserProviderV2) aRunnableS7S1100000_17_I1.l1;
                vEMediaParserProviderV2.LLJJIJI.put(aRunnableS7S1100000_17_I1.s0, null);
                vEMediaParser.release();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VEMediaParserProviderV2@d09d.releaseProvider$2");
        }
        02xm.LIZIZ("VEMediaParserProviderV2@d09d.releaseProvider$2");
    }

    public static final void run$7(ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.scrollToUncheckedProps$1$1$1");
        try {
            12UJ r4 = new 12UJ((View) aRunnableS7S1100000_17_I1.l1);
            r4.LJIIIZ(((View) aRunnableS7S1100000_17_I1.l1).getContext().getResources().getString(2131834713, aRunnableS7S1100000_17_I1.s0));
            r4.LJIIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.scrollToUncheckedProps$1$1$1");
        }
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.scrollToUncheckedProps$1$1$1");
    }

    public static final void run$8(ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("CRouterLog@f8ff.toast$1$1");
        try {
            00fM.kf(Toast.makeText((Context) aRunnableS7S1100000_17_I1.l1, aRunnableS7S1100000_17_I1.s0, 0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CRouterLog@f8ff.toast$1$1");
        }
        02xm.LIZIZ("CRouterLog@f8ff.toast$1$1");
    }

    public static final void run$9(ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1) {
        Activity currentActivity;
        String str = aRunnableS7S1100000_17_I1.s0;
        Long l = (Long) aRunnableS7S1100000_17_I1.l1;
        02xm.LIZ("UIContext@5cdd.showToast-6Au4x4Y$1L");
        try {
            currentActivity = 03f8.LIZIZ.getCurrentActivity();
            030D.constructor-impl(currentActivity);
        } catch (Throwable th) {
            currentActivity = new 030F(th);
            030D.constructor-impl(currentActivity);
        }
        if (030D.isFailure-impl(currentActivity)) {
            currentActivity = null;
        }
        Activity activity = currentActivity;
        if (activity != null && !activity.isFinishing()) {
            try {
                C05XK c05xk = new C05XK(activity);
                c05xk.LJIIL(str);
                if (l != null) {
                    c05xk.LJ(l.longValue());
                }
                c05xk.LJIILIIL();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        02xm.LIZIZ("UIContext@5cdd.showToast-6Au4x4Y$1L");
    }

    public final void LIZ$0() {
        if (Intrinsics.LJI(TextUtils.ellipsize(((TuxTextView) this.l1).getText(), ((TuxTextView) this.l1).getPaint(), (((TuxTextView) this.l1).getWidth() - ((TuxTextView) this.l1).getPaddingStart()) - ((TuxTextView) this.l1).getPaddingEnd(), TextUtils.TruncateAt.END).toString(), this.s0)) {
            return;
        }
        TuxTextView tuxTextView = (TuxTextView) this.l1;
        tuxTextView.setTextSize(0, tuxTextView.getTextSize() - C264605Bb.LIZJ(C04BV.LJ(1)));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
