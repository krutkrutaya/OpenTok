package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19mx, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19mx {
    public String LIZ;
    public String LIZIZ;
    public int LIZJ;

    public final void LIZ(final 032S r7, final LinearLayoutManager linearLayoutManager, boolean z, final String str) {
        if (!z || str == null) {
            this.LIZJ++;
            this.LIZ = null;
            this.LIZIZ = null;
        } else {
            if (Intrinsics.LJI(str, this.LIZ) || Intrinsics.LJI(str, this.LIZIZ)) {
                return;
            }
            this.LIZIZ = str;
            final int i = this.LIZJ + 1;
            this.LIZJ = i;
            r7.postOnAnimation(new Runnable() { // from class: X.19my
                public final void LIZ() {
                    int i2 = i;
                    C19mx c19mx = this;
                    if (i2 == c19mx.LIZJ && Intrinsics.LJI(c19mx.LIZIZ, str)) {
                        r7.stopScroll();
                        C2336719nd.LJFF(linearLayoutManager, 0, 0.0d);
                        C19mx c19mx2 = this;
                        String str2 = str;
                        c19mx2.LIZ = str2;
                        c19mx2.LIZIZ = null;
                        new Pair("firstItemId", str2);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakoMiddlePageListAnchorController@5538.onItemsCommitted$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoMiddlePageListAnchorController@5538.onItemsCommitted$1");
                    }
                    02xm.LIZIZ("TakoMiddlePageListAnchorController@5538.onItemsCommitted$1");
                }
            });
        }
    }
}
