package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import bj7.u;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.base.log.LynxLog;
import com.lynx.component.svg.UISvg;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0FDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42840FDq {
    public final WeakReference<UISvg> LIZ;
    public final u LIZIZ;
    public final HashMap<String, Bitmap> LIZJ = new HashMap<>();

    public C42840FDq(u uVar) {
        this.LIZIZ = uVar;
    }

    public C42840FDq(u uVar, UISvg uISvg) {
        this.LIZIZ = uVar;
        this.LIZ = new WeakReference<>(uISvg);
    }

    public final void LIZ() {
        Iterator<Map.Entry<String, Bitmap>> it = this.LIZJ.entrySet().iterator();
        while (it.hasNext()) {
            try {
                00fM.LJJJ(it.next().getValue());
            } catch (Throwable unused) {
            }
        }
        this.LIZJ.clear();
    }

    public final void LIZIZ(String str, 1VvO r5) {
        if (this.LIZJ.containsKey(str)) {
            LynxLog.d("UISVG", "requestBitmapSync got from bitmap cache ");
            r5.onSuccess(this.LIZJ.get(str));
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(C04270Dfj.LIZ(this.LIZIZ, str, false)));
        0GLd.LIZ(imageRequestBuilderLIZLLL);
        07Jq r2 = 063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), "lynx_SvgResourceManager");
        r2.LIZIZ(new 1VvN(this, r2, str, r5), 0626.LIZ());
    }

    public final void LIZJ(String str, 0GP4 r5) {
        if (TextUtils.isEmpty(str)) {
            r5.onError("src is empty!");
            return;
        }
        u uVar = this.LIZIZ;
        if (uVar.LLLL != null) {
            r5.onStart();
            this.LIZIZ.LLLL.LIZIZ(new 1E1R(str, 0RDb.LynxResourceTypeSVG), new 1WQT(r5, str));
            return;
        }
        String strLIZ = C04270Dfj.LIZ(uVar, str, false);
        if (TextUtils.isEmpty(strLIZ)) {
            r5.onError("url is empty!");
        } else {
            if (TextUtils.isEmpty(UriProtector.parse(strLIZ).getScheme())) {
                r5.onError("scheme is Empty!");
                return;
            }
            r5.onStart();
            0OLY.LIZ().LIZIZ(new 0OLV(strLIZ, this.LIZIZ.LLLJ), new 1WQU(r5));
        }
    }
}
