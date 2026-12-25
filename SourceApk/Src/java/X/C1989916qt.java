package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SpacePostCategoryAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;

/* renamed from: X.16qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1989916qt extends 02zD implements 038Z<UIAssem, 084X<? extends SpacePost>, 084X<? extends Boolean>, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SpacePostCategoryAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1989916qt(SpacePostCategoryAssem spacePostCategoryAssem) {
        super(4);
        this.LL = spacePostCategoryAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C1990716r1 c1990716r1;
        084X r5 = (084X) obj2;
        if ((r5 != null ? r5.LIZ : null) != null || ((c1990716r1 = this.LL.Us().LLJJIJIL) != null && c1990716r1.LIZJ())) {
            0367 r1 = this.LL.LLJJIJI;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131847511));
            }
        } else {
            0367 r12 = this.LL.LLJJIJI;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131847511));
            }
        }
        return Unit.LIZ;
    }
}
