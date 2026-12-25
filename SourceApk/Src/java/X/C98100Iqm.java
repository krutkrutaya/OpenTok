package X;

import android.content.Context;
import com.bytedance.common.wschannel.MainProcessMsg;
import com.bytedance.common.wschannel.model.SsWsApp;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Iqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98100Iqm implements InterfaceC98090Iql {
    public C87230IYf LIZ;
    public final 03x2 LIZIZ;
    public final 07zq LIZJ;
    public final Context LIZLLL;
    public SsWsApp LJ;
    public 03v8 LJFF;
    public final AtomicBoolean LJI;
    public final ConcurrentHashMap<Integer, Boolean> LJII;

    public C98100Iqm(Context context, C87230IYf c87230IYf, 03x2 r6) {
        07zt r2 = 07zo.LIZ;
        this.LJI = new AtomicBoolean(false);
        this.LJII = new ConcurrentHashMap<>();
        this.LIZLLL = context;
        this.LIZJ = r2;
        this.LIZ = c87230IYf;
        this.LIZIZ = r6;
        this.LJ = 07zo.LIZ(c87230IYf);
    }

    public final void LIZ(C87230IYf c87230IYf) {
        if (c87230IYf.LIZ != this.LIZ.LIZ) {
            throw new IllegalArgumentException("channelId isn't the same");
        }
        if (this.LJI.get()) {
            return;
        }
        this.LIZ = c87230IYf;
        SsWsApp ssWsAppLIZ = 07zo.LIZ(c87230IYf);
        this.LJ = ssWsAppLIZ;
        this.LIZJ.LIZJ(this.LIZLLL, ssWsAppLIZ);
    }

    @Override // X.InterfaceC98090Iql
    public final void LJFF() {
        this.LIZJ.LIZIZ(this.LIZ.LIZ, this.LIZLLL);
        this.LJI.set(true);
    }

    @Override // X.InterfaceC98090Iql
    public final void LJI(WsChannelMsg wsChannelMsg, 0v4k r5) {
        if (wsChannelMsg.channelId != this.LIZ.LIZ) {
            throw new IllegalArgumentException("channelId isn't the same");
        }
        if (!this.LJI.get()) {
            this.LIZJ.LIZLLL(this.LIZLLL, new MainProcessMsg(wsChannelMsg, r5));
        } else if (r5 != null) {
            r5.LIZ();
        }
    }

    @Override // X.InterfaceC98090Iql
    public final boolean isConnected() {
        return this.LJFF == 03v8.CONNECTED;
    }
}
