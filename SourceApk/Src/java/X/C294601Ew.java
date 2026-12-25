package X;

import X.AbstractC491901wx;
import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* renamed from: X.01Ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C294601Ew<D> {
    public int LIZ;
    public InterfaceC294501Ev<D> LIZIZ;
    public final Context LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF = true;
    public boolean LJI;
    public boolean LJII;

    /* renamed from: X.01Ew$a */
    public final class a extends ContentObserver {
        public a() {
            super(new Handler());
        }

        @Override // android.database.ContentObserver
        public final boolean deliverSelfNotifications() {
            return true;
        }

        @Override // android.database.ContentObserver
        public final void onChange(boolean z) {
            C294601Ew.this.LJ();
        }
    }

    public C294601Ew(Context context) {
        this.LIZJ = C128000fM.M3(context);
    }

    public final void LIZ() {
        AbstractC491901wx abstractC491901wx = (AbstractC491901wx) this;
        if (abstractC491901wx.LJIIIZ != null) {
            if (!abstractC491901wx.LIZLLL) {
                abstractC491901wx.LJI = true;
            }
            if (abstractC491901wx.LJIIJ != null) {
                abstractC491901wx.LJIIIZ.getClass();
                abstractC491901wx.LJIIIZ = null;
                return;
            }
            abstractC491901wx.LJIIIZ.getClass();
            AbstractC491901wx<D>.a aVar = abstractC491901wx.LJIIIZ;
            aVar.LLJJIJIL.set(true);
            if (aVar.LLJJIJI.cancel(false)) {
                abstractC491901wx.LJIIJ = abstractC491901wx.LJIIIZ;
                abstractC491901wx.LJIIIIZZ();
            }
            abstractC491901wx.LJIIIZ = null;
        }
    }

    public void LIZIZ(D d) {
        InterfaceC294501Ev<D> interfaceC294501Ev = this.LIZIZ;
        if (interfaceC294501Ev != null) {
            interfaceC294501Ev.onLoadComplete(this, d);
        }
    }

    public void LIZJ(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        throw null;
    }

    public final void LIZLLL() {
        AbstractC491901wx abstractC491901wx = (AbstractC491901wx) this;
        abstractC491901wx.LIZ();
        abstractC491901wx.LJIIIZ = new AbstractC491901wx.a();
        abstractC491901wx.LJIIIZ();
    }

    public void LJ() {
        if (this.LIZLLL) {
            LIZLLL();
        } else {
            this.LJI = true;
        }
    }

    public void LJFF() {
    }

    public void LJI() {
        throw null;
    }

    public void LJII() {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        C2751017j.LIZ(this, sb);
        sb.append(" id=");
        sb.append(this.LIZ);
        sb.append("}");
        return sb.toString();
    }
}
