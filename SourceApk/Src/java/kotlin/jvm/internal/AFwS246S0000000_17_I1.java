package kotlin.jvm.internal;

import X.00fM;
import X.017i;
import X.01AZ;
import X.02LM;
import X.02zD;
import X.031L;
import X.034B;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03e4;
import X.047M;
import X.05o5;
import X.06i6;
import X.084X;
import X.08cb;
import X.0R22;
import X.C037104Lo;
import X.C04BV;
import X.C05XK;
import X.C09UP;
import X.C0AG4;
import X.C0cT9;
import X.C0d7K;
import X.C132380aUY;
import X.C136370aaz;
import X.C194504tK;
import X.C264605Bb;
import X.C421809uO;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.keva.Keva;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.io.File;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AFwS246S0000000_17_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(28);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS246S0000000_17_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS246S0000000_17_I1 get$arr$(int i) {
        AFwS246S0000000_17_I1 aFwS246S0000000_17_I1 = (AFwS246S0000000_17_I1) arr$.get(i);
        if (aFwS246S0000000_17_I1 != null) {
            return aFwS246S0000000_17_I1;
        }
        arr$.compareAndSet(i, null, new AFwS246S0000000_17_I1(i));
        return (AFwS246S0000000_17_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        RecyclerView recyclerView = (RecyclerView) obj;
        Rect rect = (Rect) obj2;
        int paddingTop = recyclerView.getPaddingTop();
        int height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
        int i = rect.bottom;
        if (i > height) {
            recyclerView.smoothScrollBy(0, i - height);
        } else {
            int i2 = rect.top;
            if (i2 < paddingTop) {
                recyclerView.smoothScrollBy(0, i2 - paddingTop);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            View containerView = uIAssem.getContainerView();
            C421809uO.LIZJ(containerView != null ? containerView.findViewById(2131379200) : null);
        } else {
            View containerView2 = uIAssem.getContainerView();
            C421809uO.LIZ(containerView2 != null ? containerView2.findViewById(2131379200) : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        C136370aaz.LIZ((Context) obj, ((Number) obj2).intValue(), LSPassThroughRecordSizeConfig.DEFAULT, 0, 24);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$11(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        return C0d7K.LJII(((Number) obj2).intValue(), (String) obj);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$13(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        02LM r3 = C194504tK.LIZ((03e4) obj);
        if (r3 != null) {
            C05XK c05xk = new C05XK((Activity) r3);
            c05xk.LJIIL((CharSequence) r4.LIZ());
            c05xk.LIZ(true);
            c05xk.LJIILIIL();
            03Ir.LLJILLL(r3, 6666, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0CL/+Jna8RRdcx55PC1r6GCR9gd9aWSaDaIZSlBRTHOH9zOnJJ/gOZfz+Wrk7g65MkMDo0m6v1GuxdN7uQJx9NAE4mTa7M1SyHTb6PZ5WkGZp8GaQ53ZaKyjfMat6T2M4PDP1aUWg3KAdgOzRdvxgJCFGjBrHA9DOZRsXwhB5PnrA5/a4efFxcvzRkQazA==", (String[]) null));
            r3.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        ((Function1) obj2).invoke(Integer.valueOf(Math.max(((Number) ((Function0) obj).invoke()).intValue() - 1, 0)));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        034B r1 = ((UIAssem) obj).getContainerView().findViewById(2131391630);
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            00fM.LLLZL(r1, 0);
        } else {
            00fM.LLLZL(r1, 8);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            View containerView = uIAssem.getContainerView();
            00fM.LJLLL(0, containerView != null ? (FrameLayout) containerView.findViewById(2131391016) : null);
        } else {
            View containerView2 = uIAssem.getContainerView();
            00fM.LJLLL(8, containerView2 != null ? (FrameLayout) containerView2.findViewById(2131391016) : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            bool.booleanValue();
            uIAssem.getContainerView().findViewById(2131365591).setEnabled(bool.booleanValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", "turn_on");
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("im_message_request_push_default_open_popup_click", linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) throws Exception {
        C0cT9.LIZJ((File) obj, (File) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        float f;
        float f2 = 0.0f;
        if (((Boolean) obj2).booleanValue()) {
            f = 0.0f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(obj, "alpha", f, f2).setDuration(200L);
        duration.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(duration);
        return animatorSet;
    }

    public static final Object invoke$21(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        View containerView = uIAssem.getContainerView();
        (containerView != null ? (031L) containerView.findViewById(2131365234) : null).setEnabled(obj2 != null);
        Context context = uIAssem.getContext();
        if (context != null) {
            View containerView2 = uIAssem.getContainerView();
            (containerView2 != null ? (TextView) containerView2.findViewById(2131365234) : null).setTextColor(05o5.LIZ(obj2 != null ? 2131099781 : 2131100671, context));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = (View) obj;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(44)));
            00fM.U5(view, marginLayoutParams);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        AnimatorSet animatorSet = new AnimatorSet();
        if (zBooleanValue) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(obj, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
            animatorSet.playTogether(objectAnimatorOfFloat);
            return animatorSet;
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(obj, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(500L);
        objectAnimatorOfFloat2.setInterpolator(08cb.LJIIJ());
        animatorSet.playTogether(objectAnimatorOfFloat2);
        return animatorSet;
    }

    public static final Object invoke$24(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        ((Function1) obj2).invoke(Integer.valueOf(Math.max(((Number) ((Function0) obj).invoke()).intValue() - 1, 0)));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj2).longValue();
        ((Keva) C132380aUY.LIZ.getValue()).storeLong((String) obj, jLongValue);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (031L) containerView.findViewById(2131365236) : null).setEnabled(zBooleanValue);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, ((UIAssem) obj).getContainerView());
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        View view;
        UIAssem uIAssem = (UIAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null) {
            Boolean.valueOf(((Boolean) r3.LIZ).booleanValue()).booleanValue();
            00fM.LJLLILLLL(8, uIAssem.getContainerView());
            Object parent = uIAssem.getContainerView().getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                01AZ.LIZJ(view);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (Intrinsics.LJI(((084X) obj2).LIZ, Boolean.TRUE)) {
            06i6.LIZLLL(uIAssem.getContainerView());
        } else {
            06i6.LIZIZ(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        List list = 0R22.LIZ;
        0R22.LIZ((String) obj, new LinkedHashMap((Map) obj2));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        ((Function1) obj2).invoke(Integer.valueOf(Math.max(((Number) ((Function0) obj).invoke()).intValue() - 1, 0)));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("exit_method", (String) obj);
        c0ag4.LJFF("is_intercept", zBooleanValue);
        047M.LJIIZILJ("creative_exit_intercept", c0ag4.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        C136370aaz.LIZ((Context) obj, ((Number) obj2).intValue(), LSPassThroughRecordSizeConfig.DEFAULT, 0, 24);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, Object obj, Object obj2) {
        final Function1 function1 = (Function1) obj2;
        String str = (String) 03SI.LJJLIIIIJ((List) obj);
        if (str != null) {
            C037104Lo.LIZ().getChallengeService().LIZJ(str, new 017i() { // from class: X.0d0V
                public final void accept(Object obj3) {
                    function1.invoke(Collections.singletonList(obj3));
                }
            });
        }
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case d.c.a /* 20 */:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            default:
                return null;
        }
    }
}
