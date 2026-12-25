package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.BadgeBackgroundClearCfg;

/* renamed from: X.1CUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CUQ<T> implements 03C7 {
    public final /* synthetic */ 0BHy LL;
    public final /* synthetic */ BadgeBackgroundClearCfg LLJJIJI;

    public C1CUQ(0BHy r1, BadgeBackgroundClearCfg badgeBackgroundClearCfg) {
        this.LL = r1;
        this.LLJJIJI = badgeBackgroundClearCfg;
    }

    public final void accept(Object obj) {
        02xm.LIZ("BadgeTaskBase@2182.tryAddAppBackgroundObserver$1$2");
        if (((Boolean) obj).booleanValue()) {
            long j = this.LL.LJIIZILJ;
            Long l = this.LLJJIJI.interval;
            long jLongValue = l != null ? l.longValue() * 1000 : 3600000L;
            if (C079B.LJII()) {
                C079B.LIZ("ShopByteSync BadgeTask===== try clear badge by server");
            }
            if (j > 0 && System.currentTimeMillis() - j > jLongValue) {
                if (C079B.LJII()) {
                    C079B.LIZ("ShopByteSync BadgeTask===== clear badge by server");
                }
                ((0BHb) this.LL).LIZIZ.Lk2();
            }
        }
        02xm.LIZIZ("BadgeTaskBase@2182.tryAddAppBackgroundObserver$1$2");
    }
}
