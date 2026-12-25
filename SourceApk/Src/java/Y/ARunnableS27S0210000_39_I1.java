package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.038T;
import X.03Pu;
import X.07Az;
import X.0DFc;
import X.0GC5;
import X.C056104Sw;
import X.C122790JpV;
import X.C1QWT;
import X.C1RY1;
import X.C1RY4;
import X.C256951Qit;
import X.C256971Qiv;
import X.C257041Qj2;
import X.C271631RFr;
import X.C272921RKq;
import X.C275381RUc;
import X.C275491RUn;
import X.InterfaceC257301QjS;
import X.InterfaceC271621RFq;
import X.ViewOnClickListenerC269341R6w;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS27S0210000_39_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS27S0210000_39_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS27S0210000_39_I1 aRunnableS27S0210000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AdMaskManager@e7b1.hideAdLayout$1");
        try {
            00fM.LJLLLLLL(8, ((C271631RFr) aRunnableS27S0210000_39_I1.l0).LL);
            if (aRunnableS27S0210000_39_I1.z2) {
                ((InterfaceC271621RFq) aRunnableS27S0210000_39_I1.l1).LJIJ();
            }
            Aweme aweme = ((C271631RFr) aRunnableS27S0210000_39_I1.l0).LLJJIJI;
            if (aweme == null) {
                aweme = null;
            }
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            07Az.LIZ(new 0DFc(false, aid));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdMaskManager@e7b1.hideAdLayout$1");
        }
        02xm.LIZIZ("AdMaskManager@e7b1.hideAdLayout$1");
    }

    public static final void run$1(ARunnableS27S0210000_39_I1 aRunnableS27S0210000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("VSAMultiPhotoItemView@b4f6.startScaleAnim$1");
        try {
            if (aRunnableS27S0210000_39_I1.z2) {
                ViewOnClickListenerC269341R6w.T((ViewOnClickListenerC269341R6w) aRunnableS27S0210000_39_I1.l0, (View) aRunnableS27S0210000_39_I1.l1, 1.0f, 1000L, false, 8);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VSAMultiPhotoItemView@b4f6.startScaleAnim$1");
        }
        02xm.LIZIZ("VSAMultiPhotoItemView@b4f6.startScaleAnim$1");
    }

    public static final void run$2(ARunnableS27S0210000_39_I1 aRunnableS27S0210000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("GmtRewardAdManager@3447.taskCompleted$2");
        try {
            if (((C275381RUc) aRunnableS27S0210000_39_I1.l0) != null) {
                ((C275491RUn) aRunnableS27S0210000_39_I1.l1).notifyContainerEvent(new C272921RKq(aRunnableS27S0210000_39_I1.z2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GmtRewardAdManager@3447.taskCompleted$2");
        }
        02xm.LIZIZ("GmtRewardAdManager@3447.taskCompleted$2");
    }

    public static final void run$3(ARunnableS27S0210000_39_I1 aRunnableS27S0210000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("PreloadHelper@3004.preloadVideoImpl$2$runnable$1");
        try {
            aRunnableS27S0210000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadHelper@3004.preloadVideoImpl$2$runnable$1");
        }
        02xm.LIZIZ("PreloadHelper@3004.preloadVideoImpl$2$runnable$1");
    }

    public static final void run$4(ARunnableS27S0210000_39_I1 aRunnableS27S0210000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("CommerceLandPageSSPLifeCycle@86e2.bindWithView$1");
        try {
            aRunnableS27S0210000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceLandPageSSPLifeCycle@86e2.bindWithView$1");
        }
        02xm.LIZIZ("CommerceLandPageSSPLifeCycle@86e2.bindWithView$1");
    }

    public static final void run$5(ARunnableS27S0210000_39_I1 aRunnableS27S0210000_39_I1) {
        final C256971Qiv c256971Qiv = (C256971Qiv) aRunnableS27S0210000_39_I1.l0;
        final boolean z = aRunnableS27S0210000_39_I1.z2;
        final InterfaceC257301QjS interfaceC257301QjS = (InterfaceC257301QjS) aRunnableS27S0210000_39_I1.l1;
        c256971Qiv.getClass();
        02xm.LIZ("PermissionConfigRepository@e3b5.handleLocalPermissionConfig$1L");
        C257041Qj2 c257041Qj2 = new C257041Qj2();
        c257041Qj2.LIZJ(Boolean.FALSE, "fetch_permission_config");
        c257041Qj2.LIZ("label_enable_permission_check", C256951Qit.LJII);
        c256971Qiv.LIZJ.LIZ().LIZ("com.bytedance.ies.web.jsbridge2.PermissionConfigRepository.permission_config_response", new C1QWT() { // from class: X.1Qj8
            @Override // X.C1QWT
            public final void LIZ(String str) {
                String str2;
                JSONObject jSONObject;
                C256971Qiv c256971Qiv2 = c256971Qiv;
                boolean z2 = z;
                InterfaceC257301QjS interfaceC257301QjS2 = interfaceC257301QjS;
                c256971Qiv2.getClass();
                if (TextUtils.isEmpty(str)) {
                    str = c256971Qiv2.LIZJ.LJFF();
                    str2 = "from_injection";
                } else {
                    str2 = "from_storage";
                }
                if (!z2 || TextUtils.isEmpty(str)) {
                    jSONObject = null;
                } else {
                    try {
                        jSONObject = new JSONObject(str);
                    } catch (Exception unused) {
                    }
                }
                C256971Qiv.LIZLLL(str, str2, null, jSONObject);
                c256971Qiv2.LIZJ(true, str, jSONObject, interfaceC257301QjS2);
            }
        });
        02xm.LIZIZ("PermissionConfigRepository@e3b5.handleLocalPermissionConfig$1L");
    }

    public final void LIZ$0() {
        if (!038T.LIZ().LJIIJJI("feed_video_preload_method_end_to_prepare")) {
            038T.LIZ().LJI("feed_video_preload_method_end_to_prepare", false);
        }
        boolean z = this.z2;
        Aweme aweme = (Aweme) this.l0;
        C122790JpV c122790JpV = (C122790JpV) this.l1;
        try {
            if (z) {
                03Pu.LJJIIZI().LJZ(aweme, c122790JpV);
            } else {
                03Pu.LJJIIZI().LJLJL(aweme, c122790JpV);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ$1() {
        C1RY1 c1ry1 = ((C1RY4) this.l0).LJ;
        if (c1ry1 != null) {
            c1ry1.LJIIIIZZ = Boolean.valueOf(this.z2);
        }
        C056104Sw c056104Sw = C056104Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind with view. isTTWeb:");
        sbLIZ.append(this.z2);
        sbLIZ.append(", \n lifecycleId: ");
        0GC5 r0 = (0GC5) this.l1;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(" \n cid: ");
        sbLIZ.append(((C1RY4) this.l0).LIZ);
        sbLIZ.append(" \n schemaurl: ");
        0GC5 r02 = (0GC5) this.l1;
        sbLIZ.append(r02 != null ? r02.getLoadUrl() : null);
        C056104Sw.LIZIZ(c056104Sw, 02y4.LIZIZ(sbLIZ), null, "CommerceLandPageSSPLifeCycle_", 2);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
