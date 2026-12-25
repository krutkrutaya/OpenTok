package X;

import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.0a0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC111110a0h implements Runnable {
    public final /* synthetic */ ImageRequest LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC111110a0h(ImageRequest imageRequest, String str) {
        this.LL = imageRequest;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentStickerImageLoader@b04.preloadCommentSticker$1");
        try {
            063n.LIZ().LJIIIIZZ(this.LL, this.LLJJIJI).LIZIZ(new 07nv<CloseableReference<08o7>>() { // from class: X.0a1L
                public final void LJ(07Jq r1) {
                }

                public final void LJFF(07Jn<CloseableReference<08o7>> r1) {
                }
            }, 02yS.LIZLLL());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentStickerImageLoader@b04.preloadCommentSticker$1");
        }
        02xm.LIZIZ("CommentStickerImageLoader@b04.preloadCommentSticker$1");
    }
}
