package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G47 implements InterfaceC246121G0w {
    public final /* synthetic */ C1G49 LIZ;

    public C1G47(C1G49 c1g49) {
        this.LIZ = c1g49;
    }

    @Override // X.InterfaceC246121G0w
    public final void LIZ(C246061G0q c246061G0q) {
        C1G49 c1g49 = this.LIZ;
        String str = c246061G0q.LIZIZ;
        c1g49.getClass();
        boolean zLJI = Intrinsics.LJI(str, "PASS");
        if (c1g49.LIZIZ.compareAndSet(false, true)) {
            c1g49.LIZ.invoke(Boolean.valueOf(zLJI), str);
        }
    }
}
