package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.0ziT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228760ziT<T> implements 06eq {
    public final /* synthetic */ UrlModel LIZ;
    public final /* synthetic */ 1b3w LIZIZ;
    public final /* synthetic */ SmartImageView LIZJ;

    public C228760ziT(UrlModel urlModel, 1b3w r2, SmartImageView smartImageView) {
        this.LIZ = urlModel;
        this.LIZIZ = r2;
        this.LIZJ = smartImageView;
    }

    public final void subscribe(08c6<String> r4) {
        02xm.LIZ("LowerCostPendant@671.loadImageViewResourceOb$observable$1");
        0961 r1 = 09SS.LJII(09QC.LIZ(this.LIZ));
        this.LIZIZ.LJII(r1);
        r1.LJJIFFI(this.LIZJ);
        r1.LIZLLL("NewPendant");
        final 08c8 r42 = (08c8) r4;
        r1.LJIIJ(new 0690() { // from class: X.0ziS
            public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
                if (r42.isDisposed()) {
                    return;
                }
                r42.onNext("");
            }

            public final void Id(Uri uri, View view, Throwable th) {
                if (r42.isDisposed()) {
                    return;
                }
                r42.onError(th);
            }

            public final void cb(Uri uri, View view) {
            }
        });
        02xm.LIZIZ("LowerCostPendant@671.loadImageViewResourceOb$observable$1");
    }
}
