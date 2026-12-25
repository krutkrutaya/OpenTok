package X;

import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import com.ss.bduploader.BDImageXUploader;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* renamed from: X.1Xnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234721Xnh extends 02zD implements Function0<0LNC> {
    public C234721Xnh() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC234731Xni() { // from class: X.1Xnc
            public C1XmX LL;

            @Override // X.AbstractC234731Xni
            public final boolean LIZIZ(0u3N r5, 1FVI r6) {
                C1XmX c1XmX = this.LL;
                if (c1XmX != null) {
                    c1XmX.LJIILJJIL.set(true);
                    BDImageXUploader bDImageXUploader = c1XmX.LJIIIZ;
                    if (bDImageXUploader != null) {
                        bDImageXUploader.close();
                    }
                    c1XmX.LJIIIZ = null;
                }
                ((C285871ZsE) r6).LIZ(null);
                return true;
            }

            @Override // X.AbstractC234731Xni
            public final void LJI(0tix r15, C285851ZsC c285851ZsC) {
                Iterator it2 = r15.LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (next instanceof C234661Xnb) {
                        if (next != null) {
                            C234661Xnb c234661Xnb = (C234661Xnb) next;
                            MediaUploadPerformanceMonitor.LJFF(c234661Xnb.LIZ.LIZ, "upload");
                            DMImageAuthConfig dMImageAuthConfig = c234661Xnb.LJ;
                            if (dMImageAuthConfig == null) {
                                c285851ZsC.LJ(20002, new IllegalStateException("image auth missing"));
                                return;
                            }
                            String str = c234661Xnb.LIZIZ;
                            int i = c234661Xnb.LJFF;
                            int i2 = c234661Xnb.LIZ.LJ;
                            int i3 = c234661Xnb.LIZJ;
                            int i4 = c234661Xnb.LIZLLL;
                            AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(c234661Xnb, 401);
                            AwS384S0200000_43_I1 awS384S0200000_43_I1 = new AwS384S0200000_43_I1(c285851ZsC, c234661Xnb, 73);
                            AwS587S0100000_35_I1 awS587S0100000_35_I1 = new AwS587S0100000_35_I1(c285851ZsC, 99);
                            C1XmX c1XmX = new C1XmX(str, dMImageAuthConfig, i, i2, i3, i4, str, awS564S0100000_43_I1, awS384S0200000_43_I1, awS587S0100000_35_I1);
                            this.LL = c1XmX;
                            c234661Xnb.LJIIIZ = new AwS533S0100000_43_I1(c1XmX, 948);
                            if (str.length() == 0) {
                                awS587S0100000_35_I1.invoke(30001, new IllegalArgumentException("file path is empty"));
                                return;
                            } else {
                                c1XmX.LIZIZ();
                                return;
                            }
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.im.creative.saas.publish.impl.wave.MediaMsgPhotoPublishContext");
            }
        };
    }
}
