package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1JfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199301JfW extends RecyclerView.ViewHolder {
    public final AnonymousClass0367 LL;
    public final int LLJJIJI;

    public C199301JfW(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(view);
        this.LL = (AnonymousClass0367) view.findViewById(2131365761);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        this.LLJJIJI = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin;
    }
}
