package X;

import android.graphics.PointF;
import android.graphics.RectF;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ooC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C97570ooC {
    public final /* synthetic */ 036m LIZ;

    public C97570ooC(036m r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.0ooB] */
    public final void LIZ(final String str, boolean z, boolean z2, boolean z3) {
        if (z) {
            036m r1 = this.LIZ;
            if (r1.LLLIIIL != null && !C96880on5.LIZ(r1)) {
                this.LIZ.LLLIIIL.LIZLLL(str);
            }
        }
        1T51 r0 = this.LIZ.LLLII;
        if (r0 == null) {
            return;
        }
        if (!z) {
            if (z2) {
                r0.LJII();
                return;
            } else {
                r0.LJII();
                return;
            }
        }
        05xg.LIZ("TextStickerView -> show bubbleView");
        036m r2 = this.LIZ;
        1T52 r12 = r2.LLLII;
        if (r12 instanceof 1T52) {
            r12.LJIILJJIL = r2.LLLIIL;
        }
        RectF bubbleShowLimitRect = r2.getBubbleShowLimitRect();
        036m r22 = this.LIZ;
        1T51 r3 = r22.LLLII;
        PointF pointF = r22.LLLIIII;
        r3.LJIIIZ(bubbleShowLimitRect, (int) pointF.x, (int) pointF.y, r22.LLJJIJIL.LIZIZ, z3, (C97560ooB) new Function1() { // from class: X.0ooB
            public final Object invoke(Object obj) {
                C97570ooC c97570ooC = this.LL;
                String str2 = str;
                Boolean bool = (Boolean) obj;
                InterfaceC97350onq interfaceC97350onq = c97570ooC.LIZ.LLLIIIL;
                if (interfaceC97350onq == null) {
                    return null;
                }
                interfaceC97350onq.LIZIZ(str2, bool.booleanValue());
                return null;
            }
        });
    }
}
