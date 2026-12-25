package X;

import android.content.Context;
import android.os.MessageQueue;
import android.util.AttributeSet;

/* renamed from: X.0KpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72730KpQ implements MessageQueue.IdleHandler {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    public C72730KpQ(int i, 03KK r2, 03KK r3, 03KK r4, 03KK r5, 05Kr r6, Context context) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = context;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        if (this.LL != C72720KpP.LJFF) {
            return false;
        }
        try {
            05Kr r8 = this.LLJJJIL;
            Context context = this.LLJJJJ;
            03KK r6 = this.LLJJIJI;
            03KK r5 = this.LLJJIJIIJIL;
            03KK r4 = this.LLJJIJIL;
            03KK r3 = this.LLJJJ;
            for (int i = 0; i < 5; i++) {
                if (!r8.element) {
                    new 0348(context, (AttributeSet) null, 6);
                    r8.element = true;
                } else if (r6.element > 0) {
                    C72720KpP.LIZIZ.add(new C0KX4(context));
                    r6.element--;
                } else if (r5.element > 0) {
                    C72720KpP.LIZJ.add(new C0KR4(context));
                    r5.element--;
                } else if (r4.element > 0) {
                    C72720KpP.LIZLLL.add(new C0KR7(context));
                    r4.element--;
                } else {
                    if (r3.element <= 0) {
                        return false;
                    }
                    C72720KpP.LJ.add(new C0KRA(context));
                    r3.element--;
                }
            }
            return this.LLJJIJI.element > 0 || this.LLJJIJIIJIL.element > 0 || this.LLJJIJIL.element > 0 || this.LLJJJ.element > 0;
        } catch (Exception unused) {
            return false;
        }
    }
}
