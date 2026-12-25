package X;

import android.database.DataSetObserver;

/* renamed from: X.0Lbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C89800Lbr extends DataSetObserver {
    public final /* synthetic */ 0Aj1 LIZ;

    public C89800Lbr(0Aj1 r1) {
        this.LIZ = r1;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        0Aj1 r1 = this.LIZ;
        if (r1 instanceof 0BXM) {
            return;
        }
        r1.populateFromPagerAdapter();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        0Aj1 r1 = this.LIZ;
        if (r1 instanceof 0BXM) {
            return;
        }
        r1.populateFromPagerAdapter();
    }
}
