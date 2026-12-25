package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0311;
import X.031R;
import X.035q;
import X.03KK;
import X.03SI;
import X.05Kr;
import X.05Ww;
import X.05vi;
import X.08sY;
import X.0Odp;
import X.0oRA;
import X.0oTj;
import X.0of3;
import X.1SgD;
import X.AbstractC271790xwp;
import X.C0yCR;
import X.C0yCY;
import X.C0yIK;
import X.C0yIP;
import X.C0yLS;
import X.C212420wP4;
import X.C220010wbJ;
import X.C220030wbL;
import X.C223940whe;
import X.C224820wj4;
import X.C230740wsc;
import X.C230800wsi;
import X.C235140wzi;
import X.C242550xBf;
import X.C246310xHj;
import X.C260290xeH;
import X.C261170xfh;
import X.EnumC224660wio;
import X.InterfaceC223900wha;
import X.InterfaceC223970whh;
import X.InterfaceC224330wiH;
import X.InterfaceC231060wt8;
import X.InterfaceC261190xfj;
import X.InterfaceC278480yIe;
import Y.ACListenerS105S0100000_26_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.texturerender.VideoSurface;
import cvp.b0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS134S0400000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS134S0400000_26_I1(031R r3, 031R r4, List<String> list, 05vi r6, 05Ww<08sY> r7) {
        super(0);
        this.$t = r7;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = list;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0400000_26_I1(05Kr r3, C0yCR c0yCR, 05Kr r5, C0yCY c0yCY, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0yCR;
        this.l2 = r5;
        this.l3 = c0yCY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS134S0400000_26_I1(C223940whe c223940whe, C223940whe c223940whe2, C220010wbJ c220010wbJ, InterfaceC223900wha<T> interfaceC223900wha, Effect effect) {
        super(0);
        this.$t = effect;
        this.l0 = c223940whe;
        this.l1 = c223940whe2;
        this.l2 = c220010wbJ;
        this.l3 = interfaceC223900wha;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0400000_26_I1(C224820wj4 c224820wj4, b0 b0Var, Effect effect, C235140wzi c235140wzi, int i) {
        super(0);
        this.$t = i;
        this.l0 = c224820wj4;
        this.l1 = b0Var;
        this.l2 = effect;
        this.l3 = c235140wzi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0400000_26_I1(C0yIK c0yIK, Context context, Function0 function0, C0yIP c0yIP, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0yIK;
        this.l1 = context;
        this.l2 = function0;
        this.l3 = c0yIP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0400000_26_I1(1SgD r3, InterfaceC261190xfj interfaceC261190xfj, C261170xfh c261170xfh, C260290xeH c260290xeH, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = interfaceC261190xfj;
        this.l2 = c261170xfh;
        this.l3 = c260290xeH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS134S0400000_26_I1(1SgD r3, 1SgD r4, ShortVideoContext shortVideoContext, Effect effect, List<String> list) {
        super(0);
        this.$t = list;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = shortVideoContext;
        this.l3 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS134S0400000_26_I1(RecordConfig recordConfig, AbstractC271790xwp abstractC271790xwp, Context context, Intent intent, int i) {
        super(0);
        this.$t = i;
        this.l0 = recordConfig;
        this.l1 = abstractC271790xwp;
        this.l2 = context;
        this.l3 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS134S0400000_26_I1(List list, List<C212420wP4> list2, 03KK r5, Function2<? super EnumC224660wio, ? super List<? extends VEFrame>, Unit> function2, List<VEFrame> list3) {
        super(0);
        this.$t = list3;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = r5;
        this.l3 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS134S0400000_26_I1(Function0 function0, Function0<String> function02, Function0<String> function03, Function0<String> function04, Function0<String> function05) {
        super(0);
        this.$t = function05;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = function03;
        this.l3 = function04;
    }

    public static final Object invoke$0(AwS134S0400000_26_I1 awS134S0400000_26_I1) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        0of3 stickerRepository;
        InterfaceC231060wt8 interfaceC231060wt8LJI;
        C224820wj4 c224820wj4 = (C224820wj4) awS134S0400000_26_I1.l0;
        b0 b0Var = (b0) awS134S0400000_26_I1.l1;
        c224820wj4.LIZJ = (b0Var == null || (interfaceC224330wiHK0 = b0Var.k0()) == null || (stickerRepository = interfaceC224330wiHK0.getStickerRepository()) == null || (interfaceC231060wt8LJI = stickerRepository.LJI()) == null || !interfaceC231060wt8LJI.LIZ((Effect) awS134S0400000_26_I1.l2)) ? 0 : 1;
        C224820wj4 c224820wj42 = ((C235140wzi) awS134S0400000_26_I1.l3).LLJJL.get(((Effect) awS134S0400000_26_I1.l2).getEffect_id());
        if (c224820wj42 != null && !c224820wj42.LJFF.get() && ((C224820wj4) awS134S0400000_26_I1.l0).LIZJ == 1) {
            c224820wj42.LJI.set(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS134S0400000_26_I1 awS134S0400000_26_I1) {
        C230800wsi c230800wsi = (C230800wsi) ((1SgD) awS134S0400000_26_I1.l0).LJII(C230800wsi.class, (String) null);
        RecordEffectModel recordEffectModel = ((ShortVideoContext) awS134S0400000_26_I1.l1).creativeModel.recordEffectModel;
        return new C230740wsc(recordEffectModel.stickerFrom, (String) 03SI.LJJLIIIIJ(recordEffectModel.gradeKey), (Effect) awS134S0400000_26_I1.l2, (List) awS134S0400000_26_I1.l3, ((Boolean) c230800wsi.LIZ.LIZJ()).booleanValue());
    }

    public static final Object invoke$2(AwS134S0400000_26_I1 awS134S0400000_26_I1) {
        0oRA r3 = new 0oRA((1SgD) awS134S0400000_26_I1.l0);
        InterfaceC261190xfj interfaceC261190xfj = (InterfaceC261190xfj) awS134S0400000_26_I1.l1;
        ShortVideoContext shortVideoContext = ((C261170xfh) awS134S0400000_26_I1.l2).LJ;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        return interfaceC261190xfj.LIZ(shortVideoContext, r3, (C260290xeH) awS134S0400000_26_I1.l3);
    }

    public static final Object invoke$3(AwS134S0400000_26_I1 awS134S0400000_26_I1) {
        ((05Kr) awS134S0400000_26_I1.l0).element = true;
        0Odp r1 = ((C0yCR) awS134S0400000_26_I1.l1).d4();
        if (r1 != null) {
            r1.DL1(3, true);
        }
        05Kr r2 = (05Kr) awS134S0400000_26_I1.l2;
        0Odp r12 = ((C0yCR) awS134S0400000_26_I1.l1).d4();
        r2.element = r12 != null && r12.k92(((C0yCY) awS134S0400000_26_I1.l3).LIZ, true);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS134S0400000_26_I1 awS134S0400000_26_I1) {
        return new C246310xHj((Function0) awS134S0400000_26_I1.l0, (Function0) awS134S0400000_26_I1.l1, (Function0) awS134S0400000_26_I1.l2, (Function0) awS134S0400000_26_I1.l3, AFwS156S0000000_26_I1.get$arr$(461));
    }

    public static final Object invoke$5(AwS134S0400000_26_I1 awS134S0400000_26_I1) {
        C0yIK c0yIK = (C0yIK) awS134S0400000_26_I1.l0;
        Context context = (Context) awS134S0400000_26_I1.l1;
        Function0 function0 = (Function0) awS134S0400000_26_I1.l2;
        AwS398S0200000_26_I1 awS398S0200000_26_I1 = new AwS398S0200000_26_I1(c0yIK, (InterfaceC278480yIe) awS134S0400000_26_I1.l3, 100);
        c0yIK.getClass();
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.xe(2131567085, 00fM.gf(context), frameLayout, true);
        View viewFindViewById = frameLayout.findViewById(2131391002);
        if (viewFindViewById != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams();
            marginLayoutParams.topMargin = 0;
            00fM.U5(viewFindViewById, marginLayoutParams);
        }
        035q r8 = frameLayout.findViewById(2131391001);
        if (r8 != null) {
            View childAt = r8.getChildAt(0);
            if (childAt != null) {
                childAt.setBackground(null);
            }
            r8.setSearchBarHeight(C0yLS.LOW);
            C0yIK.LJJIJL(r8, true, function0, AFwS156S0000000_26_I1.get$arr$(757));
            View viewFindViewById2 = r8.findViewById(2131391080);
            if (viewFindViewById2 != null) {
                00fM.L7(new ACListenerS105S0100000_26_I1(awS398S0200000_26_I1, 75), viewFindViewById2);
            }
            0311 editTextView = r8.getEditTextView();
            String string = c0yIK.LJIIIIZZ.LJIIIZ;
            if (string == null) {
                string = context.getString(0oTj.LIZ() ? 2131837842 : 2131837841);
            }
            editTextView.setHint(string);
            editTextView.setFocusable(false);
            editTextView.setFocusableInTouchMode(false);
            editTextView.setCursorVisible(false);
            00fM.m9(editTextView, new ACListenerS105S0100000_26_I1(awS398S0200000_26_I1, 76));
        }
        return frameLayout;
    }

    public static final Object invoke$6(AwS134S0400000_26_I1 awS134S0400000_26_I1) {
        C242550xBf.LIZJ((031R) awS134S0400000_26_I1.l0, (List) awS134S0400000_26_I1.l1, (05vi) awS134S0400000_26_I1.l2, (05Ww) awS134S0400000_26_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS134S0400000_26_I1 awS134S0400000_26_I1) {
        if (((RecordConfig) awS134S0400000_26_I1.l0).getReshootConfig().getEnableReshoot()) {
            ((AbstractC271790xwp) awS134S0400000_26_I1.l1).LIZJ((Context) awS134S0400000_26_I1.l2, (Intent) awS134S0400000_26_I1.l3, ((RecordConfig) awS134S0400000_26_I1.l0).getKeepChallenges(), ((RecordConfig) awS134S0400000_26_I1.l0).getReshootConfig());
        } else {
            ((AbstractC271790xwp) awS134S0400000_26_I1.l1).LIZIZ((Context) awS134S0400000_26_I1.l2, (Intent) awS134S0400000_26_I1.l3, ((RecordConfig) awS134S0400000_26_I1.l0).getKeepChallenges());
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS134S0400000_26_I1 awS134S0400000_26_I1) {
        String strValueOf;
        String str = ((C223940whe) awS134S0400000_26_I1.l0).LJII;
        C220010wbJ c220010wbJ = (C220010wbJ) awS134S0400000_26_I1.l1;
        if ((str.length() == 0) && (c220010wbJ == null || (str = c220010wbJ.LJIIIZ) == null)) {
            str = "";
        }
        String str2 = ((C223940whe) awS134S0400000_26_I1.l0).LJI;
        C220010wbJ c220010wbJ2 = (C220010wbJ) awS134S0400000_26_I1.l1;
        if (str2.length() == 0 && (c220010wbJ2 == null || (str2 = c220010wbJ2.LJIIIIZZ) == null)) {
            str2 = "";
        }
        C220010wbJ c220010wbJ3 = (C220010wbJ) awS134S0400000_26_I1.l1;
        if (c220010wbJ3 == null || (strValueOf = Integer.valueOf(c220010wbJ3.LIZJ).toString()) == null) {
            strValueOf = "";
        }
        C223940whe c223940whe = (C223940whe) awS134S0400000_26_I1.l0;
        if (strValueOf.length() == 0) {
            strValueOf = String.valueOf(c223940whe.LJ);
        }
        Bundle bundle = new Bundle();
        C223940whe c223940whe2 = (C223940whe) awS134S0400000_26_I1.l0;
        InterfaceC223900wha interfaceC223900wha = (InterfaceC223900wha) awS134S0400000_26_I1.l2;
        Bundle bundle2 = c223940whe2.LJFF;
        if (bundle2 != null) {
            00fM.LJJII(bundle, bundle2);
        }
        Bundle bundle3 = ((C220030wbL) interfaceC223900wha).LIZLLL;
        if (bundle3 != null) {
            00fM.LJJII(bundle, bundle3);
        }
        Bundle bundle4 = ((C220030wbL) ((InterfaceC223900wha) awS134S0400000_26_I1.l2)).LIZLLL;
        if (bundle4 == null || bundle4.getBoolean("need_report_prop_remove_event", true)) {
            InterfaceC223970whh interfaceC223970whh = ((C223940whe) awS134S0400000_26_I1.l0).LIZIZ;
            Effect effect = (Effect) awS134S0400000_26_I1.l3;
            String string = bundle.getString("enter_method");
            interfaceC223970whh.LIZIZ(effect, string != null ? string : "", bundle, strValueOf, str2, str);
            C223940whe c223940whe3 = (C223940whe) awS134S0400000_26_I1.l0;
            InterfaceC223970whh interfaceC223970whh2 = c223940whe3.LIZIZ;
            Effect effect2 = (Effect) awS134S0400000_26_I1.l3;
            int i = c223940whe3.LJ;
            String str3 = c223940whe3.LJI;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C223940whe c223940whe4 = (C223940whe) awS134S0400000_26_I1.l0;
            interfaceC223970whh2.LJIIIIZZ(effect2, i, str3, str, jElapsedRealtime - c223940whe4.LJIIIIZZ, c223940whe4.LJFF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS134S0400000_26_I1 awS134S0400000_26_I1) {
        if (((List) awS134S0400000_26_I1.l0).size() == ((03KK) awS134S0400000_26_I1.l1).element) {
            ((Function2) awS134S0400000_26_I1.l2).invoke(EnumC224660wio.COMPLETE, (List) awS134S0400000_26_I1.l3);
        } else {
            ((Function2) awS134S0400000_26_I1.l2).invoke(EnumC224660wio.ERROR, (List) awS134S0400000_26_I1.l3);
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
