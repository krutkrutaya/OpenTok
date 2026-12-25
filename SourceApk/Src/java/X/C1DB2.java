package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;

/* renamed from: X.1DB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DB2 extends RecyclerView.ViewHolder {
    public final View LL;

    public C1DB2(View view) {
        super(view);
        this.LL = view;
    }

    public final void g6(String str) {
        if (str == null || str.length() <= 0) {
            ((TextView) this.LL.findViewById(2131372779)).setText((CharSequence) null);
        } else {
            ((TextView) this.LL.findViewById(2131372779)).setText(00fM.k4(" (%s)", Arrays.copyOf(new Object[]{str}, 1)));
        }
    }
}
