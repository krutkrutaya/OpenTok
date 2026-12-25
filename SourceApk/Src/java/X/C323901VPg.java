package X;

/* renamed from: X.1VPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323901VPg implements C1VPZ<Object, Object> {
    public final /* synthetic */ C1VPZ<Object, Object> LIZIZ;
    public final /* synthetic */ C1VPZ<Object, Object> LIZJ;

    public C323901VPg(C1VPZ<Object, Object> c1vpz, C1VPZ<Object, Object> c1vpz2) {
        this.LIZIZ = c1vpz;
        this.LIZJ = c1vpz2;
    }

    @Override // X.C1VPZ
    public final C323901VPg LIZ(C1VPZ c1vpz) {
        return new C323901VPg(c1vpz, this);
    }

    @Override // X.C1VPZ
    public final Object get(Object obj) {
        return this.LIZIZ.get(this.LIZJ.get(obj));
    }

    @Override // X.C1VPZ
    public final Object set(Object obj, Object obj2) {
        return this.LIZJ.set(obj, this.LIZIZ.set(this.LIZJ.get(obj), obj2));
    }
}
