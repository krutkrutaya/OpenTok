package X;

import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0cob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205370cob extends RelativeLayout {
    public final 08iF LL;
    public final BPEAHandler LLJJIJI;

    public C205370cob(Context context) {
        super(context, null, 0);
        this.LLJJIJI = new BPEAHandler(Looper.getMainLooper());
        Integer numLIZJ = C014204Ct.LIZJ(2131100649, context);
        setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        View view = new 08iF(context);
        this.LL = view;
        linearLayout.addView(view, new ViewGroup.MarginLayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(210)), C264605Bb.LIZJ(C04BV.LIZIZ(210))));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(2131843687);
        tuxTextView.setTextColorRes(2131099781);
        tuxTextView.setTuxFont(123);
        tuxTextView.setGravity(17);
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new RelativeLayout.LayoutParams(-1, -2));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(13);
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        addView(linearLayout, layoutParams);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.LL.clearAnimation();
        00fM.LJLLILLLL(8, this);
        return false;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            07hC.LIZIZ.LJIIIZ().LIZIZ(this);
        }
    }
}
