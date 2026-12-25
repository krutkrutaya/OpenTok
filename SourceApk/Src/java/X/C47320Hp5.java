package X;

/* renamed from: X.0Hp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47320Hp5 implements C0GI1 {
    public final 060g<C0GI1> LIZIZ = new 060g<>(32);

    @Override // X.C0GI1
    public final void release() {
        for (Object obj : this.LIZIZ.LIZLLL) {
            if (obj instanceof C0GI1) {
                ((C0GI1) obj).release();
                this.LIZIZ.LIZIZ(obj);
            }
        }
    }
}
