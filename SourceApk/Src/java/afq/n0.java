package afq;

import X.0098;
import X.009L;
import X.009M;
import X.009U;
import X.009V;
import X.009b;
import X.009f;
import X.009k;
import X.009z;
import X.00AA;
import X.00AG;
import X.00fM;
import X.00p0;
import X.00th;
import X.00xA;
import X.00y0;
import X.014h;
import X.014k;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.01XE;
import X.01pJ;
import X.01rI;
import X.01sy;
import X.023c;
import X.02AA;
import X.02eX;
import X.02ef;
import X.02u0;
import X.02zF;
import X.02zH;
import X.02zt;
import X.033M;
import X.03Jq;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SP;
import X.03SW;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.07jk;
import X.07lr;
import X.0AQM;
import X.0GHl;
import X.0GHm;
import X.0GMU;
import X.0MGs;
import X.0cEA;
import X.0cFL;
import X.0ssZ;
import X.0sx7;
import X.0t7G;
import X.0t9b;
import X.0t9d;
import X.0tcE;
import X.0tcI;
import X.0tcX;
import X.0tci;
import X.1Q0Z;
import X.C0eSS;
import X.C0f3C;
import X.C119300eGc;
import X.C119310eGd;
import X.C227750wnn;
import X.C230130wrd;
import X.C230270wrr;
import X.C267740xqI;
import X.C267750xqJ;
import X.C267760xqK;
import X.C267790xqN;
import X.C267800xqO;
import X.InterfaceC119320eGe;
import Y.ACListenerS341S0100000_26_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.scene.Scene;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS0S0721000_26_I1;
import kotlin.jvm.internal.AwS106S0400000_26_I1;
import kotlin.jvm.internal.AwS17S0111000_26_I1;
import kotlin.jvm.internal.AwS21S0202000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.AwS7S0311000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class n0 extends 02u0<C230270wrr, C230130wrd> {
    public static final long LLLIILIL = 0GHm.LJII(100, 0GHl.MILLISECONDS);
    public static final /* synthetic */ int LLLIL = 0;
    public final 03gj LLLFF;
    public final 07lr LLLFFI;
    public final 03gj LLLFZ;
    public final 02zH LLLI;
    public final 03gj LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public long LLLIIL;

    public n0() {
        03gj r0 = 03gi.LIZ(new 00th(0));
        this.LLLFF = r0;
        this.LLLFFI = 07jk.LIZIZ(r0);
        this.LLLFZ = 03gi.LIZ(Boolean.TRUE);
        this.LLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 4));
        this.LLLII = 03gi.LIZ((Object) null);
        this.LLLIIII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 9));
        this.LLLIIIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(5));
        this.LLLIIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(6));
        this.LLLIIL = 0GHm.LJIIIIZZ(System.currentTimeMillis(), 0GHl.MILLISECONDS);
    }

    public final void LLJZIJLIL(1Q0Z<? extends 0tcE> r42, boolean z, 01rI r44, C0eSS c0eSS, Function1<? super Integer, Unit> function1, InterfaceC119320eGe<Unit> interfaceC119320eGe, boolean z2, 00AG r49, 009b r50, int i) {
        int i2;
        01Wu r1;
        01Wu r6 = r50.LJJIFFI(1427759457);
        1Q0Z<? extends 0tcE> r15 = r42;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r6.LJIILJJIL(r15) : r6.LJFF(r15) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r6.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r6.LJIILJJIL(r44) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r6.LJIILJJIL(c0eSS) ? SpeechEngineDefines.ASR_WORK_MODE_OFFLINE : 1024;
        }
        Function1<? super Integer, Unit> function12 = function1;
        if ((i & 24576) == 0) {
            i2 |= r6.LJFF(function12) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= (262144 & i) == 0 ? r6.LJIILJJIL(interfaceC119320eGe) : r6.LJFF(interfaceC119320eGe) ? 131072 : 65536;
        }
        boolean z3 = z2;
        if ((1572864 & i) == 0) {
            i2 |= r6.LJJIIZ(z3) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= r6.LJIILJJIL(r49) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= r6.LJFF(this) ? 67108864 : 33554432;
        }
        if ((38347923 & i2) == 38347922 && r6.LJIJJLI()) {
            r6.LJIL();
            r1 = r6;
        } else {
            01X7 r16 = 009z.LIZIZ(this.LLLFZ, r6, 0);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            009U r10 = 009V.LIZIZ;
            if (objLJIIJ == r10) {
                objLJIIJ = 009k.LJIIIZ(03SP.INSTANCE, r6);
                r6.LJIIZILJ(objLJIIJ);
            }
            033M r2 = (033M) objLJIIJ;
            01X7 r20 = 009z.LJIIJJI(Boolean.valueOf(z3), r6);
            Function1<Integer, Unit> function13 = ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJ;
            r6.LJJIJL(-1746271574);
            boolean zLJIILJJIL = r6.LJIILJJIL(function13) | ((i2 & 896) == 256) | r6.LJIILJJIL(r2);
            Object objLJIIJ2 = r6.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == r10) {
                objLJIIJ2 = new AwS106S0400000_26_I1(this, r2, r20, r44, 0);
                r6.LJIIZILJ(objLJIIJ2);
            }
            Function1 function14 = (Function1) objLJIIJ2;
            r6.LJJJJJL(false);
            014k.LIZ.getClass();
            00y0 r3 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r6);
            023c r12 = r6.LJJJJ();
            00AG r22 = 00AA.LIZLLL(r6, r49);
            g.LLILL.getClass();
            02ef r8 = g.a.LIZIZ;
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r8);
            } else {
                r6.LJII();
            }
            009f.LIZ(r6, r3, g.a.LJFF);
            009f.LIZ(r6, r12, g.a.LJ);
            02eX r32 = g.a.LJI;
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ));
                r6.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            009f.LIZ(r6, r22, g.a.LIZLLL);
            01pJ r82 = 01pJ.LIZ;
            float f = 56;
            float f2 = 74;
            float fLJIIIIZZ = m.LJIIIZ().LJIIIIZZ(31744, "fling_config", true, 0.5f);
            01XE r23 = 00AG.LIZ;
            01sy r13 = 014h.LJFF;
            00AG r222 = r82.LIZIZ(r23, r13);
            boolean zBooleanValue = ((Boolean) r16.getValue()).booleanValue();
            Function2<Integer, Float, Unit> function2 = ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJI;
            r6.LJJIJL(5004770);
            boolean zLJFF = r6.LJFF(this);
            Object objLJIIJ3 = r6.LJIIJ();
            if (zLJFF || objLJIIJ3 == r10) {
                objLJIIJ3 = new C267760xqK(this);
                r6.LJIIZILJ(objLJIIJ3);
            }
            Function1 function15 = (03Jq) objLJIIJ3;
            r6.LJJJJJL(false);
            r6.LJJIJL(5004770);
            boolean zLJFF2 = r6.LJFF(this);
            Object objLJIIJ4 = r6.LJIIJ();
            if (zLJFF2 || objLJIIJ4 == r10) {
                objLJIIJ4 = new C267740xqI(this);
                r6.LJIIZILJ(objLJIIJ4);
            }
            r6.LJJJJJL(false);
            int i3 = i2 << 12;
            function12 = function12;
            z3 = z3;
            r15 = r15;
            0tcI.LJII(r15, z, f, f2, fLJIIIIZZ, c0eSS, r44, r222, function12, function15, function14, zBooleanValue, function2, z3, (03Jq) objLJIIJ4, ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJII, ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJIIIIZZ, ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJIIL, r6, (i2 & 14) | 3456 | (i2 & 112) | (458752 & (i2 << 6)) | (3670016 & i3) | (i3 & 234881024), (i2 >> 9) & 7168, 0);
            boolean zLIZ = r44.LIZ();
            00AG r102 = v.LJIILL(r82.LIZIZ(r23, r13), f2);
            int i4 = i2 >> 15;
            r1 = r6;
            LLLFZ(interfaceC119320eGe, zLIZ, r102, r6, (i4 & 14) | (i4 & 7168));
            r6.LJJJJJL(true);
        }
        01Wt r14 = r1.LJJJJZ();
        if (r14 != null) {
            r14.LIZLLL = new AwS0S0721000_26_I1(this, (n0) r15, (1Q0Z<? extends 0tcE>) z, (boolean) r44, (01rI) c0eSS, (C0eSS) function12, (Function1<? super Integer, Unit>) interfaceC119320eGe, (InterfaceC119320eGe<Unit>) z3, (boolean) r49, (00AG) i, 0);
        }
    }

    public final void LLL(1Q0Z<? extends 0tcE> r42, boolean z, 01rI r44, C0eSS c0eSS, Function1<? super Integer, Unit> function1, 009L<? extends InterfaceC119320eGe<Unit>> r47, boolean z2, 00AG r49, 009b r50, int i) {
        int i2;
        01Wu r6 = r50.LJJIFFI(-652762497);
        1Q0Z<? extends 0tcE> r14 = r42;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r6.LJIILJJIL(r14) : r6.LJFF(r14) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r6.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r6.LJIILJJIL(r44) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r6.LJIILJJIL(c0eSS) ? SpeechEngineDefines.ASR_WORK_MODE_OFFLINE : 1024;
        }
        Function1<? super Integer, Unit> function12 = function1;
        if ((i & 24576) == 0) {
            i2 |= r6.LJFF(function12) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r6.LJIILJJIL(r47) ? 131072 : 65536;
        }
        boolean z3 = z2;
        if ((1572864 & i) == 0) {
            i2 |= r6.LJJIIZ(z3) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= r6.LJIILJJIL(r49) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= r6.LJFF(this) ? 67108864 : 33554432;
        }
        if ((38347923 & i2) == 38347922 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            01X7 r15 = 009z.LIZIZ(this.LLLFZ, r6, 0);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            009U r10 = 009V.LIZIZ;
            if (objLJIIJ == r10) {
                objLJIIJ = 009k.LJIIIZ(03SP.INSTANCE, r6);
                r6.LJIIZILJ(objLJIIJ);
            }
            033M r2 = (033M) objLJIIJ;
            01X7 r19 = 009z.LJIIJJI(Boolean.valueOf(z3), r6);
            Function1<Integer, Unit> function13 = ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJ;
            r6.LJJIJL(-1746271574);
            boolean zLJIILJJIL = r6.LJIILJJIL(function13) | ((i2 & 896) == 256) | r6.LJIILJJIL(r2);
            Object objLJIIJ2 = r6.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == r10) {
                objLJIIJ2 = new AwS106S0400000_26_I1(this, r2, r19, r44, 1);
                r6.LJIIZILJ(objLJIIJ2);
            }
            Function1 function14 = (Function1) objLJIIJ2;
            r6.LJJJJJL(false);
            014k.LIZ.getClass();
            00y0 r8 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r6);
            023c r3 = r6.LJJJJ();
            00AG r22 = 00AA.LIZLLL(r6, r49);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r1);
            } else {
                r6.LJII();
            }
            009f.LIZ(r6, r8, g.a.LJFF);
            009f.LIZ(r6, r3, g.a.LJ);
            02eX r32 = g.a.LJI;
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ));
                r6.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            009f.LIZ(r6, r22, g.a.LIZLLL);
            01pJ r82 = 01pJ.LIZ;
            float f = 56;
            float f2 = 74;
            float fLJIIIIZZ = m.LJIIIZ().LJIIIIZZ(31744, "fling_config", true, 0.5f);
            01XE r23 = 00AG.LIZ;
            01sy r12 = 014h.LJFF;
            00AG r21 = r82.LIZIZ(r23, r12);
            boolean zBooleanValue = ((Boolean) r15.getValue()).booleanValue();
            Function2<Integer, Float, Unit> function2 = ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJI;
            r6.LJJIJL(5004770);
            boolean zLJFF = r6.LJFF(this);
            Object objLJIIJ3 = r6.LJIIJ();
            if (zLJFF || objLJIIJ3 == r10) {
                objLJIIJ3 = new C267790xqN(this);
                r6.LJIIZILJ(objLJIIJ3);
            }
            Function1 function15 = (03Jq) objLJIIJ3;
            r6.LJJJJJL(false);
            r6.LJJIJL(5004770);
            boolean zLJFF2 = r6.LJFF(this);
            Object objLJIIJ4 = r6.LJIIJ();
            if (zLJFF2 || objLJIIJ4 == r10) {
                objLJIIJ4 = new C267750xqJ(this);
                r6.LJIIZILJ(objLJIIJ4);
            }
            r6.LJJJJJL(false);
            int i3 = i2 << 12;
            function12 = function12;
            z3 = z3;
            r14 = r14;
            0tcI.LJII(r14, z, f, f2, fLJIIIIZZ, c0eSS, r44, r21, function12, function15, function14, zBooleanValue, function2, z3, (03Jq) objLJIIJ4, ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJII, ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJIIIIZZ, ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJIIL, r6, (i2 & 14) | 3456 | (i2 & 112) | (458752 & (i2 << 6)) | (3670016 & i3) | (i3 & 234881024), (i2 >> 9) & 7168, 0);
            int i4 = i2 >> 15;
            LLLIIIL(r47, r44.LIZ(), v.LJIILL(r82.LIZIZ(r23, r12), f2), r6, (i4 & 14) | (i4 & 7168));
            r6.LJJJJJL(true);
        }
        01Wt r13 = r6.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new AwS0S0721000_26_I1(this, (n0) r14, (1Q0Z<? extends 0tcE>) z, (boolean) r44, (01rI) c0eSS, (C0eSS) function12, (Function1<? super Integer, Unit>) r47, (009L<? extends InterfaceC119320eGe<Unit>>) z3, (boolean) r49, (00AG) i, 1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLFF(boolean r42, X.InterfaceC230300wru r43, X.009b r44, int r45) throws X.09uT {
        /*
            Method dump skipped, instructions count: 988
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: afq.n0.LLLFF(boolean, X.0wru, X.009b, int):void");
    }

    public final void LLLFZ(InterfaceC119320eGe<Unit> interfaceC119320eGe, boolean z, 00AG r23, 009b r24, int i) {
        int i2;
        01Wu r13 = r24.LJJIFFI(766196394);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r13.LJIILJJIL(interfaceC119320eGe) : r13.LJFF(interfaceC119320eGe) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r13.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r13.LJIILJJIL(r23) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r13.LJFF(this) ? SpeechEngineDefines.ASR_WORK_MODE_OFFLINE : 1024;
        }
        if ((i2 & 1171) == 1170 && r13.LJIJJLI()) {
            r13.LJIL();
        } else if (z) {
            r13.LJJIJL(-1994239261);
            r13.LJJJJJL(false);
        } else if (interfaceC119320eGe instanceof C119310eGd) {
            r13.LJJIJL(-1994153608);
            0t7G.LIZ(100 - ((C119310eGd) interfaceC119320eGe).LIZ, i2 & 896, 0, 0sx7.LIZIZ(r13).Z2, r13, r23);
            r13.LJJJJJL(false);
        } else if (interfaceC119320eGe instanceof C119300eGc) {
            r13.LJJIJL(-1993843856);
            0ssZ.LIZ(0sx7.LIZIZ(r13).Y2, r23, ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJIIIZ, r13, (i2 >> 3) & 112);
            r13.LJJJJJL(false);
        } else {
            r13.LJJIJL(-1993610984);
            r13.LJJJJJL(false);
        }
        01Wt r0 = r13.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS7S0311000_26_I1(this, (n0) interfaceC119320eGe, (InterfaceC119320eGe<Unit>) z, (boolean) r23, (00AG) i, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLIIIL(X.009L<? extends X.InterfaceC119320eGe<kotlin.Unit>> r19, boolean r20, X.00AG r21, X.009b r22, int r23) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: afq.n0.LLLIIIL(X.009L, boolean, X.00AG, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLILI(X.1Q0Z<? extends X.0tcE> r25, boolean r26, X.C0eSS r27, X.InterfaceC119320eGe<kotlin.Unit> r28, boolean r29, X.009b r30, int r31) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: afq.n0.LLLLILI(X.1Q0Z, boolean, X.0eSS, X.0eGe, boolean, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLL(X.1Q0Z<? extends X.0tcE> r25, boolean r26, X.C0eSS r27, X.009L<? extends X.InterfaceC119320eGe<kotlin.Unit>> r28, boolean r29, X.009b r30, int r31) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: afq.n0.LLLLL(X.1Q0Z, boolean, X.0eSS, X.009L, boolean, X.009b, int):void");
    }

    public final void LLLLLIL(int i, int i2, 009b r20, 1Q0Z r21) {
        int i3;
        01Wu r10 = r20.LJJIFFI(1939821822);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? r10.LJIILJJIL(r21) : r10.LJFF(r21) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r10.LJJIJ(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= r10.LJFF(this) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            r10.LJJIJL(1849434622);
            Object objLJIIJ = r10.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LIZIZ;
                r10.LJIIZILJ(objLJIIJ);
            }
            r10.LJJJJJL(false);
            0tcX.LIZ(r21, i, 74, 56, v.LJI(00AG.LIZ), (Function1) objLJIIJ, ((C230130wrd) LLJJLIIIJLLLLLLLZ()).LJIIJ, r10, (i3 & 14) | 224640 | (i3 & 112));
        }
        01Wt r0 = r10.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS21S0202000_26_I1(this, (n0) r21, (1Q0Z<? extends 0tci>) i, i2, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLILLIL(android.graphics.Rect r17, boolean r18, X.00AG r19, X.009b r20, int r21) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: afq.n0.LLLLLILLIL(android.graphics.Rect, boolean, X.00AG, X.009b, int):void");
    }

    public final void LLLLLJIL(boolean z, 009b r6, int i) {
        int i2;
        01Wu r3 = r6.LJJIFFI(1082305425);
        if ((i & 6) == 0) {
            i2 = (r3.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r3.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r3.LJIJJLI()) {
            r3.LJIL();
        } else if (z) {
            00xA.LIZ(00p0.LIZ(v.LJ(00AG.LIZ), Unit.LIZ, C0f3C.LL), r3);
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS17S0111000_26_I1(this, z, i, 0);
        }
    }

    public final void LLLLLJLJLL() {
        long jLJIIIIZZ = 0GHm.LJIIIIZZ(System.currentTimeMillis(), 0GHl.MILLISECONDS);
        if (0GMU.LJI(0GMU.LJJIFFI(jLJIIIIZZ, this.LLLIIL), LLLIILIL) > 0) {
            this.LLLIIL = jLJIIIIZZ;
            if (!((Boolean) C267800xqO.LIZ.getValue()).booleanValue()) {
                ((0MGs) this.LLLI.getValue()).LIZ();
            } else {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0cEA((0MGs) this.LLLI.getValue(), (03z4) null), 2);
            }
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        View view;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        boolean z = !C227750wnn.LIZ().recordAboveWhenEmpty;
        Scene scene = ((Scene) this).mParentScene;
        if (scene != null && (view = scene.mView) != null) {
            view.setElevation(z ? -1.0f : -3.0f);
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wrs
            public final Object get(Object obj) {
                return ((C230270wrr) obj).LIZJ;
            }
        }, new AwS547S0100000_26_I1(this, 7));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wrt
            public final Object get(Object obj) {
                return ((C230270wrr) obj).LIZLLL;
            }
        }, new AwS547S0100000_26_I1(this, 6));
        0AQM r2 = new 0AQM(new 0cFL(this, (03z4) null), ((C230270wrr) LLJL().LIZ).LJFF);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        07jk.LJJII(03SW.LJII(lifecycleScope, 03Nw.LIZ.LLJ()), r2);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireSceneContext(), (AttributeSet) null, 6);
        00fM.l6(composeView, new ViewGroup.LayoutParams(-1, -1));
        return composeView;
    }

    public final void onResume() {
        super.onResume();
        this.LLLFZ.setValue(Boolean.TRUE);
    }

    public final void onShow() {
        this.LLLFZ.setValue(Boolean.TRUE);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        0t9b.LJ((ComposeView) view, 0t9d.Auto, new 02AA(true, -32802747, new AwS578S0100000_26_I1(this, 0)));
        View view2 = (View) this.LLLIIII.getValue();
        if (view2 != null) {
            view2.addOnLayoutChangeListener(new ACListenerS341S0100000_26_I1(this, 0));
        }
        Rect rect = new Rect();
        View view3 = (View) this.LLLIIII.getValue();
        if (view3 == null || !view3.getGlobalVisibleRect(rect)) {
            return;
        }
        this.LLLII.setValue(rect);
    }
}
