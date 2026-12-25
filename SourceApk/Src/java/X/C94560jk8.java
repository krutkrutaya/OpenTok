package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* renamed from: X.0jk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C94560jk8 extends LinearLayoutManager {
    public boolean LL;

    public C94560jk8(Context context, int i, boolean z) {
        super(context, i, z);
        this.LL = true;
    }

    public final boolean canScrollHorizontally() {
        return this.LL && super.canScrollHorizontally();
    }

    public final boolean canScrollVertically() {
        return this.LL && super.canScrollVertically();
    }
}
