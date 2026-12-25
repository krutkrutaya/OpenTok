package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.lemon.postmode.model.ImageLoadMonitorParams;

/* renamed from: X.1Zye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289851Zye extends AbstractC289791ZyY {
    public final InterfaceC289911Zyk LJIIJJI;
    public final C289831Zyc LJIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Zyc] */
    public C289851Zye(InterfaceC289891Zyi interfaceC289891Zyi, InterfaceC289901Zyj interfaceC289901Zyj, View view, C289771ZyW c289771ZyW) {
        super(interfaceC289891Zyi, interfaceC289901Zyj, view);
        this.LJIIJJI = c289771ZyW;
        this.LJIIL = new 068z() { // from class: X.1Zyc
            public final void Db(Uri uri, View view2, 0BUC r14, Animatable animatable) {
                String aid;
                Aweme aweme;
                if (r14 == null) {
                    this.LL.LIZ(-2);
                    return;
                }
                C289851Zye c289851Zye = this.LL;
                int i = r14.LIZ;
                int i2 = r14.LIZIZ;
                if (!c289851Zye.LIZLLL) {
                    c289851Zye.LIZLLL = true;
                    c289851Zye.LJIIJJI.LIZ(i, i2);
                    c289851Zye.LJIIIZ.LIZ();
                }
                C289851Zye c289851Zye2 = this.LL;
                c289851Zye2.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - c289851Zye2.LJIIIIZZ;
                String str = c289851Zye2.LJ;
                VideoItemParams videoItemParams = c289851Zye2.LJFF;
                if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                ImageLoadMonitorParams imageLoadMonitorParams = new ImageLoadMonitorParams(c289851Zye2.LJI, 1, jElapsedRealtime, aid, str, 32);
                InterfaceC289901Zyj interfaceC289901Zyj2 = c289851Zye2.LIZIZ;
                if (interfaceC289901Zyj2 != null) {
                    interfaceC289901Zyj2.LIZ(imageLoadMonitorParams);
                }
            }

            public final void Id(Uri uri, View view2, Throwable th) {
                0AcU r5;
                this.LL.LIZ((!(th instanceof 0AcU) || (r5 = (0AcU) th) == null) ? -1 : r5.getStatusCode());
            }

            public final void cb(Uri uri, View view2) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r6) {
                C289851Zye c289851Zye = this.LL;
                UrlModel urlModel = c289851Zye.LJII;
                if (urlModel != null) {
                    int width = urlModel.getWidth();
                    int height = urlModel.getHeight();
                    if (c289851Zye.LIZLLL) {
                        return;
                    }
                    c289851Zye.LIZLLL = true;
                    c289851Zye.LJIIJJI.LIZ(width, height);
                    c289851Zye.LJIIIZ.LIZ();
                }
            }

            public final void wf(Uri uri) {
            }
        };
    }

    @Override // X.AbstractC289791ZyY
    public final void LIZIZ() {
        super.LIZIZ();
        1Wkq r1 = this.LIZJ;
        if (r1 != null) {
            r1.setImageDisplayListener((068z) null);
        }
    }

    public final void LIZJ(0961 r3) {
        this.LIZLLL = false;
        r3.LJJIFFI(this.LIZJ);
        r3.LJIILJJIL = 0;
        r3.LJIIJ(this.LJIIL);
    }
}
