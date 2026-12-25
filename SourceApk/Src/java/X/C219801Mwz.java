package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219801Mwz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BaseCommentCell<0NtF> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219801Mwz(String str, String str2, BaseCommentCell<0NtF> baseCommentCell) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = baseCommentCell;
    }

    public final Object invoke() {
        0Y4N r2 = 084I.LIZIZ.LJIILLIIL(this.LL, this.LLJJIJI);
        ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(this.LLJJIJIIJIL.getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this.LLJJIJIIJIL).itemView, (String) null));
        if (iCommentListVMAbilityLJ != null) {
            iCommentListVMAbilityLJ.en1(this.LLJJIJI, r2);
        }
        return Unit.LIZ;
    }
}
