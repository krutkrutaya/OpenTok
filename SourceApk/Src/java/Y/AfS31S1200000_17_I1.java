package Y;

import X.02xm;
import X.03C7;
import X.08Iu;
import X.C0dGE;
import android.graphics.Bitmap;
import android.widget.ImageView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AfS31S1200000_17_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS31S1200000_17_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void accept$0(AfS31S1200000_17_I1 afS31S1200000_17_I1, Object obj) {
        02xm.LIZ("EffectAssetDownloader@f641.downloadMusic$1$3");
        C0dGE c0dGE = (C0dGE) afS31S1200000_17_I1.l1;
        08Iu r1 = (08Iu) afS31S1200000_17_I1.l2;
        String str = afS31S1200000_17_I1.s0;
        c0dGE.getClass();
        C0dGE.LJ(r1, (String) obj, str);
        02xm.LIZIZ("EffectAssetDownloader@f641.downloadMusic$1$3");
    }

    public static final void accept$1(AfS31S1200000_17_I1 afS31S1200000_17_I1, Object obj) {
        02xm.LIZ("LocalImageThumbnailUtils@a178.load$disposable$1");
        Bitmap bitmap = (Bitmap) obj;
        if (!Intrinsics.LJI(((ImageView) afS31S1200000_17_I1.l1).getTag(), afS31S1200000_17_I1.s0) || bitmap == null) {
            Function1 function1 = (Function1) afS31S1200000_17_I1.l2;
            if (function1 != null) {
                function1.invoke((Object) null);
            }
        } else {
            ((ImageView) afS31S1200000_17_I1.l1).setImageBitmap(bitmap);
            Function1 function12 = (Function1) afS31S1200000_17_I1.l2;
            if (function12 != null) {
                function12.invoke(bitmap);
            }
        }
        02xm.LIZIZ("LocalImageThumbnailUtils@a178.load$disposable$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
