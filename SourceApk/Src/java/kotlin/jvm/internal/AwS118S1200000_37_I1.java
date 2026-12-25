package kotlin.jvm.internal;

import X.02zD;
import X.0382;
import X.03Dk;
import X.0NtM;
import X.0NzJ;
import X.C218401Muj;
import android.app.Activity;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentInlineBannerOverflowCell;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.profile.business.ur.edit.ProfileLemon8ServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS118S1200000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S1200000_37_I1(0382 r3, String str, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l1 = function0;
        this.l2 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S1200000_37_I1(Activity activity, ProfileLemon8ServiceImpl profileLemon8ServiceImpl, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = profileLemon8ServiceImpl;
        this.l2 = activity;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S1200000_37_I1(CommentInlineBannerOverflowCell commentInlineBannerOverflowCell, String str, 0NzJ r5, int i) {
        super(0);
        this.$t = i;
        this.l1 = commentInlineBannerOverflowCell;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S1200000_37_I1(SharePackage sharePackage, String str, Aweme aweme, int i) {
        super(0);
        this.$t = i;
        this.l1 = sharePackage;
        this.s0 = str;
        this.l2 = aweme;
    }

    public static final Object invoke$0(AwS118S1200000_37_I1 awS118S1200000_37_I1) {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            C218401Muj.LIZIZ(activityLJFF, (SharePackage) awS118S1200000_37_I1.l1, awS118S1200000_37_I1.s0, (Aweme) awS118S1200000_37_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS118S1200000_37_I1 awS118S1200000_37_I1) {
        ((Function0) awS118S1200000_37_I1.l1).invoke();
        ((0382) awS118S1200000_37_I1.l2).LJFF(true);
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService != null) {
            iTextToImageService.LJIIJJI(awS118S1200000_37_I1.s0);
        }
        0NtM r1 = 0NtM.LIZ;
        String str = awS118S1200000_37_I1.s0;
        r1.getClass();
        0NtM.LIZ(str);
        ((0382) awS118S1200000_37_I1.l2).LIZIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS118S1200000_37_I1 awS118S1200000_37_I1) {
        CommentInlineBannerOverflowCell commentInlineBannerOverflowCell = (CommentInlineBannerOverflowCell) awS118S1200000_37_I1.l1;
        String str = awS118S1200000_37_I1.s0;
        Comment comment = ((0NzJ) awS118S1200000_37_I1.l2).LL;
        commentInlineBannerOverflowCell.getClass();
        CommentInlineBannerOverflowCell.h6(comment, str);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS118S1200000_37_I1 awS118S1200000_37_I1) {
        CommentInlineBannerOverflowCell commentInlineBannerOverflowCell = (CommentInlineBannerOverflowCell) awS118S1200000_37_I1.l1;
        String str = awS118S1200000_37_I1.s0;
        Comment comment = ((0NzJ) awS118S1200000_37_I1.l2).LL;
        commentInlineBannerOverflowCell.getClass();
        CommentInlineBannerOverflowCell.h6(comment, str);
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService != null) {
            iTextToImageService.LJIIJJI(awS118S1200000_37_I1.s0);
        }
        0NtM r1 = 0NtM.LIZ;
        String str2 = awS118S1200000_37_I1.s0;
        r1.getClass();
        0NtM.LIZ(str2);
        0NtM.LJI(awS118S1200000_37_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS118S1200000_37_I1 awS118S1200000_37_I1) {
        ProfileLemon8ServiceImpl.LJIJI((ProfileLemon8ServiceImpl) awS118S1200000_37_I1.l1, (Activity) awS118S1200000_37_I1.l2, awS118S1200000_37_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
