package Y;

import X.02xm;
import X.02y4;
import X.05xg;
import X.0brk;
import X.C235280wzw;
import android.content.Context;
import android.graphics.Bitmap;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ACallableS11S1101000_26_I1 implements Callable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ACallableS11S1101000_26_I1(int i, Object obj, String str, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.s0 = str;
        this.i2 = i;
    }

    public static final Object call$0(ACallableS11S1101000_26_I1 aCallableS11S1101000_26_I1) {
        Context context = (Context) aCallableS11S1101000_26_I1.l1;
        String str = aCallableS11S1101000_26_I1.s0;
        int i = aCallableS11S1101000_26_I1.i2;
        02xm.LIZ("AVToolsHelper@51fc.directUseMusicWithStickerEffect$1L");
        try {
            C235280wzw.LIZIZ(i, context, str);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("music effect check failed: ");
            sbLIZ.append(th);
            05xg.LJFF("AVToolsHelper", 02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("AVToolsHelper@51fc.directUseMusicWithStickerEffect$1L");
        return null;
    }

    public static final Object call$1(ACallableS11S1101000_26_I1 aCallableS11S1101000_26_I1) {
        02xm.LIZ("MultiEditVideoHelper@300b.saveCoverImageWithCallback$1");
        0brk.LJII((Bitmap) aCallableS11S1101000_26_I1.l1, aCallableS11S1101000_26_I1.s0, (Bitmap.CompressFormat) null, aCallableS11S1101000_26_I1.i2, 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiEditVideoHelper@300b.saveCoverImageWithCallback$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
