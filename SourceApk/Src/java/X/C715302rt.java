package X;

/* renamed from: X.02rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C715302rt extends C601002Ys<C00A7<Object>, InterfaceC0253009h<Object>> {
    public C612402bI LLJJJJ;

    public C715302rt(C612402bI c612402bI) {
        super(c612402bI);
        this.LLJJJJ = c612402bI;
    }

    @Override // X.C601002Ys, X.C026O
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public final C612402bI build() {
        Object obj = this.LLJJIJIIJIL;
        C612402bI c612402bI = this.LLJJJJ;
        if (obj != c612402bI.LLJJIJI) {
            this.LLJJIJI = new C196600qQ();
            c612402bI = new C612402bI(this.LLJJIJIIJIL, LIZJ());
        }
        this.LLJJJJ = c612402bI;
        return c612402bI;
    }

    @Override // X.C601002Ys, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof C00A7) {
            return super.containsKey(obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof InterfaceC0253009h) {
            return super.containsValue(obj);
        }
        return false;
    }

    @Override // X.C601002Ys, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof C00A7) {
            return super.get(obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof C00A7) ? obj2 : super.getOrDefault(obj, obj2);
    }

    @Override // X.C601002Ys, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof C00A7) {
            return super.remove(obj);
        }
        return null;
    }
}
