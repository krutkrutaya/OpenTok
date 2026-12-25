package X;

import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Afj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58570Afj {
    public int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Object LIZLLL;
    public final Object[] LJ;
    public final boolean LJFF;
    public final String LJI;
    public final Object LJII;
    public Map<String, Object> LJIIIIZZ;
    public final 03P7 LJIIIZ;
    public InterfaceC58640Afq LJIIJ;
    public boolean LJIIJJI;
    public 03QT LJIIL;

    public C58570Afj() {
        throw null;
    }

    public C58570Afj(int i, String str, String str2, Object obj, Object[] objArr, boolean z, String str3, 03P7 r9) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = obj;
        this.LJ = objArr;
        this.LJFF = z;
        this.LJI = str3;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = r9;
    }

    public final void LIZ(Object obj, String str) {
        Map linkedHashMap = this.LJIIIIZZ;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
            this.LJIIIIZZ = linkedHashMap;
        }
        linkedHashMap.put(str, obj);
    }

    public final InterfaceC58640Afq LIZIZ() {
        C59510AhF c59510AhFLIZ;
        if (!this.LJIIJJI) {
            this.LJIIJJI = true;
            try {
                07R3 r0 = this.LJIIIZ.LIZ;
                c59510AhFLIZ = r0 != null ? r0.LIZ(this) : null;
                030D.constructor-impl(c59510AhFLIZ);
            } catch (Throwable th) {
                c59510AhFLIZ = new 030F(th);
                030D.constructor-impl(c59510AhFLIZ);
            }
            this.LJIIJ = 030D.isFailure-impl(c59510AhFLIZ) ? null : c59510AhFLIZ;
        }
        return this.LJIIJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58570Afj)) {
            return false;
        }
        C58570Afj c58570Afj = (C58570Afj) obj;
        if (this.LIZ != c58570Afj.LIZ || !Intrinsics.LJI(this.LIZIZ, c58570Afj.LIZIZ) || !Intrinsics.LJI(this.LIZJ, c58570Afj.LIZJ) || !Intrinsics.LJI(this.LIZLLL, c58570Afj.LIZLLL)) {
            return false;
        }
        Object[] objArr = this.LJ;
        if (objArr != null) {
            Object[] objArr2 = c58570Afj.LJ;
            if (objArr2 == null || !Arrays.equals(objArr, objArr2)) {
                return false;
            }
        } else if (c58570Afj.LJ != null) {
            return false;
        }
        return this.LJFF == c58570Afj.LJFF && Intrinsics.LJI(this.LJI, c58570Afj.LJI) && Intrinsics.LJI(this.LJII, c58570Afj.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c58570Afj.LJIIIIZZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        Object obj = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (obj != null ? obj.hashCode() : 0)) * 31;
        Object[] objArr = this.LJ;
        int iHashCode4 = (((iHashCode3 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str3 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31;
        Object obj2 = this.LJII;
        int iHashCode6 = (iHashCode5 + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Map<String, Object> map = this.LJIIIIZZ;
        return iHashCode6 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "ApiCallingContext(id=" + this.LIZ + ", className=" + this.LIZIZ + ", memberName=" + this.LIZJ + ", thisOrClass=" + this.LIZLLL + ", parameters=" + Arrays.toString(this.LJ) + ", isReflection=" + this.LJFF + ", returnType=" + this.LJI + ", result=" + this.LJII + ", extraContextValues=" + this.LJIIIIZZ + ", runtime=" + this.LJIIIZ + ")";
    }
}
