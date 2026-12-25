package X;

import android.graphics.drawable.Animatable;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1Wml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253071Wml {
    public static final C253121Wmq LJIIIIZZ = new 05Ww<Object>() { // from class: X.1Wmq
        public final void LJIIIIZZ(String str, Object obj, Animatable animatable, ImageRequest imageRequest, Map map) {
            if (animatable != null) {
                animatable.start();
            }
        }

        public final void LJIIIZ(String str, Object obj, Animatable animatable) {
            if (animatable == null || animatable.isRunning()) {
                return;
            }
            animatable.start();
        }
    };
    public static final NullPointerException LJIIIZ = new NullPointerException("No image request was specified!");
    public static final AtomicLong LJIIJ = new AtomicLong();
    public Object LIZ;
    public ImageRequest LIZIZ;
    public 05Ww<? super 08sY> LIZJ;
    public boolean LIZLLL;
    public C253031Wmh LJ;
    public C253201Wmy LJFF;
    public final C05gW LJI;
    public final 091t LJII;

    public C253071Wml(C05gW c05gW, 091t r2) {
        LIZIZ();
        this.LJI = c05gW;
        this.LJII = r2;
    }

    public final C253031Wmh LIZ() {
        05NO<InterfaceC368107Jn<CloseableReference<08sc>>> r2;
        C253031Wmh c253031Wmh = this.LJ;
        String strValueOf = String.valueOf(LJIIJ.getAndIncrement());
        if (c253031Wmh == null) {
            c253031Wmh = new C253031Wmh(C0OSK.LJ, this.LJII, AnonymousClass0626.LIZ());
        }
        final ImageRequest imageRequest = this.LIZIZ;
        if (imageRequest != null) {
            final Object obj = this.LIZ;
            r2 = new 05NO<InterfaceC368107Jn<CloseableReference<08sc>>>() { // from class: X.1Wmm
                public final Object get() {
                    C06ZA c06za;
                    C253071Wml c253071Wml = this.LIZJ;
                    ImageRequest imageRequest2 = imageRequest;
                    Object obj2 = obj;
                    EnumC253171Wmv enumC253171Wmv = EnumC253171Wmv.FULL_FETCH;
                    C05gW c05gW = c253071Wml.LJI;
                    int i = C253161Wmu.LIZ[enumC253171Wmv.ordinal()];
                    if (i == 1) {
                        c06za = C06ZA.FULL_FETCH;
                    } else if (i == 2) {
                        c06za = C06ZA.DISK_CACHE;
                    } else {
                        if (i != 3) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Cache level");
                            sbLIZ.append(enumC253171Wmv);
                            sbLIZ.append("is not supported. ");
                            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                        }
                        c06za = C06ZA.BITMAP_MEMORY_CACHE;
                    }
                    C06ZK c06zk = C06ZK.HIGH;
                    return c05gW.LJI(imageRequest2, obj2, c06za, null, C06ZK.getHigherPriority(c06zk, imageRequest2 != null ? imageRequest2.LJIILL : c06zk));
                }

                public final String toString() {
                    09wt r22 = 095K.LIZIZ(this);
                    r22.LIZIZ(imageRequest.toString(), "request");
                    return r22.toString();
                }
            };
        } else {
            r2 = new 0zc2<>(LJIIIZ);
        }
        Object obj2 = this.LIZ;
        C253201Wmy c253201Wmy = this.LJFF;
        c253031Wmh.LJIIL = imageRequest;
        c253031Wmh.LJIILIIL = c253201Wmy;
        c253031Wmh.LIZLLL(obj2, strValueOf);
        c253031Wmh.LJIIJJI = false;
        c253031Wmh.LJIILL = r2;
        05Ww<? super 08sY> r0 = this.LIZJ;
        if (r0 != null) {
            c253031Wmh.LIZ(r0);
        }
        if (this.LIZLLL) {
            c253031Wmh.LIZ(LJIIIIZZ);
        }
        return c253031Wmh;
    }

    public final void LIZIZ() {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = false;
        this.LJ = null;
        this.LJFF = null;
    }
}
