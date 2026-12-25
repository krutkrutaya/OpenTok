package X;

import Y.ARunnableS9S1300000_29_I1;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.plugin.firstlike.FirstLikeToastData;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.feed.platform.panel.digg.DiggPanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07oO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C362807oO extends C02zD implements Function1<06gM, Unit> {
    public final /* synthetic */ DiggPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C362807oO(DiggPanelComponent diggPanelComponent) {
        super(1);
        this.LL = diggPanelComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(06gM r7) {
        04Lu r1;
        0Ayk r0;
        Aweme awemeLIZLLL;
        02LM r5;
        LifecycleOwner lifecycleOwnerRequireSAFExpLifecycleOwner;
        final DiggPanelComponent diggPanelComponent = this.LL;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = diggPanelComponent.r9();
        if (iViewPagerComponentAbilityR9 != null && (awemeLIZLLL = iViewPagerComponentAbilityR9.LIZLLL()) != null && (r5 = diggPanelComponent.getPanelContext().LIZ()) != null && !05Y3.LJ(awemeLIZLLL) && !DiggPanelComponent.LLL.getBoolean("didLike", false)) {
            if (!058j.LIZLLL() || (lifecycleOwnerRequireSAFExpLifecycleOwner = 04tK.LJI(diggPanelComponent)) == null) {
                lifecycleOwnerRequireSAFExpLifecycleOwner = IMainSAFLifecycleKt.requireSAFExpLifecycleOwner(diggPanelComponent.getContainerView(), true, r5);
            }
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            075n r12 = 075n.FIRST_LIKE_TOAST_DATA;
            Objects.requireNonNull(lifecycleOwnerRequireSAFExpLifecycleOwner);
            iPluginService.observe(r12, lifecycleOwnerRequireSAFExpLifecycleOwner, new 0BNv<06zM>() { // from class: X.15De
                public final void onComplete() {
                }

                public final void onError(Throwable th) {
                }

                public final void onNext(Object obj) {
                    FirstLikeToastData firstLikeToastData;
                    String str;
                    ARunnableS9S1300000_29_I1 aRunnableS9S1300000_29_I1;
                    IPluginService$PluginDataWrapper value = ((06zM) obj).getValue();
                    if (value == null || (firstLikeToastData = value.firstLikeToastdata) == null || (str = firstLikeToastData.text) == null || str.length() == 0) {
                        return;
                    }
                    Integer num = firstLikeToastData.style;
                    0ddc r4 = 0ddc.TOP_DARK;
                    int iOrdinal = r4.ordinal();
                    if (num == null || num.intValue() != iOrdinal) {
                        r4 = 0ddc.MID_DARK;
                        int iOrdinal2 = r4.ordinal();
                        if (num == null || num.intValue() != iOrdinal2) {
                            return;
                        }
                    }
                    C1884215Df c1884215Df = new C1884215Df(firstLikeToastData.text, r4, firstLikeToastData.showDurationMs);
                    String str2 = c1884215Df.LIZ;
                    0ddc r6 = c1884215Df.LIZIZ;
                    Long l = c1884215Df.LIZJ;
                    DiggPanelComponent diggPanelComponent2 = diggPanelComponent;
                    diggPanelComponent2.LLJLIL = new ARunnableS9S1300000_29_I1(diggPanelComponent2, l, r6, str2, 1);
                    if ((0AFd.LIZIZ() != 0 || ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) && (aRunnableS9S1300000_29_I1 = diggPanelComponent.LLJLIL) != null) {
                        aRunnableS9S1300000_29_I1.run();
                        diggPanelComponent.LLJLIL = null;
                    }
                }
            });
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityR92 = this.LL.r9();
        if (iViewPagerComponentAbilityR92 != null && (r1 = iViewPagerComponentAbilityR92.LJLJL()) != null && r1.o8() != null && (r0 = r1.o8()) != null) {
            r0.L8();
        }
        return Unit.LIZ;
    }
}
