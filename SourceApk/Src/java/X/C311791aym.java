package X;

/* renamed from: X.1aym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311791aym {
    public final 1L96 LIZ;
    public final /* synthetic */ C311781ayl LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C311791aym(C311781ayl c311781ayl) {
        this.LIZIZ = c311781ayl;
        1L96 r3 = new 1L96(c311781ayl.getContext(), c311781ayl.LLLFFI);
        float scaleRuler = r3.getScaleRuler();
        long j = c311781ayl.getRulerLevel().LIZIZ;
        ((1L98) r3).LLJJIJIL = scaleRuler;
        ((1L98) r3).LLJJJ = j;
        r3.LIZJ();
        r3.invalidate();
        this.LIZ = r3;
        c311781ayl.addView(r3);
    }
}
