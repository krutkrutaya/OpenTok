package X;

import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Xnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234701Xnf extends 02zD implements Function0<0LNC> {
    public C234701Xnf() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC234731Xni() { // from class: X.1Xnd
            @Override // X.AbstractC234731Xni
            public final void LJI(0tix r5, C285851ZsC c285851ZsC) {
                Iterator it2 = r5.LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (next instanceof C234661Xnb) {
                        if (next != null) {
                            C234661Xnb c234661Xnb = (C234661Xnb) next;
                            MediaUploadPerformanceMonitor.LJFF(c234661Xnb.LIZ.LIZ, "auth");
                            C1XmV.LIZ(new AwS384S0200000_43_I1(c285851ZsC, c234661Xnb, 76), new AwS564S0100000_43_I1(c285851ZsC, 404), false);
                            return;
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.im.creative.saas.publish.impl.wave.MediaMsgPhotoPublishContext");
            }
        };
    }
}
