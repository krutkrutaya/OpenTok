package com.google.android.gms.common.api.internal;

import X.02xm;
import X.02y4;
import X.AbstractC222861POc;
import X.C1POY;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.gms.internal.base.zau;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zabh extends zau {
    public final /* synthetic */ C1POY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zabh(C1POY c1poy, Looper looper) {
        super(looper);
        this.LL = c1poy;
    }

    public final void handleMessage(Message message) throws Throwable {
        02xm.LIZ("zabh@ed2.handleMessage");
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                throw ((Throwable) HandlerHook.getMessageObj(message.obj));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown message id: ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            02xm.LIZIZ("zabh@ed2.handleMessage");
            return;
        }
        AbstractC222861POc abstractC222861POc = (AbstractC222861POc) HandlerHook.getMessageObj(message.obj);
        C1POY c1poy = this.LL;
        abstractC222861POc.getClass();
        c1poy.LL.lock();
        try {
            if (c1poy.LLJJLIIIJLLLLLLLZ == abstractC222861POc.LIZ) {
                abstractC222861POc.LIZ();
            }
            c1poy.LL.unlock();
            02xm.LIZIZ("zabh@ed2.handleMessage");
        } catch (Throwable th) {
            c1poy.LL.unlock();
            throw th;
        }
    }
}
