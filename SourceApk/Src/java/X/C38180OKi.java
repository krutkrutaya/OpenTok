package X;

import com.lynx.animax.AnimaXPlayer;
import java.lang.ref.WeakReference;
import java.util.PriorityQueue;

/* renamed from: X.0OKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38180OKi {
    public final PriorityQueue<C38220OKm> LIZ = new PriorityQueue<>();
    public WeakReference<AnimaXPlayer> LIZIZ;

    public final void LIZ(InterfaceC38200OKk interfaceC38200OKk) {
        LIZIZ(interfaceC38200OKk, EnumC37720OIo.DEFAULT);
    }

    public final void LIZIZ(InterfaceC38200OKk interfaceC38200OKk, EnumC37720OIo enumC37720OIo) {
        this.LIZ.add(new C38220OKm(interfaceC38200OKk, enumC37720OIo));
    }
}
