package X;

import Y.AAListenerS248S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.broadcast.LiveCenterCueEvent;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L7Q extends AbstractC239291L6z {
    public final C1L7K LJ;
    public final AnonymousClass0385 LJFF;
    public final ConstraintLayout LJI;
    public final C0043030i LJII;
    public final C0043030i LJIIIIZZ;
    public final ARunnableS85S0100000_36_I1 LJIIIZ;
    public long LJIIJ;
    public C1L7X LJIIJJI;

    public C1L7Q(View view, C1L7K c1l7k) {
        super(C1L70.STATUS_DEGRADE_NOTIFY, 6, 0);
        this.LJ = c1l7k;
        this.LJFF = (AnonymousClass0385) view.findViewById(2131364356);
        this.LJI = view.findViewById(2131393889);
        this.LJII = (C0043030i) view.findViewById(2131393891);
        this.LJIIIIZZ = (C0043030i) view.findViewById(2131393890);
        this.LJIIIZ = new ARunnableS85S0100000_36_I1(this, 204);
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJI;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 1;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        0IeW.LJ(this.LJIIIZ);
        LJIJJ();
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        DataChannel dataChannelLJ = LJ();
        if (dataChannelLJ != null) {
            dataChannelLJ.L90(LiveCenterCueEvent.class, Float.valueOf(0.0f));
        }
        LJIL(false);
        float[] fArr = new float[2];
        ConstraintLayout constraintLayout = this.LJI;
        fArr[0] = constraintLayout != null ? constraintLayout.getAlpha() : 1.0f;
        fArr[1] = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 80));
        valueAnimatorOfFloat.addListener(new AAListenerS248S0200000_36_I1(this, awS130S0201000_36_I1, 18));
        valueAnimatorOfFloat.start();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    @Override // X.AbstractC239291L6z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL() throws X.09uT {
        /*
            r8 = this;
            androidx.constraintlayout.widget.ConstraintLayout r1 = r8.LJI
            if (r1 == 0) goto L8
            r0 = 0
            X.00fM.Z4(r1, r0)
        L8:
            androidx.constraintlayout.widget.ConstraintLayout r0 = r8.LJI
            r7 = 0
            if (r0 == 0) goto L10
            X.00fM.LJZ(r7, r0)
        L10:
            long r0 = android.os.SystemClock.elapsedRealtime()
            r8.LJIIJ = r0
            X.030i r0 = r8.LJIIIIZZ
            if (r0 == 0) goto L34
            android.content.Context r2 = r0.getContext()
            if (r2 == 0) goto L34
            X.1L7K r1 = r8.LJ
            int r0 = r1.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.1L7Z r0 = X.C1L7L.LIZ(r1, r0)
            int r0 = r0.LIZIZ
            java.lang.String r6 = r2.getString(r0)
            if (r6 != 0) goto L36
        L34:
            java.lang.String r6 = ""
        L36:
            androidx.constraintlayout.widget.ConstraintLayout r1 = r8.LJI
            if (r1 == 0) goto L42
            X.1L7U r0 = new X.1L7U
            r0.<init>()
            X.00fM.b8(r1, r0)
        L42:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.LJ()
            X.1L7K r5 = r8.LJ
            java.lang.String r0 = "live_status_icon_banner_show"
            X.0H0z r4 = X.0H0y.LIZ(r0)
            r4.LJJI(r1)
            X.1L6P r0 = X.C1L6O.LJIIIZ(r1)
            r3 = 1
            X.C1L6O.LIZJ(r4, r0, r3)
            X.1L6T r0 = r5.LIZ
            int[] r1 = X.C1L7D.LIZIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r2 = 2
            if (r1 == r3) goto L6c
            if (r1 == r2) goto Lbd
            r0 = 3
            if (r1 != r0) goto Lbf
            r7 = 2
        L6c:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r7)
            java.lang.String r0 = "notification_type"
            r4.LJJIIZ(r1, r0)
            java.lang.String r0 = "notification_content"
            r4.LJJIIZ(r6, r0)
            X.1L6T r1 = r5.LIZ
            int r0 = r5.LIZIZ
            java.lang.String r1 = X.C1L6O.LIZLLL(r0, r1)
            java.lang.String r0 = "notification_color"
            r4.LJJIIZ(r1, r0)
            r4.LIZ()
            boolean r0 = com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams.disableLiveCenterAnim()
            if (r0 == 0) goto Lba
            r3 = 0
        L92:
            float[] r0 = new float[r2]
            r0 = {x00c6: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            r2.setDuration(r3)
            Y.AUListenerS245S0100000_36_I1 r1 = new Y.AUListenerS245S0100000_36_I1
            r0 = 83
            r1.<init>(r8, r0)
            r2.addUpdateListener(r1)
            r2.start()
            Y.ARunnableS85S0100000_36_I1 r0 = r8.LJIIIZ
            X.0IeW.LJ(r0)
            Y.ARunnableS85S0100000_36_I1 r2 = r8.LJIIIZ
            X.1L7K r0 = r8.LJ
            long r0 = r0.LJ
            X.0IeW.LIZJ(r0, r2)
            return
        Lba:
            r3 = 300(0x12c, double:1.48E-321)
            goto L92
        Lbd:
            r7 = 1
            goto L6c
        Lbf:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L7Q.LJIILJJIL():void");
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1L7X] */
    @Override // X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r6) {
        ViewTreeObserver viewTreeObserver;
        View view;
        CharSequence string;
        super.LJIILLIIL(r6);
        AppCompatTextView appCompatTextView = this.LJII;
        CharSequence string2 = null;
        if (appCompatTextView != null) {
            Context context = appCompatTextView.getContext();
            if (context != null) {
                C1L7K c1l7k = this.LJ;
                string = context.getString(C1L7L.LIZ(c1l7k, Integer.valueOf(c1l7k.LIZJ)).LIZ);
            } else {
                string = null;
            }
            appCompatTextView.setText(string);
        }
        AppCompatTextView appCompatTextView2 = this.LJIIIIZZ;
        if (appCompatTextView2 != null) {
            Context context2 = appCompatTextView2.getContext();
            if (context2 != null) {
                C1L7K c1l7k2 = this.LJ;
                string2 = context2.getString(C1L7L.LIZ(c1l7k2, Integer.valueOf(c1l7k2.LIZJ)).LIZIZ);
            }
            appCompatTextView2.setText(string2);
        }
        r6.LJIIL(2131393889, (int) 050n.LIZIZ(64.0f));
        LJIL(true);
        LiveWidget liveWidgetLJI = LJI();
        if (liveWidgetLJI != null && (view = liveWidgetLJI.getView()) != null) {
            view.requestLayout();
        }
        LJIJJ();
        this.LJIIJJI = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1L7X
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                float measuredWidth;
                this.LL.LJIJJ();
                ConstraintLayout constraintLayout = this.LL.LJI;
                if (constraintLayout != null) {
                    measuredWidth = constraintLayout.getMeasuredWidth();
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
        ConstraintLayout constraintLayout = this.LJI;
        if (constraintLayout == null || (viewTreeObserver = constraintLayout.getViewTreeObserver()) == null) {
            return;
        }
        C1L7X c1l7x = this.LJIIJJI;
        viewTreeObserver.addOnGlobalLayoutListener(c1l7x);
        06Iz.LIZ(viewTreeObserver, c1l7x, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
        0IeW.LJ(this.LJIIIZ);
        LJIJJ();
        LJIJJLI();
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return abstractC239291L6z instanceof C239241L6u;
    }

    public final void LJIJJ() {
        ConstraintLayout constraintLayout = this.LJI;
        ViewTreeObserver viewTreeObserver = constraintLayout != null ? constraintLayout.getViewTreeObserver() : null;
        C1L7X c1l7x = this.LJIIJJI;
        if (viewTreeObserver != null && viewTreeObserver.isAlive() && c1l7x != null) {
            00fM.B3(viewTreeObserver, c1l7x);
        }
        this.LJIIJJI = null;
    }

    public final void LJIJJLI() {
        ConstraintLayout constraintLayout = this.LJI;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 0.0f);
        }
        ConstraintLayout constraintLayout2 = this.LJI;
        if (constraintLayout2 != null) {
            00fM.b8(constraintLayout2, (View.OnClickListener) null);
        }
        this.LJIIJ = 0L;
        AppCompatTextView appCompatTextView = this.LJII;
        if (appCompatTextView != null) {
            appCompatTextView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        AppCompatTextView appCompatTextView2 = this.LJIIIIZZ;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public final void LJIL(boolean z) {
        Context context;
        AppCompatImageView appCompatImageView = this.LJFF;
        if (appCompatImageView == null || (context = appCompatImageView.getContext()) == null) {
            return;
        }
        boolean zLJJ = 050n.LJJ();
        Drawable drawable = z ? zLJJ ? context.getDrawable(2130975489) : context.getDrawable(2130975488) : zLJJ ? context.getDrawable(2130975501) : context.getDrawable(2130975497);
        AnonymousClass0385 anonymousClass0385 = this.LJFF;
        if (anonymousClass0385 != null) {
            anonymousClass0385.setBackground(drawable);
        }
    }
}
