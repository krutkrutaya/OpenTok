package X;

import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Oyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55120Oyu implements InterfaceC54880OyW {
    public final /* synthetic */ 0vTF LIZ;

    public C55120Oyu(0vTF r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC54880OyW
    public final void LIZ() {
        if (this.LIZ.LLJJL.compareAndSet(true, false)) {
            0vTF r7 = this.LIZ;
            for (Map.Entry entry : r7.LLJJJJLIIL.entrySet()) {
                0FLc r5 = (0FLc) entry.getKey();
                Set set = (Set) entry.getValue();
                if (!set.isEmpty()) {
                    040A.LIZLLL((033M) r7.LLJL.getValue(), (CoroutineContext) null, (040F) null, new 0ure(set, r5, r7, (03z4) null), 3);
                }
            }
        }
    }

    @Override // X.InterfaceC54880OyW
    public final void LIZIZ() {
        this.LIZ.LLJJL.set(true);
    }
}
