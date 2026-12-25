package X;

import com.lynx.tasm.LynxView;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24730EcV implements InterfaceC24710EcT {
    public final WeakReference<0B5L> LIZ;
    public final WeakReference<LynxView> LIZIZ;
    public final String LIZJ;
    public final byte[] LIZLLL;
    public final ByteBuffer LJ;
    public final boolean LJFF;
    public final String LJI;
    public final EnumC24590EcH LJII;
    public final long LJIIIIZZ;
    public final String LJIIIZ;
    public final EnumC23630Eaj LJIIJ;

    public C24730EcV(WeakReference<0B5L> weakReference, WeakReference<LynxView> weakReference2, String str, byte[] bArr, ByteBuffer byteBuffer, boolean z, String str2, EnumC24590EcH enumC24590EcH, long j, String str3, EnumC23630Eaj enumC23630Eaj) {
        this.LIZ = weakReference;
        this.LIZIZ = weakReference2;
        this.LIZJ = str;
        this.LIZLLL = bArr;
        this.LJ = byteBuffer;
        this.LJFF = z;
        this.LJI = str2;
        this.LJII = enumC24590EcH;
        this.LJIIIIZZ = j;
        this.LJIIIZ = str3;
        this.LJIIJ = enumC23630Eaj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C24730EcV.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.bytedance.lynx.service.security.LynxSecurityVerificationEntity");
        }
        C24730EcV c24730EcV = (C24730EcV) obj;
        if (Intrinsics.LJI(this.LIZJ, c24730EcV.LIZJ) && Arrays.equals(this.LIZLLL, c24730EcV.LIZLLL) && this.LJFF == c24730EcV.LJFF && Intrinsics.LJI(this.LJI, c24730EcV.LJI) && this.LJIIIIZZ == c24730EcV.LJIIIIZZ) {
            return Intrinsics.LJI(this.LJIIIZ, c24730EcV.LJIIIZ);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.LIZJ;
        int iHashCode = (((str != null ? str.hashCode() : 0) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str2 = this.LJI;
        int iHashCode2 = (((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31;
        String str3 = this.LJIIIZ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "LynxSecurityVerificationEntity(securityTarget=" + this.LIZ + ", lynxView=" + this.LIZIZ + ", templateUrl=" + this.LIZJ + ", originTasm=" + Arrays.toString(this.LIZLLL) + ", originTasmBuffer=" + this.LJ + ", verified=" + this.LJFF + ", errorMsg=" + this.LJI + ", errorCode=" + this.LJII + ", signId=" + this.LJIIIIZZ + ", extraConfig=" + this.LJIIIZ + ", tasmType=" + this.LJIIJ + ')';
    }
}
