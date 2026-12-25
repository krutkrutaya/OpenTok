package X;

import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1Xus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C236651Xus implements C1Xv4 {
    public volatile 1Egd LIZ;
    public final /* synthetic */ C236591Xum LIZIZ;

    public C236651Xus(C236591Xum c236591Xum) {
        this.LIZIZ = c236591Xum;
    }

    @Override // X.C1Xv4
    public final void execute() {
        if (this.LIZIZ.LJI <= 0) {
            this.LIZ = 1Egd.GET_HEADER_SIZE_WAIT;
            return;
        }
        ((ReentrantLock) this.LIZIZ.LIZJ).lock();
        this.LIZ = 1Egd.GET_HEADER_SIZE_DONE;
        this.LIZIZ.LIZLLL.signalAll();
        ((ReentrantLock) this.LIZIZ.LIZJ).unlock();
    }
}
