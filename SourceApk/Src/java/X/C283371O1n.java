package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* renamed from: X.1O1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283371O1n extends LinearLayoutManager {
    public boolean LL;

    public C283371O1n(Context context) {
        super(context, 0, false);
        this.LL = true;
    }

    public final boolean canScrollHorizontally() {
        return this.LL && super.canScrollHorizontally();
    }
}
