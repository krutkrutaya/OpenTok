package X;

/* renamed from: X.1SQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SQ4<T> extends 0EgW<T> {
    public static final long serialVersionUID = 4127754106204442833L;

    public C1SQ4(0AIM<? super T> r1) {
        super(r1);
    }

    public abstract void LJ();

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNext(T t) {
        if (isCancelled()) {
            return;
        }
        if (t == null) {
            onError(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
        } else if (get() == 0) {
            LJ();
        } else {
            ((0EgW) this).LL.onNext(t);
            0FBi.LIZJ(this, 1L);
        }
    }
}
