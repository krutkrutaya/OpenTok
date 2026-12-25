package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1VDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320961VDy implements 038S<C101204eH> {
    public final /* synthetic */ Handler LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Runnable LLJJIJIL;

    public C320961VDy(BPEAHandler bPEAHandler, String str, boolean z, Runnable runnable) {
        this.LL = bPEAHandler;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = runnable;
    }

    public final void LJFF(Object obj, Object obj2) {
        if (((C101204eH) obj2).LIZJ()) {
            this.LL.removeCallbacksAndMessages(null);
            039T.LJJIIZI(039W.SATRTUP, this);
            if (this.LLJJIJI != null && 0GG1.LIZ()) {
                030E.LIZ.remove(this.LLJJIJI);
            }
            if (this.LLJJIJIIJIL) {
                030E.LJIIIZ(this.LLJJIJIL);
            } else {
                this.LLJJIJIL.run();
            }
        }
    }
}
