package X;

import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17vY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2273617vY {
    public final RankTypeV2 LIZ;
    public final long LIZIZ;
    public final Text LIZJ;
    public long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public long LJI;
    public final long LJII;
    public final C2275017vm LJIIIIZZ;
    public final C2275217vo LJIIIZ;
    public final Map<String, String> LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public String LJIILIIL;
    public final long LJIILJJIL;

    /* JADX WARN: Removed duplicated region for block: B:10:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2273617vY(com.bytedance.android.livesdk.rank.api.RankTypeV2 r6, long r7, com.bytedance.android.livesdk.model.message.common.Text r9, long r10, long r12, long r14, long r16, long r18, X.C2275017vm r20, X.C2275217vo r21, java.util.Map<java.lang.String, java.lang.String> r22) {
        /*
            r5 = this;
            r5.<init>()
            r5.LIZ = r6
            r5.LIZIZ = r7
            r5.LIZJ = r9
            r5.LIZLLL = r10
            r5.LJ = r12
            r5.LJFF = r14
            r0 = r16
            r5.LJI = r0
            r0 = r18
            r5.LJII = r0
            r0 = r20
            r5.LJIIIIZZ = r0
            r0 = r21
            r5.LJIIIZ = r0
            r0 = r22
            r5.LJIIJ = r0
            r3 = 1
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            r1 = 100
            if (r0 > 0) goto L3f
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 >= 0) goto L3f
            java.lang.String r0 = java.lang.String.valueOf(r7)
            r5.LJIIJJI = r0
            long r7 = r7 - r3
            java.lang.String r0 = java.lang.String.valueOf(r7)
            r5.LJIIL = r0
        L3c:
            if (r9 == 0) goto L4a
            goto L4d
        L3f:
            r5.LIZIZ = r1
            java.lang.String r0 = "99+"
            r5.LJIIJJI = r0
            java.lang.String r0 = "99"
            r5.LJIIL = r0
            goto L3c
        L4a:
            r3 = 0
            goto L67
        L4d:
            java.util.List<com.bytedance.android.livesdk.model.message.common.TextPiece> r0 = r9.pieces     // Catch: java.lang.Exception -> L83
            if (r0 == 0) goto L4a
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Exception -> L83
            com.bytedance.android.livesdk.model.message.common.TextPiece r0 = (com.bytedance.android.livesdk.model.message.common.TextPiece) r0     // Catch: java.lang.Exception -> L83
            if (r0 == 0) goto L4a
            java.lang.String r0 = r0.stringValue     // Catch: java.lang.Exception -> L83
            if (r0 == 0) goto L4a
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)     // Catch: java.lang.Exception -> L83
            if (r0 == 0) goto L4a
            long r3 = r0.longValue()     // Catch: java.lang.Exception -> L83
        L67:
            r5.LJIILJJIL = r3     // Catch: java.lang.Exception -> L83
            if (r9 == 0) goto L83
            java.util.List<com.bytedance.android.livesdk.model.message.common.TextPiece> r0 = r9.pieces     // Catch: java.lang.Exception -> L83
            if (r0 == 0) goto L83
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Exception -> L83
            com.bytedance.android.livesdk.model.message.common.TextPiece r2 = (com.bytedance.android.livesdk.model.message.common.TextPiece) r2     // Catch: java.lang.Exception -> L83
            if (r2 == 0) goto L83
            java.lang.String r1 = X.0SnE.LIZJ(r3)     // Catch: java.lang.Exception -> L83
            java.util.Locale r0 = java.util.Locale.ENGLISH     // Catch: java.lang.Exception -> L83
            java.lang.String r0 = r1.toUpperCase(r0)     // Catch: java.lang.Exception -> L83
            r2.stringValue = r0     // Catch: java.lang.Exception -> L83
        L83:
            com.bytedance.android.livesdk.model.message.common.Text r1 = r5.LIZJ
            java.lang.String r0 = ""
            android.text.Spannable r0 = X.0Siy.LJIILIIL(r1, r0)
            java.lang.String r0 = r0.toString()
            r5.LJIILIIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2273617vY.<init>(com.bytedance.android.livesdk.rank.api.RankTypeV2, long, com.bytedance.android.livesdk.model.message.common.Text, long, long, long, long, long, X.17vm, X.17vo, java.util.Map):void");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2273617vY)) {
            return false;
        }
        C2273617vY c2273617vY = (C2273617vY) obj;
        return Intrinsics.LJI(this.LIZ, c2273617vY.LIZ) && this.LIZIZ == c2273617vY.LIZIZ && this.LJIILJJIL == c2273617vY.LJIILJJIL && this.LIZLLL == c2273617vY.LIZLLL && this.LJ == c2273617vY.LJ && this.LJFF == c2273617vY.LJFF && this.LJI == c2273617vY.LJI && this.LJII == c2273617vY.LJII && Intrinsics.LJI(this.LJIIIIZZ, c2273617vY.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c2273617vY.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.type * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LJIILJJIL)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }
}
