package X;

import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import com.lynx.base.log.LynxLog;

/* renamed from: X.1WVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WVN extends FrameLayout {
    public C1WVV LL;
    public C1WVW LLJJIJI;
    public 03rk LLJJIJIIJIL;
    public 0457 LLJJIJIL;
    public InterfaceC243911WVf LLJJJ;
    public 1RoU LLJJJIL;
    public Boolean LLJJJJ;

    public C1WVN(Context context) {
        super(context, null, 0);
        this.LLJJJJ = Boolean.FALSE;
    }

    public final boolean LIZLLL() {
        if (this.LL != null && this.LLJJIJI != null) {
            return true;
        }
        LynxLog.e("BaseMediaView", "setUpController first before any action");
        return false;
    }

    public final boolean LJ() {
        if (this.LLJJJJ.booleanValue()) {
            return true;
        }
        C1WVW c1wvw = this.LLJJIJI;
        return c1wvw != null && c1wvw.LLJLIL;
    }

    public final void LJFF() {
        if (LIZLLL()) {
            C1WVW c1wvw = this.LLJJIJI;
            if (c1wvw.LL != null) {
                c1wvw.LL.pause();
            }
        }
    }

    public void LJI(C1WVV c1wvv, InterfaceC243881WVc interfaceC243881WVc) {
        if (this.LL == c1wvv) {
            return;
        }
        C1WVW c1wvw = new C1WVW(getContext(), c1wvv);
        this.LLJJIJI = c1wvw;
        c1wvw.LLJJJJJIL = interfaceC243881WVc;
        03rk r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            c1wvw.LLJJJ = r0;
        }
        0457 r02 = this.LLJJIJIL;
        if (r02 != null) {
            c1wvw.LLJJJIL = r02;
        }
        1RoU r03 = this.LLJJJIL;
        if (r03 != null) {
            c1wvw.LLJJJJ = r03;
        }
        this.LL = c1wvv;
    }

    public int getDuration() {
        if (!LIZLLL()) {
            return -1;
        }
        C1WVW c1wvw = this.LLJJIJI;
        if (c1wvw.LL != null) {
            return c1wvw.LL.LJJJJZ();
        }
        return 0;
    }

    public void setDataSource(1RoU r1) {
        this.LLJJJIL = r1;
    }

    public void setLoop(boolean z) {
        if (LIZLLL()) {
            C1WVW c1wvw = this.LLJJIJI;
            if (c1wvw.LL != null) {
                c1wvw.LL.setLooping(z);
            }
        }
    }

    public void setMediaVideoEngineCallback(InterfaceC243911WVf interfaceC243911WVf) {
        this.LLJJJ = interfaceC243911WVf;
    }

    public void setMute(boolean z) {
        if (LIZLLL()) {
            C1WVW c1wvw = this.LLJJIJI;
            if (c1wvw.LL != null) {
                c1wvw.LL.LJIIJJI(z);
            }
        }
    }

    public void setResolution(String str) {
        03vz r1;
        if (LIZLLL()) {
            C1WVW c1wvw = this.LLJJIJI;
            03vz[] r5 = 03vz.values();
            int length = r5.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    r1 = 03vz.Standard;
                    break;
                }
                r1 = r5[i];
                if (TextUtils.equals(str, r1.toString(0))) {
                    break;
                } else {
                    i++;
                }
            }
            if (c1wvw.LL != null) {
                c1wvw.LL.LJJIJIIJIL(r1);
            }
        }
    }

    public void setSpeed(float f) {
        if (LIZLLL()) {
            C1WVW c1wvw = this.LLJJIJI;
            if (c1wvw.LL != null) {
                C214906jT c214906jT = c1wvw.LLJJJJLIIL;
                if (c214906jT.LIZLLL == -1.0f) {
                    c214906jT.LIZLLL = 1.0f;
                }
                c214906jT.LIZLLL = f;
                c1wvw.LL.LJIIIIZZ(c214906jT);
            }
        }
    }

    public void setVideoEngineCallback(03rk r2) {
        this.LLJJIJIIJIL = r2;
        C1WVW c1wvw = this.LLJJIJI;
        if (c1wvw != null) {
            c1wvw.LLJJJ = r2;
        }
    }

    public void setVideoEngineInfoListener(0457 r2) {
        this.LLJJIJIL = r2;
        C1WVW c1wvw = this.LLJJIJI;
        if (c1wvw != null) {
            c1wvw.LLJJJIL = r2;
        }
    }

    public void setVolume(float f) {
        if (LIZLLL() && f >= 0.0f && f <= 1.0f) {
            C1WVW c1wvw = this.LLJJIJI;
            if (c1wvw.LL != null) {
                c1wvw.LL.LJII(415, 1);
                c1wvw.LL.LIZ(f, f);
            }
        }
    }
}
