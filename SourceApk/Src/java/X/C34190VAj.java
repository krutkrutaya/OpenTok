package X;

import android.database.ContentObserver;
import android.os.Handler;

/* renamed from: X.0VAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C34190VAj extends ContentObserver {
    public final /* synthetic */ 0JKj LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34190VAj(0JKj r1, Handler handler) {
        super(handler);
        this.LIZ = r1;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        if (!0JKj.LIZ(this.LIZ.LLJJIJI)) {
            this.LIZ.stopConnection();
        } else {
            0JKj r2 = this.LIZ;
            r2.openConnection(r2.LLJJJ, r2.LLJJJIL);
        }
    }
}
