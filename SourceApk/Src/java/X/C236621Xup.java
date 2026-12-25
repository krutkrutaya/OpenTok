package X;

import java.io.IOException;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1Xup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C236621Xup implements C1Xv4 {
    public final 1Edb LIZ;
    public final /* synthetic */ C236591Xum LIZIZ;

    public C236621Xup(C236591Xum c236591Xum, 1Edb r2) {
        this.LIZIZ = c236591Xum;
        this.LIZ = r2;
    }

    @Override // X.C1Xv4
    public final void execute() throws IOException {
        ((ReentrantLock) this.LIZIZ.LIZJ).lock();
        this.LIZIZ.LIZLLL.signalAll();
        ((ReentrantLock) this.LIZIZ.LIZJ).unlock();
        C1XsP c1XsP = this.LIZIZ.LJIIIZ;
        if (c1XsP != null) {
            c1XsP.LIZ(this.LIZ);
        }
        ((ReentrantLock) this.LIZIZ.LIZ).lock();
        this.LIZIZ.LIZIZ.signalAll();
        ((ReentrantLock) this.LIZIZ.LIZ).unlock();
        1OJK r0 = this.LIZIZ.LJFF;
        if (r0 != null) {
            try {
                r0.close();
                this.LIZIZ.LJII(true, "raf.close();", new Object[0]);
            } catch (IOException e) {
                C236591Xum c236591Xum = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("raf.close() ");
                sbLIZ.append(e.getMessage());
                c236591Xum.LJII(true, 02y4.LIZIZ(sbLIZ), new Object[0]);
            }
        }
        C236591Xum c236591Xum2 = this.LIZIZ;
        if (!c236591Xum2.LJIJI && c236591Xum2.LJIILJJIL.exists()) {
            this.LIZIZ.LJIILJJIL.delete();
        }
        this.LIZIZ.LJ.LIZ.quit();
    }
}
