package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Oyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54940Oyc extends 02zD implements Function2<MidAdCellComponent, 084X<? extends Integer>, Unit> {
    public C54940Oyc() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        Integer num;
        ViewGroup rootView;
        FrameLayout frameLayout;
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        084X r12 = (084X) obj2;
        if (r12.LIZ != null && (aweme = midAdCellComponent.Yt().LL) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            int skipAdTime = awemeRawAd.getSkipAdTime();
            Integer num2 = (Integer) r12.LIZ;
            int i = skipAdTime / 1000;
            if (((num2 != null && num2.intValue() == i) || ((num = (Integer) r12.LIZ) != null && num.intValue() == -1 && skipAdTime == -1)) && !midAdCellComponent.LLLILZ) {
                midAdCellComponent.LLLILZ = true;
                Aweme aweme2 = midAdCellComponent.Yt().LL;
                if (aweme2 == null || !C05hS.LLIILII(aweme2)) {
                    Integer num3 = (Integer) r12.LIZ;
                    boolean z = num3 != null && num3.intValue() == -1 && skipAdTime == -1;
                    IMidAdAbility iMidAdAbilityVt = midAdCellComponent.Vt();
                    if (iMidAdAbilityVt != null && (rootView = iMidAdAbilityVt.getRootView()) != null && (frameLayout = (FrameLayout) C06HA.LIZ(2131362333, rootView)) != null) {
                        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), 04Ct.LIZJ(2131099767, frameLayout.getContext()), 0);
                        valueAnimatorOfObject.setDuration(300L);
                        valueAnimatorOfObject.addUpdateListener(new 0QcR(frameLayout));
                        valueAnimatorOfObject.addListener(new 0gWI(rootView, frameLayout, z, midAdCellComponent));
                        valueAnimatorOfObject.start();
                    }
                } else {
                    midAdCellComponent.Ft();
                }
            }
            Integer num4 = (Integer) r12.LIZ;
            if (num4 == null || num4.intValue() != 0) {
                Integer num5 = (Integer) r12.LIZ;
                if (num5 == null || num5.intValue() != -1) {
                    midAdCellComponent.St().setText(00fM.k4(midAdCellComponent.St().getContext().getString(2131836784), Arrays.copyOf(new Object[]{String.valueOf(r12.LIZ)}, 1)));
                }
            } else {
                midAdCellComponent.St().setText(midAdCellComponent.Mt().getContext().getString(2131836783));
                midAdCellComponent.Ft();
                00fM.N7(midAdCellComponent.Mt(), new 1V0i(midAdCellComponent));
            }
        }
        return Unit.LIZ;
    }
}
