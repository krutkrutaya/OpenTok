package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.1TI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TI7 extends 02zD implements Function1<SmartImageView, Unit> {
    public final /* synthetic */ UrlModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TI7(UrlModel urlModel, int i, int i2, String str) {
        super(1);
        this.LL = urlModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        final SmartImageView smartImageView = (SmartImageView) obj;
        smartImageView.getHierarchy().LJIJJLI(0);
        if (m.LJIIIZ().LIZJ(31744, "tt_im_inapp_push_animated_right_image_enable", true, false)) {
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            final UrlModel urlModel = this.LL;
            final int i = this.LLJJIJI;
            final int i2 = this.LLJJIJIIJIL;
            final String str = this.LLJJIJIL;
            0Lz1.LIZJ(smartImageView, urlModel, "inner_push_sticker", "im_inner_push_sticker", i, i2, 0, 0, new 0MAx() { // from class: X.1TI8
                public final boolean LIZ() {
                    return false;
                }

                public final void LIZIZ(String str2, 08sY r2, Animatable animatable) {
                }

                public final void LIZJ(String str2, Throwable th) {
                    0Lz1.LIZ(0Lz1.LIZ, smartImageView, urlModel, "inner_push_sticker_cover", i, i2, false, false, str, 224);
                }

                public final void LIZLLL(String str2) {
                }
            }, config, str, false, false, (0Eoa) null, (Integer) null, (Integer) null, true, (Map) null, 779712);
        } else {
            0Lz1.LIZ(0Lz1.LIZ, smartImageView, this.LL, "inner_push_sticker_cover", this.LLJJIJI, this.LLJJIJIIJIL, false, false, this.LLJJIJIL, 224);
        }
        return Unit.LIZ;
    }
}
