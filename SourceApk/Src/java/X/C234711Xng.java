package X;

import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234711Xng extends 02zD implements Function0<0LNC> {
    public C234711Xng() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC234731Xni() { // from class: X.1Xne
            public static void LJII(C234661Xnb c234661Xnb, String str, int i, int i2, C285851ZsC c285851ZsC) {
                if (i <= 0 || i2 <= 0) {
                    c285851ZsC.LJ(10006, new IllegalStateException("photo metadata fail"));
                    return;
                }
                String str2 = c234661Xnb.LIZ.LIZ;
                if (str2.length() != 0) {
                    MediaUploadPerformanceMonitor.LJ(str2, "compile");
                }
                c234661Xnb.LIZIZ = str;
                c234661Xnb.LIZJ = i;
                c234661Xnb.LIZLLL = i2;
                038Y<? super String, ? super Integer, ? super Integer, Unit> r2 = c234661Xnb.LJI;
                if (r2 != null) {
                    r2.invoke(str, Integer.valueOf(i), Integer.valueOf(i2));
                }
                c285851ZsC.LIZJ(c234661Xnb, false);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.AbstractC234731Xni
            public final void LJI(0tix r8, C285851ZsC c285851ZsC) throws 09uT {
                Iterator it2 = r8.LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (next instanceof C234661Xnb) {
                        if (next != null) {
                            C234661Xnb c234661Xnb = (C234661Xnb) next;
                            MediaUploadPerformanceMonitor.LJFF(c234661Xnb.LIZ.LIZ, "compile");
                            String absolutePath = new 02xh(0cVz.LIZ(c234661Xnb.LIZ.LIZ), "synthesise").getAbsolutePath();
                            C234651Xna c234651Xna = c234661Xnb.LIZ;
                            if (c234651Xna.LIZJ) {
                                if (!0q3o.LIZIZ(c234651Xna.LIZIZ, absolutePath)) {
                                    c285851ZsC.LJ(10007, new IllegalStateException("copy compiled photo fail"));
                                    return;
                                }
                                BitmapFactory.Options options = new BitmapFactory.Options();
                                options.inJustDecodeBounds = true;
                                BitmapFactory.decodeFile(absolutePath, options);
                                Pair pair = new Pair(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
                                LJII(c234661Xnb, absolutePath, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), c285851ZsC);
                                return;
                            }
                            1ILZ r1 = 1ILZ.LIZ;
                            String str = c234651Xna.LIZIZ;
                            r1.getClass();
                            1ILb r2 = 1ILZ.LIZLLL(absolutePath, str);
                            if (r2 instanceof 1ILb) {
                                1ILb r22 = r2;
                                LJII(c234661Xnb, absolutePath, r22.LIZ, r22.LIZIZ, c285851ZsC);
                                return;
                            }
                            if (r2 instanceof C37970Nc5) {
                                if (!0q3o.LIZIZ(c234661Xnb.LIZ.LIZIZ, absolutePath)) {
                                    c285851ZsC.LJ(10007, new IllegalStateException("copy compiled photo fail"));
                                    return;
                                } else {
                                    C37970Nc5 c37970Nc5 = (C37970Nc5) r2;
                                    LJII(c234661Xnb, absolutePath, c37970Nc5.LIZ, c37970Nc5.LIZIZ, c285851ZsC);
                                    return;
                                }
                            }
                            if (!(r2 instanceof 1ILa)) {
                                throw new 09uT();
                            }
                            1ILa r23 = (1ILa) r2;
                            c285851ZsC.LJ(r23.LIZIZ, r23.LIZ);
                            return;
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.im.creative.saas.publish.impl.wave.MediaMsgPhotoPublishContext");
            }
        };
    }
}
