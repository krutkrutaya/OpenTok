package X;

import X.02xm;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.panel.clearmode.PinchToClearGestureGuide$uiHandler$1;
import n.b;

/* renamed from: X.1NB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NB5 extends RelativeLayout {
    public String LL;
    public String LLJJIJI;
    public View.OnTouchListener LLJJIJIIJIL;
    public final 08iF LLJJIJIL;
    public final PinchToClearGestureGuide$uiHandler$1 LLJJJ;

    /* JADX WARN: Type inference failed for: r0v26, types: [com.ss.android.ugc.feed.platform.panel.clearmode.PinchToClearGestureGuide$uiHandler$1] */
    public C1NB5(Context context) {
        super(context, null, 0);
        this.LL = "";
        this.LLJJIJI = "";
        setBackgroundColor(b.LIZIZ(2131100649, context));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        View view = new 08iF(context);
        view.setId(2131385364);
        this.LLJJIJIL = view;
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(210)), 05Bb.LIZJ(04BV.LIZIZ(210)));
        08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(8)), this);
        linearLayout.addView(view, marginLayoutParams);
        int i = C1NB9.LIZJ() ? 2131829806 : C1NB9.LIZLLL() ? 2131829807 : 2131829805;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        098M r2 = new 098M();
        r2.LIZ(33);
        tuxTextView.LJJJJLL(22.0f, 28, r2.getTypeface(), 0.02f, false);
        tuxTextView.setTextColorRes(2131099781);
        tuxTextView.setText(i);
        tuxTextView.setGravity(17);
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new RelativeLayout.LayoutParams(-1, -2));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(13);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(32)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(32)));
        addView(linearLayout, layoutParams);
        final Looper mainLooper = Looper.getMainLooper();
        this.LLJJJ = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.feed.platform.panel.clearmode.PinchToClearGestureGuide$uiHandler$1
            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                02xm.LIZ("PinchToClearGestureGuide@9700.uiHandler$1");
                super/*android.os.Handler*/.handleMessage(message);
                if (message.what == 1) {
                    this.LL.LIZIZ(true);
                }
                02xm.LIZIZ("PinchToClearGestureGuide@9700.uiHandler$1");
            }
        };
    }

    public final void LIZ(boolean z, boolean z2) {
        C063X c063x = new C063X();
        String str = this.LL;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("group_id", this.LLJJIJI, c0729063z);
        c063x.LJI("action_type", z ? "show" : "disappear", c0729063z);
        if (!z) {
            c063x.LJFF("disappear_method", z2 ? "auto" : "click");
        }
        047M.LJIIZILJ("pinch_to_clear_guide_show", c063x.LIZ);
    }

    public final void LIZIZ(boolean z) {
        this.LLJJJ.removeMessages(1);
        this.LLJJIJIL.clearAnimation();
        if (getVisibility() != 8) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            LIZ(false, z);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJ.removeMessages(1);
            05CD.LIZJ(this);
            setAlpha(0.0f);
        } else if (action == 1 || action == 6) {
            LIZIZ(false);
        }
        View.OnTouchListener onTouchListener = this.LLJJIJIIJIL;
        if (onTouchListener != null) {
            onTouchListener.onTouch(this, motionEvent);
        }
        return true;
    }

    public final void setTouchDelegateListener(View.OnTouchListener onTouchListener) {
        this.LLJJIJIIJIL = onTouchListener;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            07hC.LIZIZ.LJIIIZ().LIZIZ(this);
        }
    }
}
