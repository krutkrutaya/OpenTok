package X;

import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentCABannerCell;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

/* renamed from: X.1N9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9L implements View.OnClickListener {
    public final /* synthetic */ CommentCABannerCell LL;

    public C1N9L(CommentCABannerCell commentCABannerCell) {
        this.LL = commentCABannerCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C063X c063x = 0Nuj.LIZ;
        ComplianceServiceProvider.LJIIL().LJIJI();
        047M.LJIIZILJ("click_request_permission_post_counts_banner", 0Nuj.LIZ.LIZ);
        AssemVMLazy assemVMLazy = this.LL.LL;
        02zm[] r0 = CommentCABannerCell.LLJJIJIL;
        0NuS r2 = assemVMLazy.LIZ().Ra3();
        r2.LIZIZ.runOnUIThread(new 0NuU(r2));
    }
}
