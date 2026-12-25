package X;

import android.os.Build;
import android.os.Handler;
import android.os.Message;

/* renamed from: X.1SjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331601SjG implements Handler.Callback {
    public final /* synthetic */ 0NKu LL;

    public C331601SjG(0NKu r1) {
        this.LL = r1;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        0NKu r7 = this.LL;
        C331621SjI c331621SjI = r7.LIZJ;
        if (c331621SjI == null) {
            return true;
        }
        float f = message.arg1;
        float min = Build.VERSION.SDK_INT >= 26 ? r7.LIZ.getMin() : 0;
        float max = r7.LIZ.getMax();
        float f2 = r7.LIZLLL;
        float f3 = r7.LJ;
        if (f > min) {
            f2 = f >= max ? f3 : ((f2 * (max - f)) + (f3 * (f - min))) / (max - min);
        }
        c331621SjI.LJI(c331621SjI.LIZJ() * f2);
        return true;
    }
}
