package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1GQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252881GQw extends LinearLayout {
    public final TuxTextView LL;
    public final LinearLayout LLJJIJI;

    public C252881GQw(Context context) {
        super(context, null, 0);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        View tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(62);
        tuxTextView.setTextColorRes(2131100663);
        this.LL = tuxTextView;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        this.LLJJIJI = linearLayout2;
        setOrientation(1);
        setPadding(C1GTV.LIZJ(12), C1GTV.LIZJ(8), C1GTV.LIZJ(12), C1GTV.LIZJ(8));
        addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(tuxTextView, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
    }
}
