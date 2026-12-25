package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1bIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324151bIi extends 0ALi {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ long LIZIZ;

    public C324151bIi(boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = j;
    }

    public final void LJI(int i, Throwable th, Map map) {
        0J0j r0 = 0Iry.LIZ;
        String string = th.toString();
        if (string == null) {
            string = "";
        }
        0Iry.LIZIZ(i, string);
        if (this.LIZ) {
            0Iry.LJIIJJI(this.LIZIZ, i == 601);
        } else if (i == 601) {
            0Iry.LJIILIIL = false;
        }
    }

    public final void LJII(Throwable th, Map map) {
        String string;
        0J0j r0 = 0Iry.LIZ;
        if (th == null || (string = th.toString()) == null) {
            string = "";
        }
        0Iry.LIZIZ(0, string);
        if (this.LIZ) {
            0Iry.LJIIJJI(this.LIZIZ, true);
        } else {
            0Iry.LJIILIIL = false;
        }
    }

    public final void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, 0H4o r13) {
        if (!this.LIZ) {
            if (!((HashMap) map2).isEmpty()) {
                0Iry.LJIILJJIL = r13;
                return;
            } else {
                0Iry.LIZLLL("live_normal", 0Iry.LJIIJJI, "onCheckServerVersionSuccess", true, true);
                0Iry.LJIIL = true;
                return;
            }
        }
        Set setLJ = 0Iry.LJ(map2);
        03KJ r3 = new 03KJ();
        05Kr r7 = new 05Kr();
        0Is1 r0 = 0Iry.LJIILL;
        long j = this.LIZIZ;
        if (r0.LJI(j, new C324171bIk(setLJ, r3, j, r13, r7))) {
            if (setLJ.isEmpty()) {
                0Iry.LIZLLL("live_normal", 0Iry.LJIIJJI, "onCheckServerVersionSuccess", true, true);
            } else if (r7.element && !r13.LIZIZ()) {
                r13.LIZJ();
            }
            1Zwb r02 = (1Zwb) r3.element;
            if (r02 != null) {
                0Iry.LJIIIZ(r02);
            }
        }
    }

    public final void LJIIZILJ(UpdatePackage updatePackage, 0aw6 r6) {
        if (this.LIZ) {
            0J0j r0 = 0Iry.LIZ;
            0Iry.LJIIJ(3, this.LIZIZ, updatePackage != null ? updatePackage.getChannel() : null);
        }
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        String string;
        if (this.LIZ) {
            0J0j r0 = 0Iry.LIZ;
            0Iry.LJIIJ(2, this.LIZIZ, updatePackage != null ? updatePackage.getChannel() : null);
        }
        0J0j r02 = 0Iry.LIZ;
        if (th == null || (string = th.toString()) == null) {
            string = "";
        }
        0Iry.LIZIZ(0, string);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(long r14, com.bytedance.geckox.model.UpdatePackage r16) {
        /*
            r13 = this;
            boolean r0 = r13.LIZ
            if (r0 != 0) goto L27
            X.0J0j r0 = X.0Iry.LIZ
            if (r16 == 0) goto L1b
            java.lang.String r1 = r16.getChannel()
            if (r1 == 0) goto L13
            java.util.Map r0 = X.0Iry.LIZIZ
            r0.remove(r1)
        L13:
            if (r16 == 0) goto L1b
            java.lang.String r0 = r16.getChannel()
            if (r0 != 0) goto L1d
        L1b:
            java.lang.String r0 = "live_normal"
        L1d:
            java.lang.String r3 = "onCheckServerVersionSuccess"
            r4 = 1
            r5 = 0
            long r1 = X.0Iry.LJIIJJI
            X.0Iry.LIZLLL(r0, r1, r3, r4, r5)
            return
        L27:
            if (r16 == 0) goto L63
            java.lang.String r4 = r16.getChannel()
            if (r4 == 0) goto L63
            java.util.Map r0 = X.0Iry.LIZIZ
            r0.remove(r4)
            X.03KJ r6 = new X.03KJ
            r6.<init>()
            X.05Kr r5 = new X.05Kr
            r5.<init>()
            X.0Is1 r0 = X.0Iry.LJIILL
            long r2 = r13.LIZIZ
            kotlin.jvm.internal.AwS14S1200100_44_I1 r1 = new kotlin.jvm.internal.AwS14S1200100_44_I1
            r7 = 1
            r1.<init>(r2, r4, r5, r6, r7)
            boolean r0 = r0.LJI(r2, r1)
            if (r0 != 0) goto L4f
            return
        L4f:
            java.lang.String r10 = "onUpdateSuccess"
            r11 = 1
            boolean r12 = r5.element
            long r8 = X.0Iry.LJIIJJI
            r7 = r4
            X.0Iry.LIZLLL(r7, r8, r10, r11, r12)
            java.lang.Object r0 = r6.element
            X.1Zwb r0 = (X.1Zwb) r0
            if (r0 == 0) goto L63
            X.0Iry.LJIIIZ(r0)
        L63:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C324151bIi.LJIL(long, com.bytedance.geckox.model.UpdatePackage):void");
    }
}
