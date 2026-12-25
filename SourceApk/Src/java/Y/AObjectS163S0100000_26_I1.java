package Y;

import X.02zm;
import X.0372;
import X.07zk;
import X.0AG4;
import X.0R22;
import X.0clv;
import X.0cxo;
import X.1ZRM;
import X.AbstractC252660xRy;
import X.C0y1Q;
import X.C0y4L;
import X.C0y4O;
import X.C214240wS0;
import X.C231850wuP;
import X.C247230xJD;
import X.InterfaceC224080whs;
import X.InterfaceC250610xOf;
import X.InterfaceC250700xOo;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.im.creative.edit.impl.filter.IMEditFilterAssem;
import com.ss.android.ugc.aweme.im.creative.edit.impl.filter.IMEditFilterPanelAssem;
import com.ss.android.ugc.aweme.im.creative.edit.impl.filter.IMEditFilterPanelVM;
import com.ss.android.ugc.aweme.im.creative.edit.impl.filter.IMEditFilterToolVM;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene;
import com.ss.android.ugc.aweme.shortvideo.r1;
import com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity;
import com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import com.ss.texturerender.VideoSurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObjectS163S0100000_26_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS163S0100000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        return new C247230xJD((int[]) aObjectS163S0100000_26_I1.l0);
    }

    public static final Object invoke$1(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        if (!0clv.LIZIZ(new String[]{"android.permission.RECORD_AUDIO"})) {
            ((InterfaceC224080whs) aObjectS163S0100000_26_I1.l0).LIZLLL(C214240wS0.LIZ(null, null, false, 7));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        if (!0clv.LIZIZ(new String[]{"android.permission.RECORD_AUDIO"})) {
            ((w0) aObjectS163S0100000_26_I1.l0).t2().LIZLLL(C214240wS0.LIZ(null, null, false, 7));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        return new IMEditFilterToolVM(((C0y1Q) ((IMEditFilterAssem) aObjectS163S0100000_26_I1.l0).LLJJIJI.getValue()).LIZ);
    }

    public static final Object invoke$12(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        IMEditFilterPanelAssem iMEditFilterPanelAssem = (IMEditFilterPanelAssem) aObjectS163S0100000_26_I1.l0;
        02zm<Object>[] r0 = IMEditFilterPanelAssem.LLJL;
        return new IMEditFilterPanelVM(iMEditFilterPanelAssem.Us().LJI, iMEditFilterPanelAssem.Us().LJFF, iMEditFilterPanelAssem.Us().LJ, iMEditFilterPanelAssem.Us().LIZIZ, iMEditFilterPanelAssem.Us().LJII, iMEditFilterPanelAssem.Us().LJIIIIZZ);
    }

    public static final Object invoke$13(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        C0y4L c0y4L = (C0y4L) aObjectS163S0100000_26_I1.l0;
        0372 r0 = c0y4L.LJFF.LIZ;
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
        C0y4O c0y4O = c0y4L.LJFF.LJIIIIZZ;
        if (c0y4O != null) {
            c0y4O.LIZ(0, null);
        }
        return null;
    }

    public static final Object invoke$14(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        Context context = (Context) aObjectS163S0100000_26_I1.l0;
        String str = DraftBoxActivity._pnsPageId;
        DraftBoxActivity.LLLZ(context, new Intent(context, (Class<?>) DraftBoxActivity.class));
        return null;
    }

    public static final Object invoke$15(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        DraftBoxActivity.LLLZIIL((Context) aObjectS163S0100000_26_I1.l0);
        return null;
    }

    public static final Object invoke$16(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        DraftBoxActivity draftBoxActivity = (DraftBoxActivity) aObjectS163S0100000_26_I1.l0;
        String str = DraftBoxActivity._pnsPageId;
        draftBoxActivity.init();
        return null;
    }

    public static final Object invoke$17(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        07zk r3 = (DraftBoxActivity) aObjectS163S0100000_26_I1.l0;
        String str = DraftBoxActivity._pnsPageId;
        r3.getClass();
        1ZRM r2 = 1ZRM.LIZ;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131834563);
        r2.createToast(r3, 5005, creativeToastBuilder);
        r3.finish();
        return null;
    }

    public static final Object invoke$18(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        return ((TTEPEffectPreviewActivity) aObjectS163S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ;
    }

    public static final Object invoke$19(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        return ((TTEPEffectPreviewActivity) aObjectS163S0100000_26_I1.l0).LLJJJJLIIL;
    }

    public static final Object invoke$2(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        return ((AbstractC252660xRy) aObjectS163S0100000_26_I1.l0).getDiContainer().LJII(InterfaceC250700xOo.class, (String) null);
    }

    public static final Object invoke$20(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        return ((TTEPEffectPreviewActivity) aObjectS163S0100000_26_I1.l0).LLLIZZ;
    }

    public static final Object invoke$21(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        return ((TTEPEffectPreviewActivity) aObjectS163S0100000_26_I1.l0).LLLILZLLLI;
    }

    public static final Object invoke$22(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        TTEPEffectPreviewActivity tTEPEffectPreviewActivity = (TTEPEffectPreviewActivity) aObjectS163S0100000_26_I1.l0;
        String str = TTEPEffectPreviewActivity._pnsPageId;
        tTEPEffectPreviewActivity.finish();
        return null;
    }

    public static final Object invoke$23(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        0AG4 r1 = (0AG4) aObjectS163S0100000_26_I1.l0;
        String str = TTEPEffectPreviewActivity._pnsPageId;
        0R22.LIZ("tool_performance_record_first_frame", r1.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        r1 r1Var = (r1) aObjectS163S0100000_26_I1.l0;
        r1Var.LJFF.NP1(false);
        InterfaceC250610xOf interfaceC250610xOf = r1Var.LJFF;
        C231850wuP c231850wuP = new C231850wuP("lyric_anchor_gate_failed");
        c231850wuP.LIZ = 3;
        interfaceC250610xOf.jJ1(c231850wuP);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        return ((ExteriorVideoRecordScene) aObjectS163S0100000_26_I1.l0).LLLIZZ;
    }

    public static final Object invoke$5(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        return ((ExteriorVideoRecordScene) aObjectS163S0100000_26_I1.l0).LLLILZLLLI;
    }

    public static final Object invoke$6(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        return ((ExteriorVideoRecordScene) aObjectS163S0100000_26_I1.l0).LLLLLZL;
    }

    public static final Object invoke$7(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        return ((ExteriorVideoRecordScene) aObjectS163S0100000_26_I1.l0).LLLLLZIL;
    }

    public static final Object invoke$8(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        ((ExteriorVideoRecordScene) aObjectS163S0100000_26_I1.l0).finish();
        return null;
    }

    public static final Object invoke$9(AObjectS163S0100000_26_I1 aObjectS163S0100000_26_I1) {
        ((ExteriorVideoRecordScene) aObjectS163S0100000_26_I1.l0).finish();
        return null;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            default:
                return null;
        }
    }
}
