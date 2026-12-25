package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219811Mx0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219811Mx0(BaseCommentCell<0NtF> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        02LM activity;
        Fragment fragment = this.LL.getFragment();
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            int iHashCode = activity.hashCode();
            Aweme awemeC6 = this.LL.C6();
            C345907Az.LIZ(new C213161MmH(0, iHashCode, awemeC6 != null ? awemeC6.getAid() : null));
        }
        return Unit.LIZ;
    }
}
