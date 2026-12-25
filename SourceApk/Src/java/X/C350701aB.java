package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.01aB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C350701aB extends RecyclerView.LayoutParams {
    public C00IO LL;
    public boolean LLJJIJI;

    public C350701aB(int i, int i2) {
        super(i, i2);
    }

    public C350701aB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C350701aB(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
    }

    public C350701aB(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
    }

    public final int LIZ() {
        C00IO c00io = this.LL;
        if (c00io == null) {
            return -1;
        }
        return c00io.LJ;
    }
}
