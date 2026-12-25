package X;

import android.view.Surface;
import android.widget.FrameLayout;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295701OfQ {
    public final FrameLayout LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(577));
    public final 0IRY LIZJ;
    public final C295711OfR LIZLLL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1OfR] */
    public C295701OfQ(FrameLayout frameLayout, String str) {
        this.LIZ = frameLayout;
        0IRx r1 = new 0IRx();
        r1.LIZ = str;
        1Dr7 r0 = new 1Dr7(r1);
        r0.LIZIZ(str);
        0IRx r12 = r0.LIZ();
        r12.getClass();
        this.LIZJ = new 0IRz(r12).LIZ();
        this.LIZLLL = new 0CcT() { // from class: X.1OfR
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                return this.LL.LIZ;
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final /* synthetic */ boolean pe() {
                return true;
            }
        };
    }

    public final 03UB LIZ() {
        return (03UB) this.LIZIZ.getValue();
    }
}
