package X;

import android.util.Pair;
import com.bytedance.applog.IBDAccountCallback;

/* renamed from: X.0ANw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51860ANw implements 082S {
    public final /* synthetic */ 09BT LIZ;

    public C51860ANw(09BT r1) {
        this.LIZ = r1;
    }

    public final String LIZ() {
        IBDAccountCallback iBDAccountCallback = this.LIZ.LIZIZ.LLJJIJIIJIL.LJJJLZIJ;
        if (iBDAccountCallback == null) {
            return null;
        }
        Pair odinUserInfo = iBDAccountCallback.getOdinUserInfo();
        if (((Long) odinUserInfo.second).longValue() > 0) {
            return String.valueOf(odinUserInfo.first);
        }
        if (this.LIZ.LIZIZ.LLJLIL.LIZLLL == 0) {
            return String.valueOf(this.LIZ.LIZIZ.LLJLIL.LIZJ);
        }
        return null;
    }

    public final String LIZIZ() {
        return this.LIZ.LIZIZ.LLJJIJIIJIL.getDid();
    }

    public final String LIZJ() {
        IBDAccountCallback iBDAccountCallback = this.LIZ.LIZIZ.LLJJIJIIJIL.LJJJLZIJ;
        if (iBDAccountCallback == null) {
            if (this.LIZ.LIZIZ.LLJLIL.LIZ > 0) {
                return String.valueOf(this.LIZ.LIZIZ.LLJLIL.LIZ);
            }
            return null;
        }
        Pair odinUserInfo = iBDAccountCallback.getOdinUserInfo();
        if (((Long) odinUserInfo.second).longValue() > 0) {
            return String.valueOf(odinUserInfo.second);
        }
        if (this.LIZ.LIZIZ.LLJLIL.LIZLLL == 0) {
            return String.valueOf(this.LIZ.LIZIZ.LLJLIL.LIZIZ);
        }
        return null;
    }

    public final String LIZLLL() {
        return this.LIZ.LIZIZ.LLJJIJIIJIL.LJIIIZ;
    }
}
