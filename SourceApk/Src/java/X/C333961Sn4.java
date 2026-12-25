package X;

import com.bytedance.android.livesdk.model.TextShadowStyle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Sn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333961Sn4 {
    public final Function1<Float, Float> LIZ;
    public final C333991Sn7 LIZIZ = new C333991Sn7();

    public C333961Sn4(C0iDW c0iDW) {
        this.LIZ = c0iDW;
    }

    public final void LIZ(TextShadowStyle textShadowStyle) {
        C333991Sn7 c333991Sn7 = this.LIZIZ;
        c333991Sn7.LIZ = textShadowStyle != null ? textShadowStyle.mode : 0;
        Integer numLIZJ = C183090i7a.LIZJ(textShadowStyle != null ? textShadowStyle.color : null);
        c333991Sn7.LIZIZ = numLIZJ != null ? numLIZJ.intValue() : 0;
        C333991Sn7 c333991Sn72 = this.LIZIZ;
        c333991Sn72.LIZJ = textShadowStyle != null ? textShadowStyle.offsetX : 0.0f;
        c333991Sn72.LIZLLL = textShadowStyle != null ? textShadowStyle.offsetY : 0.0f;
        c333991Sn72.LJ = Math.max(textShadowStyle != null ? textShadowStyle.fadeRadius : 0.0f, 0.0f);
    }

    public final boolean LIZIZ() {
        C333991Sn7 c333991Sn7 = this.LIZIZ;
        return (c333991Sn7.LIZJ == 0.0f && c333991Sn7.LIZLLL == 0.0f) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001e A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ() {
        /*
            r4 = this;
            X.1Sn7 r0 = r4.LIZIZ
            int r0 = r0.LIZIZ
            int r0 = android.graphics.Color.alpha(r0)
            r3 = 0
            if (r0 == 0) goto L1f
            X.1Sn7 r2 = r4.LIZIZ
            int r1 = r2.LIZ
            r0 = 1
            if (r1 == r0) goto L28
            r0 = 2
            if (r1 == r0) goto L20
            r0 = 3
            if (r1 != r0) goto L1f
            boolean r0 = r4.LIZIZ()
        L1c:
            if (r0 == 0) goto L1f
        L1e:
            r3 = 1
        L1f:
            return r3
        L20:
            float r1 = r2.LJ
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L1f
            goto L1e
        L28:
            boolean r0 = r4.LIZIZ()
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333961Sn4.LIZJ():boolean");
    }

    public final float LIZLLL() {
        return ((Number) this.LIZ.invoke(Float.valueOf(this.LIZIZ.LIZJ))).floatValue();
    }

    public final float LJ() {
        return ((Number) this.LIZ.invoke(Float.valueOf(this.LIZIZ.LIZLLL))).floatValue();
    }
}
