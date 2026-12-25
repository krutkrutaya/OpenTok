package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00fM;
import X.02LM;
import X.02y4;
import X.0CJj;
import X.0Cti;
import X.C077704aU;
import X.C157604nN;
import X.C194504tK;
import Y.ARunnableS70S0100000_21_I1;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ability.IPhotoSlideFailDetectAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FeedPhotoSlideFailDetectAssem extends BaseCellContentComponent<FeedPhotoSlideFailDetectAssem> implements IPhotoSlideFailDetectAbility {
    public 0Cti LLJJIJIL;
    public WeakReference<View> LLJJJ;
    public ARunnableS70S0100000_21_I1 LLJJJIL;
    public boolean LLJJJJ;

    public static View.OnClickListener Xs(View.OnClickListener onClickListener) {
        Class<?> cls = Class.forName("pf.a");
        Class<?> cls2 = Class.forName("y8i.f");
        if (!cls.isInstance(onClickListener)) {
            return onClickListener;
        }
        Field declaredField = cls.getDeclaredField("listener");
        declaredField.setAccessible(true);
        Object obj = declaredField.get(onClickListener);
        View.OnClickListener onClickListener2 = obj instanceof View.OnClickListener ? (View.OnClickListener) obj : null;
        if (!cls2.isInstance(onClickListener2)) {
            return onClickListener2;
        }
        Field declaredField2 = cls2.getDeclaredField("originalListener");
        declaredField2.setAccessible(true);
        Object obj2 = declaredField2.get(onClickListener2);
        if (obj2 instanceof View.OnClickListener) {
            return (View.OnClickListener) obj2;
        }
        return null;
    }

    public static String Ys(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("l:");
        sbLIZ.append(iArr[0]);
        sbLIZ.append(",r:");
        sbLIZ.append(iArr[0] + view.getWidth());
        sbLIZ.append(",t:");
        sbLIZ.append(iArr[1]);
        sbLIZ.append(",b:");
        sbLIZ.append(iArr[1] + view.getHeight());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LLFZ() {
        02LM activity;
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null && (activity = fragmentLJI.getActivity()) != null) {
            C157604nN.LJIIJJI(C077704aU.LJI(activity, null), IPhotoSlideFailDetectAbility.class, null);
        }
        this.LLJJJJ = false;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void j4(int i, Aweme aweme) {
        Fragment fragmentLJI;
        02LM activity;
        if (aweme == null || 0CJj.LIZIZ(aweme) <= 1 || (fragmentLJI = C194504tK.LJI(this)) == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        C157604nN.LJII(C077704aU.LJI(activity, null), this, IPhotoSlideFailDetectAbility.class, null, null);
    }

    public final void mF1(MotionEvent motionEvent) {
        Handler handler;
        if (motionEvent == null) {
            return;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJJ = false;
            ARunnableS70S0100000_21_I1 aRunnableS70S0100000_21_I1 = new ARunnableS70S0100000_21_I1(this, 96);
            this.LLJJJIL = aRunnableS70S0100000_21_I1;
            Handler handler2 = getContainerView().getHandler();
            if (handler2 != null) {
                00fM.LJJLJ(handler2, aRunnableS70S0100000_21_I1);
                return;
            }
            return;
        }
        if (action == 1 || action == 3) {
            Runnable runnable = this.LLJJJIL;
            if (runnable != null && (handler = getContainerView().getHandler()) != null) {
                handler.removeCallbacks(runnable);
            }
            this.LLJJJIL = null;
            this.LLJJJ = null;
        }
    }

    public final void onViewCreated(View view) {
        0Cti r3 = (0Cti) view;
        this.LLJJIJIL = r3;
        if (r3 != null) {
            r3.setOnCannotScrollHorizontallyListener$post_mode_release(new AwS562S0100000_41_I1(this, 230));
        }
    }
}
