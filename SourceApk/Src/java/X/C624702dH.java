package X;

import java.util.HashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02dH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C624702dH extends AbstractC541902Bz {
    public final InterfaceC441601oq LIZIZ;
    public HashMap<String, String> LIZJ;

    public C624702dH(InterfaceC441601oq interfaceC441601oq, InterfaceC441601oq interfaceC441601oq2, HashMap<String, String> map) {
        super(interfaceC441601oq2);
        this.LIZIZ = interfaceC441601oq;
        this.LIZJ = map;
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LIZ(String str, String str2) {
        LJJIII(str, new C624402dE(this, str2));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LIZIZ(String str, int i) {
        LJJIII(str, new C624202dC(i, this));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LIZJ(String str) {
        super.LIZJ(str);
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LIZLLL(String str, long j) {
        LJJIII(str, new C624302dD(j, this));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LJ(String str, boolean z) {
        LJJIII(str, new C624002dA(this, z));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LJFF(String str, String[] strArr) {
        LJJIII(str, new C624502dF(this, strArr));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LJII(String str, double d) {
        LJJIII(str, new C624102dB(d, this));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final String[] LJIIIIZZ(String str, String[] strArr) {
        return (String[]) LJJIFFI(str, new C623802d8(this, strArr));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final void LJIIIZ(String str, Set<String> set) {
        LJJIII(str, new C624602dG(this, set));
    }

    public final String LJJI(String str) {
        String str2 = this.LIZJ.get(str);
        return str2 != null ? str2 : str;
    }

    public final Object LJJIFFI(String str, 038Y r6) {
        Object objInvoke;
        if (super.contains(str)) {
            String strLJJI = LJJI(str);
            if (this.LIZIZ.contains(strLJJI)) {
                this.LIZIZ.LIZJ(strLJJI);
            }
            Boolean bool = Boolean.FALSE;
            return r6.invoke(str, bool, bool);
        }
        if (!this.LIZJ.containsKey(str)) {
            Boolean bool2 = Boolean.FALSE;
            return r6.invoke(str, bool2, bool2);
        }
        if (super.contains(str)) {
            Boolean bool3 = Boolean.FALSE;
            return r6.invoke(str, bool3, bool3);
        }
        synchronized (Boolean.TYPE) {
            if (super.contains(str)) {
                Boolean bool4 = Boolean.FALSE;
                objInvoke = r6.invoke(str, bool4, bool4);
            } else {
                objInvoke = r6.invoke(str, Boolean.FALSE, Boolean.TRUE);
            }
        }
        String strLJJI2 = LJJI(str);
        if (!this.LIZIZ.contains(strLJJI2)) {
            return objInvoke;
        }
        this.LIZIZ.LIZJ(strLJJI2);
        return objInvoke;
    }

    public final void LJJII(String str, Function2 function2, Object obj) {
        if (super.contains(str)) {
            return;
        }
        function2.invoke(str, obj);
    }

    public final void LJJIII(String str, Function1<? super String, Unit> function1) {
        if (super.contains(str) || !this.LIZJ.containsKey(str)) {
            function1.invoke(str);
            return;
        }
        synchronized (Boolean.TYPE) {
            function1.invoke(str);
        }
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final boolean contains(String str) {
        return super.contains(str);
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final boolean getBoolean(String str, boolean z) {
        return ((Boolean) LJJIFFI(str, new C623302d3(this, z))).booleanValue();
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final double getDouble(String str, double d) {
        return ((Number) LJJIFFI(str, new C623402d4(d, this))).doubleValue();
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final int getInt(String str, int i) {
        return ((Number) LJJIFFI(str, new C623502d5(i, this))).intValue();
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final long getLong(String str, long j) {
        return ((Number) LJJIFFI(str, new C623602d6(j, this))).longValue();
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final String getString(String str, String str2) {
        return (String) LJJIFFI(str, new C623702d7(this, str2));
    }

    @Override // X.AbstractC541902Bz, X.InterfaceC441601oq
    public final Set<String> getStringSet(String str, Set<String> set) {
        return (Set) LJJIFFI(str, new C623902d9(this, set));
    }
}
