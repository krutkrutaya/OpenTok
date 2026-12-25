package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;

/* renamed from: X.1VMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VMF extends 0690 {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;

    public C1VMF(FeedAvatarDefaultAssem feedAvatarDefaultAssem) {
        this.LL = feedAvatarDefaultAssem;
    }

    public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
        AnimatedDrawable2 animatedDrawable2;
        if (!(animatable instanceof AnimatedDrawable2) || (animatedDrawable2 = (AnimatedDrawable2) animatable) == null) {
            return;
        }
        animatedDrawable2.LJI(new 17aB(((AnimatedDrawable2) animatable).LLJJIJIIJIL));
        final FeedAvatarDefaultAssem feedAvatarDefaultAssem = this.LL;
        feedAvatarDefaultAssem.getClass();
        animatedDrawable2.LJII(new 05gG() { // from class: X.1VME
            public final void LIZ(AnimatedDrawable2 animatedDrawable22) {
                ImageView imageView = feedAvatarDefaultAssem.LLJJJJ;
                if (imageView == null) {
                    imageView = null;
                }
                int visibility = imageView.getVisibility();
                imageView.setVisibility(0);
                C059S.LIZIZ(visibility, 0, imageView);
                07cC r0 = feedAvatarDefaultAssem.LLJJIJIL;
                00fM.i(r0 != null ? r0 : null, 8);
            }

            public final void LIZJ(AnimatedDrawable2 animatedDrawable22) {
                07cC r1 = feedAvatarDefaultAssem.LLJJIJIL;
                if (r1 == null) {
                    r1 = null;
                }
                00fM.i(r1, 0);
                ImageView imageView = feedAvatarDefaultAssem.LLJJJJ;
                if (imageView == null) {
                    imageView = null;
                }
                int visibility = imageView.getVisibility();
                imageView.setVisibility(8);
                C059S.LIZIZ(visibility, 8, imageView);
                FeedAvatarDefaultAssem feedAvatarDefaultAssem2 = feedAvatarDefaultAssem;
                0961 r2 = C09SS.LJII(null);
                030c r0 = feedAvatarDefaultAssem.LLJJJJ;
                030c r4 = r0 != null ? r0 : null;
                if (feedAvatarDefaultAssem2.LLLII.getValue() != null) {
                    r2.LJJIJIIJIL((int[]) feedAvatarDefaultAssem2.LLLII.getValue());
                }
                int iYs = feedAvatarDefaultAssem2.Ys();
                int iYs2 = feedAvatarDefaultAssem2.Ys();
                r2.LJIIIIZZ = iYs;
                r2.LJIIIZ = iYs2;
                r2.LIZLLL((String) feedAvatarDefaultAssem2.LLLI.getValue());
                r2.LJJIFFI(r4);
                00fM.c3(r2);
            }
        });
    }

    public final void Id(Uri uri, View view, Throwable th) {
    }
}
