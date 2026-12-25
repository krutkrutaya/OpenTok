package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0nOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60840nOv implements InterfaceC60850nOw {
    public final String LIZ;
    public final Function2<Long, 0TrS, Unit> LIZIZ;
    public final long LIZJ = System.currentTimeMillis();

    /* JADX WARN: Multi-variable type inference failed */
    public C60840nOv(String str, Function2<? super Long, ? super 0TrS, Unit> function2) {
        this.LIZ = str;
        this.LIZIZ = function2;
    }

    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC60850nOw
    public final void LIZIZ(0TrS r4) {
        this.LIZIZ.invoke(Long.valueOf(this.LIZJ), r4);
    }

    public final long getTaskId() {
        return this.LIZJ;
    }
}
