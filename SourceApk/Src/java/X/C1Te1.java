package X;

import android.database.DataSetObserver;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;

/* renamed from: X.1TE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1TE1 extends DataSetObserver {
    public final /* synthetic */ TabLayout LIZ;

    public C1TE1(TabLayout tabLayout) {
        this.LIZ = tabLayout;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.LIZ.populateFromPagerAdapter();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.LIZ.populateFromPagerAdapter();
    }
}
