package X;

/* renamed from: X.0N1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27790N1v implements InterfaceC27780N1u {
    public static final Class<?> LIZIZ = C27790N1v.class;
    public final int LIZ;

    public C27790N1v() {
        this(3);
    }

    public C27790N1v(int i) {
        this.LIZ = i;
    }

    @Override // X.InterfaceC27780N1u
    public final void LIZ(InterfaceC27800N1w interfaceC27800N1w, InterfaceC27670N1j interfaceC27670N1j, InterfaceC27830N1z interfaceC27830N1z, int i) {
        for (int i2 = 1; i2 <= this.LIZ; i2++) {
            int frameCount = (i + i2) % interfaceC27830N1z.getFrameCount();
            if (05Xz.LJIIJ(2)) {
                05Xz.LJIIL(LIZIZ, "Preparing frame %d, last drawn: %d", Integer.valueOf(frameCount), Integer.valueOf(i));
            }
            ((C27810N1x) interfaceC27800N1w).LIZIZ(interfaceC27670N1j, interfaceC27830N1z, frameCount);
        }
    }
}
