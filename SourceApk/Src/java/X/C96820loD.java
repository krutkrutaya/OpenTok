package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0loD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96820loD extends LinearLayout {
    public final TuxTextView LL;
    public final C0163034y LLJJIJI;

    public C96820loD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(1);
        setGravity(1);
        00fM.xe(2131563945, 00fM.gf(context), this, true);
        this.LL = (TuxTextView) findViewById(2131382127);
        this.LLJJIJI = (C0163034y) findViewById(2131382129);
    }

    public final void setProgress(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('%');
        this.LL.setText(getContext().getString(2131820747, 02y4.LIZIZ(sbLIZ)));
        this.LLJJIJI.setProgress(i);
    }
}
