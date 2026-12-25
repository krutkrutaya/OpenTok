package X;

import android.graphics.Rect;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.CenterRange;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.DetectRange;
import e24.z;
import java.io.File;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1VoO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VoO implements 1Htd {
    public final Rect LIZ;
    public final z LIZIZ;
    public final File LIZJ;
    public boolean LIZLLL;
    public final 0xhg LJ;
    public C1VoR LJFF;
    public final boolean LJI;
    public final DetectRange LJII;
    public final CenterRange LJIIIIZZ;
    public final Map<1Hud, C1VoT> LJIIIZ;
    public boolean LJIIJ;
    public final Rect LJIIJJI;
    public final C1VoN LJIIL;

    public C1VoO(Rect rect, z zVar, File file) {
        this.LIZ = rect;
        this.LIZIZ = zVar;
        this.LIZJ = file;
        0xhg r5 = zVar.oZ0();
        this.LJ = r5;
        this.LJI = C1VoP.LIZ().checkNeutralExpression;
        this.LJII = C1VoP.LIZ().distanceRange;
        this.LJIIIIZZ = C1VoP.LIZ().centerRange;
        this.LJIIIZ = 02y9.LJIIJJI(new Pair[]{new Pair(1Hud.LEFT_DETECTION, new C1VoT(C1VoP.LIZ().leftDetectRange)), new Pair(1Hud.RIGHT_DETECTION, new C1VoT(C1VoP.LIZ().rightDetectRange)), new Pair(1Hud.FRONT_DETECTION, new C1VoT(C1VoP.LIZ().frontDetectRange))});
        this.LJIIJJI = new Rect(0, 0, 0, 0);
        this.LJIIL = new C1VoN(this);
        r5.getEffectController().LJJLJ(new C228931Vgd(true));
    }

    public static void LIZJ(C1VoO c1VoO, C1VoR c1VoR) {
        1HuX r1 = new 1HuX(0);
        c1VoO.getClass();
        c1VoR.LIZIZ(r1);
    }

    public static void LIZLLL(C1VoO c1VoO, C1VoR c1VoR, 0u0L r4, int i) {
        int i2 = i & 1;
        1HuX r1 = (i & 2) != 0 ? new 1HuX(0) : null;
        c1VoO.getClass();
        c1VoR.LIZ(r1);
    }

    public final void LIZ(0MKg r3, 1HuW r4) {
        if (!r3.LIZIZ && this.LJFF != null) {
            LJ();
        }
        C1VoN c1VoN = this.LJIIL;
        c1VoN.LIZ = r3;
        Rect rect = r3.LIZJ;
        if (rect != null) {
            c1VoN.LIZIZ = rect;
        }
        this.LJFF = r4;
        this.LJ.getEffectController().LJJLIIJ(this.LJIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.graphics.Bitmap r7, android.graphics.Rect r8, X.03z4<? super android.graphics.Bitmap> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0bR7
            if (r0 == 0) goto L37
            r5 = r9
            X.0bR7 r5 = (X.0bR7) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L23
            if (r0 != r3) goto L3d
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            X.03NK r2 = X.03M1.LIZJ
            X.0bBA r1 = new X.0bBA
            r0 = 0
            r1.<init>(r7, r8, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L37:
            X.0bR7 r5 = new X.0bR7
            r5.<init>(r6, r9)
            goto L12
        L3d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VoO.LIZIZ(android.graphics.Bitmap, android.graphics.Rect, X.03z4):java.lang.Object");
    }

    public final void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish detect for ");
        0MKg r0 = this.LJIIL.LIZ;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        this.LJFF = null;
        this.LJ.getEffectController().LJJJJZ(this.LJIIL);
        C1VoN c1VoN = this.LJIIL;
        c1VoN.LIZIZ = c1VoN.LJ.LIZ;
        c1VoN.LIZ = null;
    }
}
