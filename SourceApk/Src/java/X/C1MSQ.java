package X;

import android.database.DataSetObserver;

/* renamed from: X.1MSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1MSQ extends DataSetObserver {
    public final /* synthetic */ 033T LIZ;

    public C1MSQ(033T r1) {
        this.LIZ = r1;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.LIZ.LJIIJJI();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.LIZ.LJIIJJI();
    }
}
