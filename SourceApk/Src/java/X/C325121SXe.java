package X;

import Y.ARunnableS43S0300000_38_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1SXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325121SXe implements 0OzE {
    public final 17Ig LL;

    public C325121SXe(17Ig r1) {
        this.LL = r1;
    }

    public static final Object LIZIZ(Class cls, Object obj) {
        try {
            return 05MK.LIZIZ.LJI(03PN.LIZIZ().LJIILL(obj), cls);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void LIZJ(Context context, Bitmap bitmap, C325121SXe c325121SXe) {
        ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
        if (executorServiceLIZLLL != null) {
            executorServiceLIZLLL.submit(new ARunnableS43S0300000_38_I1(context, bitmap, c325121SXe, 0));
        }
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130772249;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772248;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, final Context context) {
        ImageModel cover;
        List urls;
        String str;
        06nK.LJIIL(String.valueOf(this.LL.LIZIZ), String.valueOf(this.LL.LIZJ), "click");
        Bitmap bitmapM3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).m3(this.LL.LJIILIIL);
        if (bitmapM3 != null) {
            LIZJ(context, bitmapM3, this);
            return;
        }
        Room room = this.LL.LJJIIZ;
        if (room == null || (cover = room.getCover()) == null || (urls = cover.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null) {
            LIZJ(context, null, this);
            return;
        }
        0961 r1 = 09SS.LJIIIIZZ(str);
        r1.LJJIL(context);
        r1.LJJIIJ(new 0Ayz() { // from class: X.1SXf
            public final void LIZ(Bitmap bitmap) {
                C325121SXe.LIZJ(context, bitmap, this.LL);
            }

            public final void LIZIZ() {
            }

            public final void onFailed(Throwable th) {
                C325121SXe.LIZJ(context, null, this.LL);
            }

            public final void onProgress(float f) {
            }
        });
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131855527;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "live_add_to_story";
    }

    public final String label() {
        return "";
    }
}
