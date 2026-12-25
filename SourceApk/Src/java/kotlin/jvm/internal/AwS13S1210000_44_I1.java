package kotlin.jvm.internal;

import X.00QU;
import X.00fM;
import X.01dS;
import X.02zD;
import X.03Sb;
import X.047M;
import X.05xg;
import X.063X;
import X.063x;
import X.06BL;
import X.0Ccd;
import X.0Kgk;
import X.C0w1F;
import X.C326361bMH;
import X.C326411bMM;
import X.C326421bMN;
import X.C336551bci;
import X.C336561bcj;
import X.C89870obm;
import android.content.Context;
import android.view.TextureView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS13S1210000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS13S1210000_44_I1(C326411bMM c326411bMM, C326411bMM c326411bMM2, 01dS<TextStickerModel> r5, String str, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l1 = c326411bMM;
        this.l2 = c326411bMM2;
        this.s0 = r5;
        this.z3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS13S1210000_44_I1(C326421bMN c326421bMN, C326421bMN c326421bMN2, 01dS<TextStickerModel> r5, String str, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l1 = c326421bMN;
        this.l2 = c326421bMN2;
        this.s0 = r5;
        this.z3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S1210000_44_I1(Context context, C336551bci c336551bci, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = context;
        this.l2 = c336551bci;
        this.s0 = str;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S1210000_44_I1(Context context, C336561bcj c336561bcj, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = context;
        this.l2 = c336561bcj;
        this.s0 = str;
        this.z3 = z;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS13S1210000_44_I1 awS13S1210000_44_I1) {
        if (C89870obm.LIZ()) {
            ((C326421bMN) awS13S1210000_44_I1.l1).LJJIIZI((01dS) awS13S1210000_44_I1.l2, awS13S1210000_44_I1.s0);
        } else {
            float f = 1.0f;
            if (awS13S1210000_44_I1.z3) {
                TextureView textureView = ((C326421bMN) awS13S1210000_44_I1.l1).LJIILL;
                if (textureView != null) {
                    if (((TextStickerModel) ((00QU) ((01dS) awS13S1210000_44_I1.l2)).LIZ).getTextTemplateModel().isHint()) {
                        ((C326421bMN) awS13S1210000_44_I1.l1).getClass();
                        f = 0.5f;
                    }
                    00fM.M4(f, textureView);
                }
            } else {
                TextureView textureView2 = ((C326421bMN) awS13S1210000_44_I1.l1).LJIILL;
                Float fValueOf = textureView2 != null ? Float.valueOf(textureView2.getAlpha()) : null;
                ((C326421bMN) awS13S1210000_44_I1.l1).getClass();
                if (Intrinsics.LJ(fValueOf, 0.5f) && !((TextStickerModel) ((00QU) ((01dS) awS13S1210000_44_I1.l2)).LIZ).getTextTemplateModel().isHint()) {
                    TextureView textureView3 = ((C326421bMN) awS13S1210000_44_I1.l1).LJIILL;
                    if (textureView3 != null) {
                        00fM.M4(1.0f, textureView3);
                    }
                    05xg.LIZJ(C326361bMH.LIZIZ, "text changed:  alpha 1");
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS13S1210000_44_I1 awS13S1210000_44_I1) {
        TextureView textureView;
        if (C89870obm.LIZ()) {
            ((C326421bMN) awS13S1210000_44_I1.l1).LJJIIZI((01dS) awS13S1210000_44_I1.l2, awS13S1210000_44_I1.s0);
        } else {
            float f = 1.0f;
            if (awS13S1210000_44_I1.z3) {
                TextureView textureView2 = ((C326421bMN) awS13S1210000_44_I1.l1).LJIILL;
                if (textureView2 != null) {
                    if (((TextStickerModel) ((00QU) ((01dS) awS13S1210000_44_I1.l2)).LIZ).getTextTemplateModel().isHint()) {
                        ((C326421bMN) awS13S1210000_44_I1.l1).getClass();
                        f = 0.5f;
                    }
                    00fM.M4(f, textureView2);
                }
            } else {
                TextureView textureView3 = ((C326421bMN) awS13S1210000_44_I1.l1).LJIILL;
                Float fValueOf = textureView3 != null ? Float.valueOf(textureView3.getAlpha()) : null;
                ((C326421bMN) awS13S1210000_44_I1.l1).getClass();
                if (Intrinsics.LJ(fValueOf, 0.5f) && !((TextStickerModel) ((00QU) ((01dS) awS13S1210000_44_I1.l2)).LIZ).getTextTemplateModel().isHint() && (textureView = ((C326421bMN) awS13S1210000_44_I1.l1).LJIILL) != null) {
                    00fM.M4(1.0f, textureView);
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS13S1210000_44_I1 awS13S1210000_44_I1) {
        if (C89870obm.LIZ()) {
            ((C326411bMM) awS13S1210000_44_I1.l1).LJJIJIIJI((01dS) awS13S1210000_44_I1.l2, awS13S1210000_44_I1.s0);
        } else {
            float f = 1.0f;
            if (awS13S1210000_44_I1.z3) {
                TextureView textureView = ((C326411bMM) awS13S1210000_44_I1.l1).LJIILL;
                if (textureView != null) {
                    if (((TextStickerModel) ((00QU) ((01dS) awS13S1210000_44_I1.l2)).LIZ).getTextTemplateModel().isHint()) {
                        ((C326411bMM) awS13S1210000_44_I1.l1).getClass();
                        f = 0.5f;
                    }
                    00fM.M4(f, textureView);
                }
            } else {
                TextureView textureView2 = ((C326411bMM) awS13S1210000_44_I1.l1).LJIILL;
                Float fValueOf = textureView2 != null ? Float.valueOf(textureView2.getAlpha()) : null;
                ((C326411bMM) awS13S1210000_44_I1.l1).getClass();
                if (Intrinsics.LJ(fValueOf, 0.5f) && !((TextStickerModel) ((00QU) ((01dS) awS13S1210000_44_I1.l2)).LIZ).getTextTemplateModel().isHint()) {
                    TextureView textureView3 = ((C326411bMM) awS13S1210000_44_I1.l1).LJIILL;
                    if (textureView3 != null) {
                        00fM.M4(1.0f, textureView3);
                    }
                    05xg.LIZJ(C326361bMH.LIZIZ, "text changed:  alpha 1");
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS13S1210000_44_I1 awS13S1210000_44_I1) {
        TextureView textureView;
        if (C89870obm.LIZ()) {
            ((C326411bMM) awS13S1210000_44_I1.l1).LJJIJIIJI((01dS) awS13S1210000_44_I1.l2, awS13S1210000_44_I1.s0);
        } else {
            float f = 1.0f;
            if (awS13S1210000_44_I1.z3) {
                TextureView textureView2 = ((C326411bMM) awS13S1210000_44_I1.l1).LJIILL;
                if (textureView2 != null) {
                    if (((TextStickerModel) ((00QU) ((01dS) awS13S1210000_44_I1.l2)).LIZ).getTextTemplateModel().isHint()) {
                        ((C326411bMM) awS13S1210000_44_I1.l1).getClass();
                        f = 0.5f;
                    }
                    00fM.M4(f, textureView2);
                }
            } else {
                TextureView textureView3 = ((C326411bMM) awS13S1210000_44_I1.l1).LJIILL;
                Float fValueOf = textureView3 != null ? Float.valueOf(textureView3.getAlpha()) : null;
                ((C326411bMM) awS13S1210000_44_I1.l1).getClass();
                if (Intrinsics.LJ(fValueOf, 0.5f) && !((TextStickerModel) ((00QU) ((01dS) awS13S1210000_44_I1.l2)).LIZ).getTextTemplateModel().isHint() && (textureView = ((C326411bMM) awS13S1210000_44_I1.l1).LJIILL) != null) {
                    00fM.M4(1.0f, textureView);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS13S1210000_44_I1 awS13S1210000_44_I1) {
        Context context = (Context) awS13S1210000_44_I1.l1;
        int i = 03Sb.LIZ;
        06BL.LJI("MessageRequestPromptHelper", "openSystemSetting");
        0Ccd.LJ(context);
        C336551bci.LIZJ(awS13S1210000_44_I1.s0, "confirm", awS13S1210000_44_I1.z3);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS13S1210000_44_I1 awS13S1210000_44_I1) {
        if (0Ccd.LIZJ((Context) awS13S1210000_44_I1.l1)) {
            if (0Kgk.LIZIZ()) {
                0Kgk.LJIIIIZZ((Context) awS13S1210000_44_I1.l1, 0, false);
            }
            0Kgk.LJII(0, (Context) awS13S1210000_44_I1.l1);
        }
        C336551bci c336551bci = (C336551bci) awS13S1210000_44_I1.l2;
        Context context = (Context) awS13S1210000_44_I1.l1;
        String str = awS13S1210000_44_I1.s0;
        boolean z = awS13S1210000_44_I1.z3;
        c336551bci.getClass();
        063X r3 = new 063X();
        C0w1F.LIZ(r3, str);
        r3.LJI("copy_type", "notification", 063x.LIZ);
        r3.LIZJ(0, "system_status");
        r3.LIZJ(z ? 1 : 0, "outer_status");
        r3.LIZJ(1, "inner_status");
        r3.LIZJ(0Ccd.LIZJ(context) ? 1 : 0, "is_turn_on_system");
        047M.LJIIZILJ("ttsocial_message_request_push_guide_system_back", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS13S1210000_44_I1 awS13S1210000_44_I1) {
        Context context = (Context) awS13S1210000_44_I1.l1;
        int i = 03Sb.LIZ;
        06BL.LJI("MessageRequestPromptHelper", "openSystemSetting");
        0Ccd.LJ(context);
        C336561bcj.LIZJ(awS13S1210000_44_I1.s0, "confirm", awS13S1210000_44_I1.z3);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS13S1210000_44_I1 awS13S1210000_44_I1) {
        if (0Ccd.LIZJ((Context) awS13S1210000_44_I1.l1)) {
            0Kgk.LJIIIIZZ((Context) awS13S1210000_44_I1.l1, 0, true);
        }
        C336561bcj c336561bcj = (C336561bcj) awS13S1210000_44_I1.l2;
        Context context = (Context) awS13S1210000_44_I1.l1;
        String str = awS13S1210000_44_I1.s0;
        boolean z = awS13S1210000_44_I1.z3;
        c336561bcj.getClass();
        063X r3 = new 063X();
        C0w1F.LIZ(r3, str);
        r3.LJI("copy_type", "push", 063x.LIZ);
        r3.LIZJ(0, "system_status");
        r3.LIZJ(z ? 1 : 0, "outer_status");
        r3.LIZJ(1, "inner_status");
        r3.LIZJ(0Ccd.LIZJ(context) ? 1 : 0, "is_turn_on_system");
        047M.LJIIZILJ("ttsocial_message_request_push_guide_system_back", r3.LIZ);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
