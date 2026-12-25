package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;
import com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216881MsH extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ MineAwemePagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216881MsH(MineAwemePagerAssem mineAwemePagerAssem) {
        super(2);
        this.LL = mineAwemePagerAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r5 = (084X) obj2;
        if (r5 != null && ((Boolean) r5.LIZ).booleanValue()) {
            this.LL.Hx();
            0Kqh r0 = this.LL.LLLLLLZ;
            if (r0 != null) {
                r0.yc(false);
            }
            0Kqh r02 = this.LL.LLLLLLZZ;
            if (r02 != null) {
                r02.yc(false);
            }
            ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment = this.LL.LLLLLZ;
            if (profilePrivateAwemeListFragment != null) {
                profilePrivateAwemeListFragment.yc(false);
            }
        }
        return Unit.LIZ;
    }
}
