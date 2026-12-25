package X;

import android.content.Context;
import android.os.Looper;
import android.os.Message;
import com.bytedance.adsdk.ugeno.utils.WeakHandler;
import java.util.Map;

/* renamed from: X.01lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C421501lb extends AbstractC172200mU implements InterfaceC075400So {
    public int LJII;
    public final WeakHandler LJIIIIZZ;
    public int LJIIIZ;

    public C421501lb(Context context) {
        super(context);
        this.LJIIIIZZ = new WeakHandler(Looper.getMainLooper(), this);
        this.LJIIIZ = 0;
    }

    @Override // X.AbstractC172200mU
    public final boolean LJ(Object... objArr) {
        Map<String, Object> map = this.LIZLLL;
        if (map != null) {
            int iLIZIZ = C193000pq.LIZIZ(String.valueOf(map.get("loop")), 0);
            if (iLIZIZ <= 0) {
                this.LJIIIZ = -1;
            } else {
                this.LJIIIZ = iLIZIZ;
            }
            this.LJII = C193000pq.LIZIZ(String.valueOf(this.LIZLLL.get("duration")), 0);
        }
        C128000fM.LJLI(1001, this.LJII, this.LJIIIIZZ);
        return true;
    }

    @Override // X.InterfaceC075400So
    public final void handleMsg(Message message) {
        int i;
        if (message.what == 1001) {
            this.LIZ.LIZIZ(this.LJ, this.LIZJ.LIZIZ);
            int i2 = this.LJIIIZ - 1;
            this.LJIIIZ = i2;
            if (i2 < 0) {
                int i3 = this.LJII;
                if (i3 != 0) {
                    C128000fM.LJLI(1001, i3, this.LJIIIIZZ);
                    return;
                }
            } else if (i2 > 0 && (i = this.LJII) != 0) {
                C128000fM.LJLI(1001, i, this.LJIIIIZZ);
                return;
            }
            this.LJIIIIZZ.removeMessages(1001);
        }
    }
}
