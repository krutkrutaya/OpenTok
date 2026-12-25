package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import pf.a;
import y8i.f;

/* renamed from: X.0zcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225320zcv extends LinearLayout {
    public final C225350zcy LL;
    public final C225340zcx LLJJIJI;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225320zcv(Context context) {
        super(context, null, 0);
        int i = 0;
        00fM.we(2131562297, 00fM.gf(context), this);
        TuxTextView tuxTextViewFindViewById = findViewById(2131376437);
        TuxTextView tuxTextViewFindViewById2 = findViewById(2131376435);
        TuxTextView tuxTextViewFindViewById3 = findViewById(2131376436);
        this.LL = new C225350zcy(tuxTextViewFindViewById);
        this.LLJJIJI = new C225340zcx(tuxTextViewFindViewById2, tuxTextViewFindViewById3);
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
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        setOrientation(1);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(60)), -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        ACListenerS106S0100000_27_I1 aCListenerS106S0100000_27_I1 = new ACListenerS106S0100000_27_I1(this, 170);
        View.OnClickListener aVar = new a(04oX.LIZ ? new f(aCListenerS106S0100000_27_I1) : aCListenerS106S0100000_27_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        05CD.LIZJ(this);
        setAlpha(0.8f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJIJIL = true;
        this.LLJJIJIIJIL = System.currentTimeMillis();
        00fM.p2().postFrameCallback(new ChoreographerFrameCallbackC225330zcw(this));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJIL = false;
        C225350zcy c225350zcy = this.LL;
        c225350zcy.LIZIZ.clear();
        c225350zcy.LIZJ = 0L;
    }
}
