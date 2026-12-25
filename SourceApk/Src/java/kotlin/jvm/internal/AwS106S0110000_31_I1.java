package kotlin.jvm.internal;

import X.00fM;
import X.018d;
import X.02nn;
import X.02y4;
import X.02zD;
import X.03Iq;
import X.03Ir;
import X.059S;
import X.05xg;
import X.05zl;
import X.06Cf;
import X.06Gk;
import X.0bzH;
import X.0oV9;
import X.0oyy;
import X.AnonymousClass1913;
import X.C0yCR;
import X.C186260qIc;
import X.C19J2;
import X.C19JN;
import X.C19UO;
import X.C2906218Yy;
import X.C3053418xI;
import X.EnumC2909318a3;
import X.EnumC3053918xN;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.editcut.b;
import com.ss.android.ugc.aweme.shortvideo.editcut.o0;
import com.ss.android.ugc.gamora.editor.music.n;
import com.ss.texturerender.VideoSurface;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS106S0110000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0110000_31_I1(C3053418xI c3053418xI, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c3053418xI;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0110000_31_I1(AnonymousClass1913 anonymousClass1913, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = anonymousClass1913;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0110000_31_I1(C19J2 c19j2, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c19j2;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0110000_31_I1(C19UO c19uo, int i) {
        super(0);
        this.$t = i;
        this.z1 = true;
        this.l0 = c19uo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0110000_31_I1(C19UO c19uo, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c19uo;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0110000_31_I1(ImageEditRootScene imageEditRootScene, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = imageEditRootScene;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0110000_31_I1(o0 o0Var, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = o0Var;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS106S0110000_31_I1(n nVar, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = nVar;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS106S0110000_31_I1(Function1 function1, Function1<? super Boolean, Unit> function12, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = function1;
        this.z1 = function12;
    }

    public static final Object invoke$0(AwS106S0110000_31_I1 awS106S0110000_31_I1) {
        ((Function1) awS106S0110000_31_I1.l0).invoke(Boolean.valueOf(awS106S0110000_31_I1.z1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS106S0110000_31_I1 awS106S0110000_31_I1) {
        0oV9 r2 = b.LLLLIIIILLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateSceneTime,isPanelShowing:");
        sbLIZ.append(((o0) awS106S0110000_31_I1.l0).LLJJL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0oV9.LIZ(strLIZIZ);
        o0.k9((o0) awS106S0110000_31_I1.l0, false, (awS106S0110000_31_I1.z1 && m.LJIIIZ().LIZJ(31744, "studio_sound_sync_not_replay", true, false)) ? false : true);
        ((o0) awS106S0110000_31_I1.l0).b9();
        if (!((o0) awS106S0110000_31_I1.l0).LLJJL) {
            ((o0) awS106S0110000_31_I1.l0).a4();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS106S0110000_31_I1 awS106S0110000_31_I1) {
        if (awS106S0110000_31_I1.z1) {
            ((C19UO) awS106S0110000_31_I1.l0).LJIILJJIL();
        }
        ((C19UO) awS106S0110000_31_I1.l0).LJI();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS106S0110000_31_I1 awS106S0110000_31_I1) {
        ((C19UO) awS106S0110000_31_I1.l0).LJII(2131850409, false);
        if (awS106S0110000_31_I1.z1) {
            C19UO c19uo = (C19UO) awS106S0110000_31_I1.l0;
            c19uo.LJIIIIZZ("clickPopupFromEdit", new AwS521S0100000_31_I1(c19uo, 245), new AwS521S0100000_31_I1((C19UO) awS106S0110000_31_I1.l0, 246), false, true, true);
        } else {
            ((C19UO) awS106S0110000_31_I1.l0).LJI();
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$4(AwS106S0110000_31_I1 awS106S0110000_31_I1) {
        C186260qIc.LIZIZ(new AwS106S0110000_31_I1((C19J2) awS106S0110000_31_I1.l0, awS106S0110000_31_I1.z1, 5));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS106S0110000_31_I1 awS106S0110000_31_I1) {
        if (!((C19J2) awS106S0110000_31_I1.l0).LLJJL) {
            ((C19J2) awS106S0110000_31_I1.l0).J6(awS106S0110000_31_I1.z1);
            C19JN c19jnP4 = ((C19J2) awS106S0110000_31_I1.l0).P4(awS106S0110000_31_I1.z1);
            if (c19jnP4 != null) {
                c19jnP4.e2(0oyy.COMMIT);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS106S0110000_31_I1 awS106S0110000_31_I1) {
        super/*com.ss.android.ugc.gamora.editor.music.d*/.LJIJJ(awS106S0110000_31_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS106S0110000_31_I1 awS106S0110000_31_I1) {
        ((C3053418xI) awS106S0110000_31_I1.l0).D52(EnumC3053918xN.REDO, awS106S0110000_31_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS106S0110000_31_I1 awS106S0110000_31_I1) {
        ViewGroup viewGroup;
        0bzH r2 = ((AnonymousClass1913) awS106S0110000_31_I1.l0).LLJJJIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
            r2.LLJJIJIIJIL = null;
        }
        if (awS106S0110000_31_I1.z1) {
            C2906218Yy.LIZ(((AnonymousClass1913) awS106S0110000_31_I1.l0).i01(), ((AnonymousClass1913) awS106S0110000_31_I1.l0).u3(), EnumC2909318a3.CANCEL);
        }
        AnonymousClass1913 anonymousClass1913 = (AnonymousClass1913) awS106S0110000_31_I1.l0;
        View view = ((Scene) anonymousClass1913.LLJJIJI).mView;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            00fM.LJJJJZ(anonymousClass1913.LLJJJIL, viewGroup);
        }
        ((AnonymousClass1913) awS106S0110000_31_I1.l0).LLJJJIL = null;
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS106S0110000_31_I1 awS106S0110000_31_I1) {
        Class<?> clsLJ;
        Intent intent = new Intent();
        intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_DRAFT", true);
        BaseShortVideoContext baseShortVideoContext = ((ImageEditRootScene) awS106S0110000_31_I1.l0).LLLIL;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        intent.putExtra("shoot_from", baseShortVideoContext.mShootWay);
        BaseShortVideoContext baseShortVideoContext2 = ((ImageEditRootScene) awS106S0110000_31_I1.l0).LLLIL;
        if (baseShortVideoContext2 == null) {
            baseShortVideoContext2 = null;
        }
        intent.putExtra("shoot_way", baseShortVideoContext2.mShootWay);
        BaseShortVideoContext baseShortVideoContext3 = ((ImageEditRootScene) awS106S0110000_31_I1.l0).LLLIL;
        if (baseShortVideoContext3 == null) {
            baseShortVideoContext3 = null;
        }
        intent.putExtra(C0yCR.LLLFFI, baseShortVideoContext3.getCreationId());
        intent.addFlags(335544320);
        if (06Gk.LIZ() && awS106S0110000_31_I1.z1) {
            intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_SHOW_OPEN_SHARE_DIALOG", (Serializable) ((ImageEditRootScene) awS106S0110000_31_I1.l0).LLLLILI);
            intent.putExtra("sdk_save_draft_success", true);
        }
        IAVServiceProxy iAVServiceProxy = (IAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IAVServiceProxy.class, false, false, false, 14, (Object) null);
        if (iAVServiceProxy != null && iAVServiceProxy.getApplicationService() != null && (clsLJ = 06Cf.LJ()) != null) {
            Context context = ((ImageEditRootScene) awS106S0110000_31_I1.l0).LLZZZIL;
            if (context == null) {
                context = null;
            }
            intent.setClass(context, clsLJ);
            05xg.LIZJ(05zl.LIZIZ, "SaveDraft to Feed page");
            02nn r2 = ((ImageEditRootScene) awS106S0110000_31_I1.l0).LLZZZIL;
            if (r2 == null) {
                r2 = null;
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r2, intent, "Context_startActivity_1");
            018d.LIZ(intent, r2);
            03Ir.LLIZ(r2, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlYpjLkifboZg3TdkDTGOiTgdmCO7d2bY3qIV9YZIwH5SNo2+bBo/wRykHemzOPVkkukOBNnt+nLs0fo7Lshn2jOsLU/xLtv8wMiCdbKkvlNzTsgL3+0jpOvwQElzXWSuibBr5XIPS6KTF9AjMWLgb2BZTv6geHInLmKn2v+f8bL3ShaSIWaJMNX3vi9isQ/N86BPoNCku1bGsiHHb+jFm3qIo3l54fjJIFdbpek1LbQNMy7m782ES0xJfYoufV3pTPNd7BJLUcgfaeN43P4xlRWSuleqA9PigQ7LfPwSDUN4g+PEoMqP6IZwq4H5G5Gjwjj+4FnwcD0w=", (String[]) null));
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
