package X;

import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import pf.a;
import y8i.f;

/* renamed from: X.1AZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246341AZw extends FrameLayout {
    public final 0OVL LL;
    public final 0Kca LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxSpinner LLJJIJIL;

    public C246341AZw(Context context, 0OVL r9, 0Kca r10) {
        super(context);
        this.LL = r9;
        this.LLJJIJI = r10;
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        addView(tuxTextView);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams2.gravity = 17;
        00fM.U6(tuxTextView, layoutParams2);
        tuxTextView.setGravity(17);
        tuxTextView.setTuxFont(42);
        Integer numLIZJ = 04Ct.LIZJ(r9.LJII(), context);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LLJJIJIIJIL = tuxTextView;
        View tuxSpinner = new TuxSpinner(context, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        layoutParams3.gravity = 17;
        00fM.Z6(tuxSpinner, layoutParams3);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        tuxSpinner.LIZLLL(2130774961, numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        addView(tuxSpinner);
        00fM.LLLZLZ(tuxSpinner, 8);
        this.LLJJIJIL = tuxSpinner;
        ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1 = new ACListenerS111S0100000_32_I1(this, 112);
        View.OnClickListener aVar = new a(04oX.LIZ ? new f(aCListenerS111S0100000_32_I1) : aCListenerS111S0100000_32_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final 0OVL getBtnWrapper$awemenotice_api_release() {
        return this.LL;
    }
}
