package X;

/* renamed from: X.1KYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220971KYn implements 0K4W<Object> {
    public final /* synthetic */ C046Z<Object> LL;

    public C220971KYn(C2745046g c2745046g) {
        this.LL = c2745046g;
    }

    public final void onComplete() {
        C046Z<Object> c046z = this.LL;
        C030D.m2constructorimpl(null);
        c046z.resumeWith(null);
    }

    public final void onError(Throwable th) {
        C046Z<Object> c046z = this.LL;
        C030F c030f = new C030F(th);
        C030D.m2constructorimpl(c030f);
        c046z.resumeWith(c030f);
    }

    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        this.LL.LJIJ(new 0PqA(interfaceC034103Bu));
    }

    public final void onSuccess(Object obj) {
        C046Z<Object> c046z = this.LL;
        C030D.m2constructorimpl(obj);
        c046z.resumeWith(obj);
    }
}
