package X;

import Y.ARunnableS5S0100100_27_I1;
import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.Space;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.Set;

/* renamed from: X.0yz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213540yz1 extends LinearLayout implements 0vCI {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213540yz1(Context context) {
        super(context, null, 0);
        int i = 0;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        setOrientation(1);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText("Last Read Time:");
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setText("[no data]");
        this.LL = tuxTextView2;
        TuxTextView tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView3.setText("Quote others:");
        TuxTextView tuxTextView4 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView4.setText("[no data]");
        this.LLJJIJI = tuxTextView4;
        TuxTextView tuxTextView5 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView5.setText("is_reply:");
        TuxTextView tuxTextView6 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView6.setText("[no data]");
        this.LLJJIJIIJIL = tuxTextView6;
        addView((View) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        addView((View) tuxTextView2, new LinearLayout.LayoutParams(-2, -2));
        addView(new Space(context), new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(8))));
        addView((View) tuxTextView3, new LinearLayout.LayoutParams(-2, -2));
        addView((View) tuxTextView4, new LinearLayout.LayoutParams(-2, -2));
        addView(new Space(context), new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(8))));
        addView((View) tuxTextView5, new LinearLayout.LayoutParams(-2, -2));
        addView((View) tuxTextView6, new LinearLayout.LayoutParams(-2, -2));
        float[] fArr = new float[8];
        do {
            fArr[i] = 04BV.LIZIZ(8);
            i++;
        } while (i < 8);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        Integer numLIZJ = 04Ct.LIZJ(2131099676, context);
        if (numLIZJ != null) {
            shapeDrawable.getPaint().setColor(numLIZJ.intValue());
        }
        setBackground(shapeDrawable);
        05CD.LIZJ(this);
        setAlpha(0.8f);
    }

    public final void LIZ(long j) {
        HandlerHook.viewPost(this, new ARunnableS5S0100100_27_I1(j, this, 10));
    }

    public final void LIZIZ(final boolean z, final boolean z2) {
        HandlerHook.viewPost(this, new Runnable() { // from class: X.0yiP
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("IMLastReadTimePanel@fe02.onSendMessageReplyStatus$1");
                try {
                    this.LL.LLJJIJI.setText(z ? "Yes" : "No");
                    this.LL.LLJJIJIIJIL.setText(z2 ? "1" : "0");
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("IMLastReadTimePanel@fe02.onSendMessageReplyStatus$1");
                }
                02xm.LIZIZ("IMLastReadTimePanel@fe02.onSendMessageReplyStatus$1");
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Set set = 0vCG.LIZ;
        0vCG.LIZ.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Set set = 0vCG.LIZ;
        0vCG.LIZ.remove(this);
    }

    public final void setLastReadTime(long j) {
        this.LL.setText(0Jab.LJ(j));
    }
}
