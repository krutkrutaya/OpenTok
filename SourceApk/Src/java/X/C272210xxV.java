package X;

import android.os.SystemClock;
import com.bytedance.memrelief.pressure.AddrSpaceLevel;
import com.ss.android.ugc.aweme.memory.ab.AddrSpaceNotifyParameters;
import java.lang.ref.WeakReference;
import jt5.k;

/* renamed from: X.0xxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272210xxV implements InterfaceC272370xxl {
    public final /* synthetic */ boolean LIZ;

    public C272210xxV(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC272370xxl
    public final void LIZ(AddrSpaceLevel addrSpaceLevel, int i, int i2) {
        if (!this.LIZ || addrSpaceLevel.ordinal() < ((AddrSpaceNotifyParameters) 0nOx.LIZIZ.getValue()).notifyLevel) {
            return;
        }
        04bF r4 = 04bG.LIZ;
        r4.getClass();
        if (addrSpaceLevel == AddrSpaceLevel.UNKNOWN || addrSpaceLevel == AddrSpaceLevel.GREEN || r4.LIZJ(SystemClock.uptimeMillis(), 06Hj.LIZ)) {
            return;
        }
        WeakReference weakReference = r4.LJIILIIL;
        if (weakReference != null) {
            weakReference.get();
        }
        07j7 r2 = new 07j7();
        r2.LIZJ = 07g4.GLOBAL;
        r2.LIZIZ = 0OPT.LOW_ADDR_SPACE_MEM;
        addrSpaceLevel.ordinal();
        r2.LIZ = -1L;
        k.LIZ(new 07jB(r2));
    }
}
