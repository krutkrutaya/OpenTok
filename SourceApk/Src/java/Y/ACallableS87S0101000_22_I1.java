package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.0ydL;
import X.19DY;
import X.1ZRM;
import android.app.Activity;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.concurrent.Callable;
import kotlin.Unit;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACallableS87S0101000_22_I1 implements Callable {
    public final int $t;
    public int i1;
    public Object l0;

    public ACallableS87S0101000_22_I1(0ydL r2, b bVar, int i, int i2) {
        this.$t = i2;
        this.l0 = bVar;
        this.i1 = i;
    }

    public ACallableS87S0101000_22_I1(19DY r2, int i, int i2) {
        this.$t = i2;
        this.l0 = r2;
        this.i1 = i;
    }

    public static final Object call$0(ACallableS87S0101000_22_I1 aCallableS87S0101000_22_I1) {
        Bitmap currDisplayImage;
        02xm.LIZ("PreviewVideoNlePlayer@9fc2.captureSwitchCover$1");
        try {
            currDisplayImage = ((b) aCallableS87S0101000_22_I1.l0).getCurrDisplayImage(aCallableS87S0101000_22_I1.i1);
            030D.constructor-impl(currDisplayImage);
        } catch (Throwable th) {
            currDisplayImage = new 030F(th);
            030D.constructor-impl(currDisplayImage);
        }
        if (030D.isFailure-impl(currDisplayImage)) {
            currDisplayImage = null;
        }
        02xm.LIZIZ("PreviewVideoNlePlayer@9fc2.captureSwitchCover$1");
        return currDisplayImage;
    }

    public static final Object call$1(ACallableS87S0101000_22_I1 aCallableS87S0101000_22_I1) {
        02xm.LIZ("AudioItemAdapter@308.onClickAudioEffect$1$onFail$1");
        1ZRM r3 = 1ZRM.LIZ;
        Activity activityRequireActivity = ((19DY) aCallableS87S0101000_22_I1.l0).LL.requireActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131827781);
        r3.createToast(activityRequireActivity, 1001, creativeToastBuilder).show();
        ((19DY) aCallableS87S0101000_22_I1.l0).LLJLL(aCallableS87S0101000_22_I1.i1, 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioItemAdapter@308.onClickAudioEffect$1$onFail$1");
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
