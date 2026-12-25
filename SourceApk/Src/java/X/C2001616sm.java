package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.DetailSettingDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2001616sm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DetailSettingDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2001616sm(DetailSettingDialogFragment detailSettingDialogFragment) {
        super(0);
        this.LL = detailSettingDialogFragment;
    }

    public final Object invoke() {
        SpacePost spacePost;
        DetailSettingDialogFragment detailSettingDialogFragment = this.LL;
        C2000216sY c2000216sY = detailSettingDialogFragment.LLJJJJ;
        if (c2000216sY != null && (spacePost = c2000216sY.LLJJIJIIJIL) != null) {
            spacePost.isPinned = true;
        }
        02LM activity = detailSettingDialogFragment.getActivity();
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            C2000216sY c2000216sY2 = detailSettingDialogFragment.LLJJJJ;
            r1.LJIIL(050n.LJIJI((c2000216sY2 == null || !c2000216sY2.LLLF) ? 2131847506 : 2131862436));
            r1.LJII(2130775162);
            r1.LJIIIZ(2131107597);
            r1.LJIILIIL();
        }
        this.LL.dismissAllowingStateLoss();
        return Unit.LIZ;
    }
}
