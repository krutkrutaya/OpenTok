package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49150Nu7 extends 02zD implements Function0<C50070Nvb> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49150Nu7(CommentPowerListAssem commentPowerListAssem) {
        super(0);
        this.LL = commentPowerListAssem;
    }

    public final Object invoke() {
        CommentCommonModel commonModel;
        String str = null;
        if (!C49710Nv1.LIZ()) {
            return null;
        }
        AssemVMLazy assemVMLazy = this.LL.LLJLILLLLZIIL;
        02zm<Object>[] r0 = CommentPowerListAssem.LLLLLZL;
        CommentExposureVM commentExposureVM = (CommentExposureVM) assemVMLazy.LIZ();
        CommentContextSource commentContextSourceLt = this.LL.Lt();
        if (commentContextSourceLt != null && (commonModel = commentContextSourceLt.getCommonModel()) != null) {
            str = commonModel.fromPage;
        }
        return new C50070Nvb(commentExposureVM, !Intrinsics.LJI(str, "graphic_detail"), ((Number) C49710Nv1.LIZ.getValue()).intValue() > 1, new C52090Nyr(this.LL));
    }
}
