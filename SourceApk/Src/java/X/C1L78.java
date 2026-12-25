package X;

import Y.AAListenerS248S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.livesdk.broadcast.LiveCenterCueEvent;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;

/* renamed from: X.1L78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L78 extends AbstractC239291L6z {
    public String LJ;
    public String LJFF;
    public float LJI;
    public int LJII;
    public float LJIIIIZZ;
    public final AnonymousClass0385 LJIIIZ;
    public final ViewGroup LJIIJ;
    public final TextView LJIIJJI;
    public final TextView LJIIL;
    public final C02zH LJIILIIL;
    public final ARunnableS85S0100000_36_I1 LJIILJJIL;

    public C1L78(View view, String str, String str2, float f, int i, float f2) {
        super(C1L70.LOW_BATTERY_CUE, 8, 0);
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = f;
        this.LJII = i;
        this.LJIIIIZZ = f2;
        this.LJIILIIL = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(291));
        this.LJIIIZ = (AnonymousClass0385) view.findViewById(2131364356);
        View viewFindViewById = view.findViewById(2131369559);
        viewFindViewById = viewFindViewById instanceof ViewStub ? 00fM.LJLJLLL((ViewStub) viewFindViewById) : viewFindViewById;
        this.LJIIJ = viewFindViewById instanceof ViewGroup ? (ViewGroup) viewFindViewById : null;
        this.LJIIJJI = (TextView) view.findViewById(2131369561);
        this.LJIIL = (TextView) view.findViewById(2131369560);
        view.findViewById(2131390146);
        this.LJIILJJIL = new ARunnableS85S0100000_36_I1(this, 194);
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC239291L6z
    public final Map<String, String> LJIIJ(String str) {
        return 02y9.LJIIIZ(new Pair[]{new Pair("current_brightness", String.valueOf(this.LJI)), new Pair("battery_percent", String.valueOf(this.LJII)), new Pair("reduced_brightness", String.valueOf(this.LJIIIIZZ))});
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 1;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        0IeW.LJ(this.LJIILJJIL);
        DataChannel dataChannelLJ = LJ();
        if (dataChannelLJ != null) {
            dataChannelLJ.L90(LiveCenterCueEvent.class, Float.valueOf(0.0f));
        }
        LJIJJ(false);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator((0Sby) this.LJIILIIL.getValue());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 69));
        valueAnimatorOfFloat.addListener(new AAListenerS248S0200000_36_I1(this, awS130S0201000_36_I1, 13));
        valueAnimatorOfFloat.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        00fM.te(ObjectAnimator.ofFloat(this.LJIIJ, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 300L));
        0IeW.LIZJ(10000L, this.LJIILJJIL);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r4) {
        ViewTreeObserver viewTreeObserver;
        View view;
        TextView textView = this.LJIIJJI;
        if (textView != null) {
            textView.setText(this.LJ);
        }
        TextView textView2 = this.LJIIL;
        if (textView2 != null) {
            textView2.setText(this.LJFF);
        }
        r4.LJIIL(2131369559, (int) 050n.LIZIZ(64.0f));
        LJIJJ(true);
        LiveWidget liveWidgetLJI = LJI();
        if (liveWidgetLJI != null && (view = liveWidgetLJI.getView()) != null) {
            view.requestLayout();
        }
        ViewGroup viewGroup = this.LJIIJ;
        if (viewGroup == null || (viewTreeObserver = viewGroup.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1L7F
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                float measuredWidth;
                ViewTreeObserver viewTreeObserver2;
                ViewGroup viewGroup2 = this.LL.LJIIJ;
                if (viewGroup2 != null && (viewTreeObserver2 = viewGroup2.getViewTreeObserver()) != null) {
                    viewTreeObserver2.removeOnGlobalLayoutListener(this);
                    06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                ViewGroup viewGroup3 = this.LL.LJIIJ;
                if (viewGroup3 != null) {
                    measuredWidth = viewGroup3.getMeasuredWidth();
                    if (measuredWidth > 0.0f) {
                        measuredWidth += (int) 050n.LIZIZ(4.0f);
                    }
                } else {
                    measuredWidth = 0.0f;
                }
                DataChannel dataChannelLJ = this.LL.LJ();
                if (dataChannelLJ != null) {
                    dataChannelLJ.L90(LiveCenterCueEvent.class, Float.valueOf(measuredWidth));
                }
            }
        };
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return abstractC239291L6z instanceof C239241L6u;
    }

    public final void LJIJJ(boolean z) {
        Context context;
        AppCompatImageView appCompatImageView = this.LJIIIZ;
        if (appCompatImageView == null || (context = appCompatImageView.getContext()) == null) {
            return;
        }
        boolean zLJJ = 050n.LJJ();
        Drawable drawable = z ? zLJJ ? context.getDrawable(2130975489) : context.getDrawable(2130975488) : zLJJ ? context.getDrawable(2130975501) : context.getDrawable(2130975497);
        AnonymousClass0385 anonymousClass0385 = this.LJIIIZ;
        if (anonymousClass0385 != null) {
            anonymousClass0385.setBackground(drawable);
        }
    }
}
