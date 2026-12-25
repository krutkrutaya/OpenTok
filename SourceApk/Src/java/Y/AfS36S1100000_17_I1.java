package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03C7;
import X.046Z;
import X.06Q7;
import X.0kvc;
import X.C0d0R;
import X.C176060biQ;
import X.C207600csC;
import X.C207640csG;
import X.C211090cxp;
import java.util.Collections;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AfS36S1100000_17_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS36S1100000_17_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public AfS36S1100000_17_I1(AwS590S0100000_38_I1 awS590S0100000_38_I1, int i) {
        this.$t = i;
        this.s0 = "user_image";
        this.l1 = awS590S0100000_38_I1;
    }

    public static final void accept$0(AfS36S1100000_17_I1 afS36S1100000_17_I1, Object obj) {
        02xm.LIZ("PaywallDataSource@b65f.loadResponse$6");
        ((0kvc) afS36S1100000_17_I1.l1).LIZJ.put(afS36S1100000_17_I1.s0, obj);
        02xm.LIZIZ("PaywallDataSource@b65f.loadResponse$6");
    }

    public static final void accept$1(AfS36S1100000_17_I1 afS36S1100000_17_I1, Object obj) {
        02xm.LIZ("LocalLottieBitmapAsset@d70b.tryLoad$4");
        06Q7.LIZIZ("LocalLottieBitmapAsset", "saveBitmap roundBitmap");
        C176060biQ c176060biQ = C176060biQ.LIZ;
        String str = afS36S1100000_17_I1.s0;
        synchronized (c176060biQ) {
            if (!c176060biQ.LIZ(str)) {
                C176060biQ.LIZIZ.put(C176060biQ.LIZIZ(str), obj);
            }
        }
        ((Function2) afS36S1100000_17_I1.l1).invoke(Boolean.TRUE, (Object) null);
        02xm.LIZIZ("LocalLottieBitmapAsset@d70b.tryLoad$4");
    }

    public static final void accept$2(AfS36S1100000_17_I1 afS36S1100000_17_I1, Object obj) {
        02xm.LIZ("TangramCanvasEditBinder@5ace.generateCanvasVideoData$2$disposable$1");
        C207640csG c207640csG = (C207640csG) obj;
        if (((046Z) afS36S1100000_17_I1.l1).isActive()) {
            if (c0.LJJJJJ(c207640csG.LIZ)) {
                046Z r4 = (046Z) afS36S1100000_17_I1.l1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[TangramCanvasEditBinder] canvas prepare output is empty, path=");
                sbLIZ.append(afS36S1100000_17_I1.s0);
                030F r0 = new 030F(new C211090cxp(-90190, 02y4.LIZIZ(sbLIZ), null));
                030D.constructor-impl(r0);
                r4.resumeWith(r0);
            } else {
                C0d0R.LIZIZ(C207600csC.LIZLLL(c207640csG, Collections.singletonList(c207640csG.LIZ)), (046Z) afS36S1100000_17_I1.l1);
            }
        }
        02xm.LIZIZ("TangramCanvasEditBinder@5ace.generateCanvasVideoData$2$disposable$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
