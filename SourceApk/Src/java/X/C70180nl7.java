package X;

/* renamed from: X.0nl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70180nl7<T> implements 06eq {
    public final /* synthetic */ 0LCq LIZ;

    public C70180nl7(0LCq r1) {
        this.LIZ = r1;
    }

    public final void subscribe(08c6<Float> r4) {
        0LCq r0;
        C70190nl8 c70190nl8;
        02xm.LIZ("AvatarRingView@35dc.createProgressObservable$1");
        this.LIZ.LLJJL = new C70190nl8((08c8) r4);
        0LCq r1 = this.LIZ;
        if (r1.LLJJLIIIJLLLLLLLZ == null && r1.getAnimateProgress() > 0.0f && (c70190nl8 = (r0 = this.LIZ).LLJJL) != null) {
            c70190nl8.invoke(Float.valueOf(r0.getAnimateProgress()));
        }
        02xm.LIZIZ("AvatarRingView@35dc.createProgressObservable$1");
    }
}
