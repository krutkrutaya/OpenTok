package X;

import android.database.DataSetObserver;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;

/* renamed from: X.07gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C331207gc extends DataSetObserver {
    public final /* synthetic */ VerticalViewPager LIZ;

    public C331207gc(VerticalViewPager verticalViewPager) {
        this.LIZ = verticalViewPager;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.LIZ.LJIILJJIL();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.LIZ.LJIILJJIL();
    }
}
