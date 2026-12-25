package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentInlineBannerOverflowCell;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1N01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N01 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 0NzJ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 19fk LLJJJIL;
    public final /* synthetic */ CommentInlineBannerOverflowCell LLJJJJ;
    public final /* synthetic */ ForwardMedia LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;
    public final /* synthetic */ 0382 LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N01(Aweme aweme, 0NzJ r3, String str, String str2, String str3, 19fk r7, CommentInlineBannerOverflowCell commentInlineBannerOverflowCell, ForwardMedia forwardMedia, Context context, 0382 r11) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = r7;
        this.LLJJJJ = commentInlineBannerOverflowCell;
        this.LLJJJJJIL = forwardMedia;
        this.LLJJJJLIIL = context;
        this.LLJJL = r11;
    }

    public final Object invoke() {
        Aweme aweme = this.LL;
        Comment comment = this.LLJJIJI.LL;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        0ByI.LJLLJ(aweme, comment, str, str, "post_now", "other_comment", str2, iTextToImageService != null ? iTextToImageService.LJJIFFI(this.LLJJJ) : null);
        19fk r5 = this.LLJJJIL;
        CommentInlineBannerOverflowCell commentInlineBannerOverflowCell = this.LLJJJJ;
        Bundle etParams = r5.getEtParams();
        String str3 = this.LLJJIJIL;
        commentInlineBannerOverflowCell.getClass();
        19fk r52 = 19fk.copy$default(r5, (Comment) null, (Aweme) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, CommentInlineBannerOverflowCell.g6(etParams, "post_now", "other_comment", str3), (Bundle) null, false, false, false, (String) null, (Boolean) null, (Boolean) null, (Bundle) null, (String) null, (String) null, false, false, (Text2ImagePoiInfo) null, 4194047, (Object) null);
        boolean z = false;
        ITextToImageService iTextToImageService2 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService2 != null) {
            ForwardMedia forwardMedia = this.LLJJJJJIL;
            z = false;
            ITextToImageService iTextToImageService3 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
            iTextToImageService2.LJIIIZ(forwardMedia, r52, iTextToImageService3 != null ? iTextToImageService3.LJJIFFI(this.LLJJJ) : null);
        }
        CommentInlineBannerOverflowCell commentInlineBannerOverflowCell2 = this.LLJJJJ;
        String str4 = this.LLJJJ;
        Comment comment2 = this.LLJJIJI.LL;
        commentInlineBannerOverflowCell2.getClass();
        CommentInlineBannerOverflowCell.h6(comment2, str4);
        if (iTextToImageService2 != null && (iTextToImageService2.LJJII(this.LLJJJJLIIL, this.LLJJIJI.LLJJJ, r52.getEtParams()) || iTextToImageService2.LJIILJJIL(this.LLJJJJLIIL, this.LLJJJ, r52.getEtParams()))) {
            05XK r2 = new 05XK(this.LLJJL);
            r2.LJIIJJI(2131841704);
            r2.LJIILIIL();
            ITextToImageService iTextToImageService4 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, z, z, z, 14, (Object) null);
            if (iTextToImageService4 != null) {
                iTextToImageService4.LJIIJJI(this.LLJJJ);
            }
            0NtM r22 = 0NtM.LIZ;
            String str5 = this.LLJJJ;
            r22.getClass();
            0NtM.LIZ(str5);
            0NtM.LJI(this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
