package X;

import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;

/* renamed from: X.0nlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnLongClickListenerC70430nlW implements View.OnLongClickListener {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;
    public final /* synthetic */ boolean LLJJIJI;

    public ViewOnLongClickListenerC70430nlW(BaseCommentCell<0NtF> baseCommentCell, boolean z) {
        this.LL = baseCommentCell;
        this.LLJJIJI = z;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        BaseCommentCell<0NtF> baseCommentCell = this.LL;
        boolean z = this.LLJJIJI;
        02zm[] r0 = BaseCommentCell.LLZILL;
        baseCommentCell.H7((Float) null, z);
        return true;
    }
}
