package X;

import android.widget.CompoundButton;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;

/* renamed from: X.1Mx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219871Mx6 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ BaseCommentCell<T> LL;

    public C219871Mx6(BaseCommentCell<T> baseCommentCell) {
        this.LL = baseCommentCell;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        this.LL.B7(z);
    }
}
