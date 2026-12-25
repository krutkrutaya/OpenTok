package X;

import android.database.DataSetObserver;

/* renamed from: X.0PYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C64690PYf extends DataSetObserver {
    public final /* synthetic */ 0Rqr LIZ;

    public C64690PYf(0Rqr r1) {
        this.LIZ = r1;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.LIZ.LJ();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.LIZ.LJ();
    }
}
