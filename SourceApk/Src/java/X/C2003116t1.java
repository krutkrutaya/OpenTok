package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.DetailSettingDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2003116t1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DetailSettingDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2003116t1(DetailSettingDialogFragment detailSettingDialogFragment) {
        super(0);
        this.LL = detailSettingDialogFragment;
    }

    public final Object invoke() {
        SpacePost spacePost;
        C2000216sY c2000216sY = this.LL.LLJJJJ;
        10Sx.LJIILIIL(050n.LJIJI((c2000216sY == null || !c2000216sY.LLLF) ? 2131847505 : 2131862435));
        DetailSettingDialogFragment detailSettingDialogFragment = this.LL;
        C2000216sY c2000216sY2 = detailSettingDialogFragment.LLJJJJ;
        if (c2000216sY2 != null && (spacePost = c2000216sY2.LLJJIJIIJIL) != null) {
            spacePost.isPinned = false;
        }
        detailSettingDialogFragment.dismissAllowingStateLoss();
        return Unit.LIZ;
    }
}
