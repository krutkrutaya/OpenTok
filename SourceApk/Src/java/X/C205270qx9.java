package X;

import android.content.BroadcastReceiver;
import kotlin.Unit;

/* renamed from: X.0qx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205270qx9 implements 03CI {
    public final /* synthetic */ BroadcastReceiver.PendingResult LIZ;

    public C205270qx9(BroadcastReceiver.PendingResult pendingResult) {
        this.LIZ = pendingResult;
    }

    public final void run() {
        try {
            this.LIZ.finish();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
