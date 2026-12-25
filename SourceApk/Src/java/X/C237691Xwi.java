package X;

import com.ss.android.ugc.aweme.feed.plugin.FeedBizDynamicFeatureManager;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import qb7.a;

/* renamed from: X.1Xwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237691Xwi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedBizDynamicFeatureManager LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237691Xwi(FeedBizDynamicFeatureManager feedBizDynamicFeatureManager, String str) {
        super(0);
        this.LL = feedBizDynamicFeatureManager;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        try {
            try {
                03pN r8 = this.LL.LJ().LIZIZ();
                boolean z = r8 == null || a.install(030C.LIZ());
                this.LL.LJ = z;
                09dz r3 = this.LL.LJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("plugin load result=");
                sbLIZ.append(z);
                sbLIZ.append(" source=");
                sbLIZ.append(this.LLJJIJI);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                boolean z2 = 050b.LIZLLL;
                r3.LIZIZ(strLIZIZ, (Object) null);
                if (z) {
                    FeedBizDynamicFeatureManager feedBizDynamicFeatureManager = this.LL;
                    Iterator it2 = feedBizDynamicFeatureManager.LJFF.iterator();
                    while (it2.hasNext()) {
                        try {
                            ((Function0) it2.next()).invoke();
                        } catch (Exception e) {
                            feedBizDynamicFeatureManager.LJI.LJII("business initialization failed after package load", e);
                        }
                    }
                } else {
                    09dz r32 = this.LL.LJI;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("package load failed: ");
                    sbLIZ2.append(this.LLJJIJI);
                    r32.LJIILLIIL(02y4.LIZIZ(sbLIZ2));
                }
                if (r8 != null) {
                    03pN.LIZJ("com.ss.android.ugc.aweme.df_feed_biz", z);
                }
            } catch (Exception e2) {
                09dz r33 = this.LL.LJI;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("split load failed: ");
                sbLIZ3.append(this.LLJJIJI);
                r33.LJII(02y4.LIZIZ(sbLIZ3), e2);
                if (!this.LL.LJ && this.LL.LJ().LIZIZ() != null) {
                    03pN.LIZJ("com.ss.android.ugc.aweme.df_feed_biz", false);
                }
            }
            this.LL.LIZJ.set(false);
            this.LL.LIZLLL.set(false);
            return Unit.LIZ;
        } catch (Throwable th) {
            this.LL.LIZJ.set(false);
            this.LL.LIZLLL.set(false);
            throw th;
        }
    }
}
