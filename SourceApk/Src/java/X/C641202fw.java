package X;

import java.util.Map;
import java.util.Set;

/* renamed from: X.02fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C641202fw extends AbstractC541902Bz {
    public C641202fw(InterfaceC441601oq interfaceC441601oq, InterfaceC2690015a interfaceC2690015a) {
        super(interfaceC441601oq);
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LIZ(String str, String str2) {
        C2691015b.LIZIZ(null, this.LIZ, str, "String", str2, str2.length(), new C640902ft(this, str, str2));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LIZIZ(String str, int i) {
        C2691015b.LIZIZ(null, this.LIZ, str, "Int", Integer.valueOf(i), -1, new C640702fr(this, str, i));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LIZJ(String str) {
        throw null;
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LIZLLL(String str, long j) {
        C2691015b.LIZIZ(null, this.LIZ, str, "Long", Long.valueOf(j), -1, new C640802fs(this, str, j));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LJ(String str, boolean z) {
        C2691015b.LIZIZ(null, this.LIZ, str, "Boolean", Boolean.valueOf(z), -1, new C640502fp(this, str, z));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LJFF(String str, String[] strArr) {
        C2691015b.LIZIZ(null, this.LIZ, str, "Array", strArr, strArr.length, new C641002fu(this, str, strArr));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LJII(String str, double d) {
        C2691015b.LIZIZ(null, this.LIZ, str, "Double", Double.valueOf(d), -1, new C640602fq(this, str, d));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final String[] LJIIIIZZ(String str, String[] strArr) {
        return (String[]) C2691015b.LIZ(null, this.LIZ, str, "Array", new C640302fn(this, str, strArr));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LJIIIZ(String str, Set<String> set) {
        C2691015b.LIZIZ(null, this.LIZ, str, "StringSet", set, set.size(), new C641102fv(this, str, set));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final Map<String, ?> getAll() {
        throw null;
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final boolean getBoolean(String str, boolean z) {
        Boolean bool = (Boolean) C2691015b.LIZ(null, this.LIZ, str, "Boolean", new C639802fi(this, str, z));
        return bool != null ? bool.booleanValue() : z;
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final double getDouble(String str, double d) {
        Double d2 = (Double) C2691015b.LIZ(null, this.LIZ, str, "Double", new C639902fj(this, str, d));
        return d2 != null ? d2.doubleValue() : d;
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final int getInt(String str, int i) {
        Integer num = (Integer) C2691015b.LIZ(null, this.LIZ, str, "Int", new C640002fk(this, str, i));
        return num != null ? num.intValue() : i;
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final long getLong(String str, long j) {
        Long l = (Long) C2691015b.LIZ(null, this.LIZ, str, "Long", new C640102fl(this, str, j));
        return l != null ? l.longValue() : j;
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final String getString(String str, String str2) {
        return (String) C2691015b.LIZ(null, this.LIZ, str, "String", new C640202fm(this, str, str2));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final Set<String> getStringSet(String str, Set<String> set) {
        return (Set) C2691015b.LIZ(null, this.LIZ, str, "StringSet", new C640402fo(this, str, set));
    }
}
