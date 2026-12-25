package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00fM;
import X.02y4;
import X.02zD;
import X.031L;
import X.031j;
import X.03e4;
import X.08At;
import X.08YX;
import X.0Cij;
import X.0EHE;
import X.0HDm;
import X.1JAW;
import X.AbstractC312781Use;
import X.C059S;
import X.C312471Us9;
import X.C312791Usf;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.RightSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushRightVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS87S0301000_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS87S0301000_41_I1(C312791Usf c312791Usf, C312791Usf c312791Usf2, Function0<Boolean> function0, Function1<? super AbstractC312781Use, Unit> function1, int i) {
        super(2);
        this.$t = i;
        this.l0 = c312791Usf;
        this.l1 = c312791Usf2;
        this.l2 = function0;
        this.i3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S0301000_41_I1(View view, RightSlotAssem rightSlotAssem, int i, Context context, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = view;
        this.l1 = rightSlotAssem;
        this.i3 = i;
        this.l2 = context;
    }

    public static final Object invoke$0(AwS87S0301000_41_I1 awS87S0301000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312471Us9.LIZJ((C312791Usf) awS87S0301000_41_I1.l0, (Function0) awS87S0301000_41_I1.l1, (Function1) awS87S0301000_41_I1.l2, (009b) obj, 009i.LIZ(awS87S0301000_41_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS87S0301000_41_I1 awS87S0301000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312471Us9.LIZJ((C312791Usf) awS87S0301000_41_I1.l0, (Function0) awS87S0301000_41_I1.l1, (Function1) awS87S0301000_41_I1.l2, (009b) obj, 009i.LIZ(awS87S0301000_41_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS87S0301000_41_I1 awS87S0301000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312471Us9.LJFF((C312791Usf) awS87S0301000_41_I1.l0, (Function0) awS87S0301000_41_I1.l1, (Function1) awS87S0301000_41_I1.l2, (009b) obj, 009i.LIZ(awS87S0301000_41_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS87S0301000_41_I1 awS87S0301000_41_I1, Object obj, Object obj2) {
        0EHE r1;
        03e4 r8 = (03e4) obj;
        int iIntValue = ((Number) obj2).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[selectSubscribe] rightType = ");
        sbLIZ.append(iIntValue);
        08YX.LIZLLL("RightSlotAssem", 02y4.LIZIZ(sbLIZ));
        switch (iIntValue) {
            case 0:
                00fM.LJLLILLLL(8, (View) awS87S0301000_41_I1.l0);
                break;
            case 1:
                00fM.LJLLILLLL(0, (View) awS87S0301000_41_I1.l0);
                0HDm.LIZIZ(new View[]{((RightSlotAssem) awS87S0301000_41_I1.l1).Ys(), ((RightSlotAssem) awS87S0301000_41_I1.l1).ct(), ((RightSlotAssem) awS87S0301000_41_I1.l1).et()});
                00fM.LLF(0, ((RightSlotAssem) awS87S0301000_41_I1.l1).bt());
                break;
            case 2:
                00fM.LJLLILLLL(0, (View) awS87S0301000_41_I1.l0);
                0HDm.LIZIZ(new View[]{((RightSlotAssem) awS87S0301000_41_I1.l1).ct(), ((RightSlotAssem) awS87S0301000_41_I1.l1).bt(), ((RightSlotAssem) awS87S0301000_41_I1.l1).et()});
                1JAW r12 = ((RightSlotAssem) awS87S0301000_41_I1.l1).Ys();
                int visibility = r12.getVisibility();
                r12.setVisibility(0);
                C059S.LIZIZ(visibility, 0, r12);
                ((RightSlotAssem) awS87S0301000_41_I1.l1).Ys().LIZLLL(((RightSlotAssem) awS87S0301000_41_I1.l1).Us());
                0EHE parent = r8.getParent();
                if ((parent instanceof 0EHE) && (r1 = parent) != null) {
                    ((031j) ((RightSlotAssem) awS87S0301000_41_I1.l1).Ys()).LLJJIJI = r1;
                }
                1JAW r4 = ((RightSlotAssem) awS87S0301000_41_I1.l1).Ys();
                int i = awS87S0301000_41_I1.i3;
                ViewGroup.LayoutParams layoutParams = ((RightSlotAssem) awS87S0301000_41_I1.l1).Ys().getLayoutParams();
                r4.setViewMaxWidth(i - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginEnd() : 0));
                break;
            case 3:
                00fM.LJLLILLLL(0, (View) awS87S0301000_41_I1.l0);
                0HDm.LIZIZ(new View[]{((RightSlotAssem) awS87S0301000_41_I1.l1).Ys(), ((RightSlotAssem) awS87S0301000_41_I1.l1).bt(), ((RightSlotAssem) awS87S0301000_41_I1.l1).et()});
                00fM.LLLLLZIL(((RightSlotAssem) awS87S0301000_41_I1.l1).ct(), 0);
                TuxTextView tuxTextViewCt = ((RightSlotAssem) awS87S0301000_41_I1.l1).ct();
                int i2 = awS87S0301000_41_I1.i3;
                ViewGroup.LayoutParams layoutParams2 = ((RightSlotAssem) awS87S0301000_41_I1.l1).ct().getLayoutParams();
                tuxTextViewCt.setMaxWidth(i2 - (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0));
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                00fM.LJLLILLLL(0, (View) awS87S0301000_41_I1.l0);
                0HDm.LIZIZ(new View[]{((RightSlotAssem) awS87S0301000_41_I1.l1).Ys(), ((RightSlotAssem) awS87S0301000_41_I1.l1).bt(), ((RightSlotAssem) awS87S0301000_41_I1.l1).ct()});
                00fM.LLLLLILLIL(((RightSlotAssem) awS87S0301000_41_I1.l1).et(), 0);
                031L r42 = ((RightSlotAssem) awS87S0301000_41_I1.l1).et();
                int i3 = awS87S0301000_41_I1.i3;
                ViewGroup.LayoutParams layoutParams3 = ((RightSlotAssem) awS87S0301000_41_I1.l1).et().getLayoutParams();
                r42.setMaxWidth(i3 - (layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0));
                break;
            case 5:
                00fM.LJLLILLLL(0, (View) awS87S0301000_41_I1.l0);
                0HDm.LIZIZ(new View[]{((RightSlotAssem) awS87S0301000_41_I1.l1).Ys(), ((RightSlotAssem) awS87S0301000_41_I1.l1).bt(), ((RightSlotAssem) awS87S0301000_41_I1.l1).et()});
                00fM.LLLLLZIL(((RightSlotAssem) awS87S0301000_41_I1.l1).ct(), 0);
                TuxTextView tuxTextViewCt2 = ((RightSlotAssem) awS87S0301000_41_I1.l1).ct();
                int i4 = awS87S0301000_41_I1.i3;
                ViewGroup.LayoutParams layoutParams4 = ((RightSlotAssem) awS87S0301000_41_I1.l1).ct().getLayoutParams();
                tuxTextViewCt2.setMaxWidth(i4 - (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0));
                break;
            case 6:
            default:
                00fM.LJLLILLLL(8, (View) awS87S0301000_41_I1.l0);
                08YX.LIZIZ("inner_push_platform", " invalid right type");
                break;
            case 7:
                00fM.LJLLILLLL(0, (View) awS87S0301000_41_I1.l0);
                0HDm.LIZIZ(new View[]{((RightSlotAssem) awS87S0301000_41_I1.l1).Ys(), ((RightSlotAssem) awS87S0301000_41_I1.l1).ct(), ((RightSlotAssem) awS87S0301000_41_I1.l1).et()});
                00fM.LLF(0, ((RightSlotAssem) awS87S0301000_41_I1.l1).bt());
                InnerPushRightVM innerPushRightVMFt = ((RightSlotAssem) awS87S0301000_41_I1.l1).ft();
                IMProxy.LIZ.getClass();
                Drawable drawableLJ = 08At.LIZ().getImSayHiService().LJ((Context) awS87S0301000_41_I1.l2);
                InnerPushUITemplate innerPushUITemplateKa3 = innerPushRightVMFt.Ka3();
                if (innerPushUITemplateKa3 != null) {
                    innerPushUITemplateKa3.setRightImageDrawable(drawableLJ);
                }
                innerPushRightVMFt.setState(new AwS562S0100000_41_I1(drawableLJ, 247));
                break;
            case 8:
                if (!0Cij.LJIIJJI(((RightSlotAssem) awS87S0301000_41_I1.l1).Us())) {
                    00fM.LJLLILLLL(8, (View) awS87S0301000_41_I1.l0);
                    break;
                } else {
                    00fM.LJLLILLLL(0, (View) awS87S0301000_41_I1.l0);
                    0HDm.LIZIZ(new View[]{((RightSlotAssem) awS87S0301000_41_I1.l1).Ys(), ((RightSlotAssem) awS87S0301000_41_I1.l1).ct(), ((RightSlotAssem) awS87S0301000_41_I1.l1).et()});
                    00fM.LLF(0, ((RightSlotAssem) awS87S0301000_41_I1.l1).bt());
                    InnerPushRightVM innerPushRightVMFt2 = ((RightSlotAssem) awS87S0301000_41_I1.l1).ft();
                    IMProxy.LIZ.getClass();
                    Drawable drawableLJIJ = 08At.LIZ().getImNudgeAndStreakService().LJIJ((Context) awS87S0301000_41_I1.l2);
                    InnerPushUITemplate innerPushUITemplateKa32 = innerPushRightVMFt2.Ka3();
                    if (innerPushUITemplateKa32 != null) {
                        innerPushUITemplateKa32.setRightImageDrawable(drawableLJIJ);
                    }
                    innerPushRightVMFt2.setState(new AwS562S0100000_41_I1(drawableLJIJ, 247));
                    break;
                }
        }
        ((RightSlotAssem) awS87S0301000_41_I1.l1).ft().setState(new AwS37S0001000_41_I1(((View) awS87S0301000_41_I1.l0).getVisibility(), 2));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
