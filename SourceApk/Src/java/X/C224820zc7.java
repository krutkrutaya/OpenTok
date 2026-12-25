package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224820zc7 extends ConstraintLayout {
    public final int LL;
    public final 030i LLJJIJI;
    public final LiveIconView LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public final 030i LLJJJ;
    public final View LLJJJIL;
    public View.OnClickListener LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C224820zc7(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = -13092808;
        this.LLJJJJJIL = 02zF.LIZJ(new C224800zc5(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C224810zc6(this));
        ViewGroup.inflate(context, 2131569882, this);
        this.LLJJIJI = findViewById(2131399111);
        this.LLJJIJIIJIL = findViewById(2131378234);
        this.LLJJIJIL = findViewById(2131378243);
        this.LLJJJ = findViewById(2131398500);
        this.LLJJJIL = findViewById(2131380893);
    }

    private final ValueAnimator getShowAlphaAnimator() {
        return (ValueAnimator) this.LLJJJJJIL.getValue();
    }

    private final ValueAnimator getShowScaleAnimator() {
        return (ValueAnimator) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(Throwable th) {
        ViewParent parent;
        Thread thread;
        View rootView = getRootView();
        Thread thread2 = null;
        if (rootView != null && (parent = rootView.getParent()) != null && parent.getClass().getName().equals("android.view.ViewRootImpl")) {
            try {
                thread = (Thread) parent.getClass().getDeclaredField("mThread").get(parent);
            } catch (Throwable th2) {
                th = th2;
                thread = null;
            }
            try {
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                th = th3;
                030D.constructor-impl(new 030F(th));
                thread2 = thread;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update ui error, is main = ");
                sbLIZ.append(Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()));
                sbLIZ.append(", ViewRootImpl: thread = ");
                sbLIZ.append(thread2);
                sbLIZ.append(", wanna content = ");
                sbLIZ.append((Object) this.LLJJIJI.getText());
                C0H50.LIZ(02y4.LIZIZ(sbLIZ), th);
            }
            thread2 = thread;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update ui error, is main = ");
        sbLIZ2.append(Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()));
        sbLIZ2.append(", ViewRootImpl: thread = ");
        sbLIZ2.append(thread2);
        sbLIZ2.append(", wanna content = ");
        sbLIZ2.append((Object) this.LLJJIJI.getText());
        C0H50.LIZ(02y4.LIZIZ(sbLIZ2), th);
    }

    public final View.OnClickListener getOnCloseClickListener() {
        return this.LLJJJJ;
    }

    public final void setOnCloseClickListener(View.OnClickListener onClickListener) {
        this.LLJJJJ = onClickListener;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        super/*android.view.ViewGroup*/.setVisibility(i);
        getShowAlphaAnimator().cancel();
        getShowScaleAnimator().cancel();
        if (i == 0) {
            getShowAlphaAnimator().start();
            getShowScaleAnimator().start();
        }
    }
}
