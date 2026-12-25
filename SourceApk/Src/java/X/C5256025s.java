package X;

import android.os.Handler;
import android.view.inputmethod.InputConnection;

/* renamed from: X.025s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C5256025s extends C392801gy {
    public C5256025s(InputConnection inputConnection, C562802Ka c562802Ka) {
        super(inputConnection, c562802Ka);
    }

    @Override // X.C392801gy
    public final void LIZIZ(InputConnection inputConnection) {
        inputConnection.closeConnection();
    }

    @Override // X.C392801gy, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        InputConnection inputConnection = this.LIZIZ;
        if (inputConnection != null) {
            return inputConnection.deleteSurroundingTextInCodePoints(i, i2);
        }
        return false;
    }

    @Override // X.C392801gy, android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        InputConnection inputConnection = this.LIZIZ;
        if (inputConnection != null) {
            return inputConnection.getHandler();
        }
        return null;
    }
}
