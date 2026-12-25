package X;

import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C286005Jh extends 02zD implements Function0<HomeViewPagerAbility> {
    public final /* synthetic */ MFBizIconsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286005Jh(MFBizIconsAssem mFBizIconsAssem) {
        super(0);
        this.LL = mFBizIconsAssem;
    }

    public final Object invoke() {
        if (!06H3.LIZ()) {
            return C157604nN.LIZ(C157604nN.LJIIL(this.LL), HomeViewPagerAbility.class, null);
        }
        MFBizIconsAssem mFBizIconsAssem = this.LL;
        HomeViewPagerAbility homeViewPagerAbility = mFBizIconsAssem.LLJZ;
        if (homeViewPagerAbility != null) {
            return homeViewPagerAbility;
        }
        synchronized (mFBizIconsAssem) {
            HomeViewPagerAbility homeViewPagerAbility2 = mFBizIconsAssem.LLJZ;
            if (homeViewPagerAbility2 != null) {
                return homeViewPagerAbility2;
            }
            InterfaceC0061049q interfaceC0061049qTs = mFBizIconsAssem.Ts();
            HomeViewPagerAbility homeViewPagerAbility3 = interfaceC0061049qTs != null ? (HomeViewPagerAbility) interfaceC0061049qTs.getAbility(HomeViewPagerAbility.class) : null;
            mFBizIconsAssem.LLJZ = homeViewPagerAbility3;
            return homeViewPagerAbility3;
        }
    }
}
