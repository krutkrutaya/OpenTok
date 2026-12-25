package X;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0BPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77690BPf implements Handler.Callback {
    public static final C77740BPk LLJJJJ = new 046W<1FNd>() { // from class: X.0BPk
        public final Object LIZ(Object[] objArr) {
            return new 1FNd((Context) objArr[0]);
        }
    };
    public final 098V LL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(09AA.LIZLLL((String) null), this);
    public final 046c LLJJIJIIJIL;
    public final 090F LLJJIJIL;
    public 0BeX LLJJJ;
    public C0BF9 LLJJJIL;

    public C77690BPf(098V r3, 046c r4, 090F r5) {
        this.LL = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public static void LIZ(C0AJT c0ajt, AbstractC49640AFi abstractC49640AFi) {
        if (abstractC49640AFi != null) {
            if (c0ajt.LIZ) {
                abstractC49640AFi.LJIIJ(c0ajt.LIZLLL);
                abstractC49640AFi.LJII(c0ajt.LIZ);
                abstractC49640AFi.LIZ();
            } else if (c0ajt.LIZIZ == 4) {
                abstractC49640AFi.LJIIJ(c0ajt.LIZLLL);
                abstractC49640AFi.LJII(c0ajt.LIZ);
                abstractC49640AFi.LIZ();
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1236) {
            AbstractC49640AFi abstractC49640AFi = (AbstractC49640AFi) HandlerHook.getMessageObj(message.obj);
            if (this.LL.LJJIFFI && !this.LLJJIJIIJIL.LLJJIJI) {
                BPEAHandler bPEAHandler = this.LLJJIJI;
                Message messageObtainMessage = bPEAHandler.obtainMessage(1236, abstractC49640AFi);
                abstractC49640AFi.getClass();
                00fM.LJLILLLLZI(bPEAHandler, messageObtainMessage, 60000L);
            } else if (!abstractC49640AFi.LJFF) {
                09AA.LJFF(new 0BQS(this, abstractC49640AFi), (String) null);
                return false;
            }
        }
        return false;
    }
}
