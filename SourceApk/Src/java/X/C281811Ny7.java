package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.settings.AnchorDynamicAnimationConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.showcase.view.ECommerceShowcaseCustomSingleAnchorBusiness$photoAnchorShowSecondLineWithDelay$1", f = "ECommerceShowcaseCustomSingleAnchorBusiness.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.1Ny7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281811Ny7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C281781Ny4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281811Ny7(C281781Ny4 c281781Ny4, 03z4<? super C281811Ny7> r3) {
        super(2, r3);
        this.LLJJIJI = c281781Ny4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C281811Ny7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("ECommerceShowcaseCustomSingleAnchorBusiness@d761.photoAnchorShowSecondLineWithDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            Aweme aweme = this.LLJJIJI.LLJJJIL.LL;
            AnchorBizUtils.LIZ.getClass();
            if (AnchorBizUtils.LJJZ(aweme)) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                AnchorDynamicAnimationConfig anchorDynamicAnimationConfig = 0NLR.LIZ;
                AnchorDynamicAnimationConfig anchorDynamicAnimationConfig2 = (AnchorDynamicAnimationConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_shop_anchor_dynamic_view_ads", AnchorDynamicAnimationConfig.class, anchorDynamicAnimationConfig);
                if (anchorDynamicAnimationConfig2 != null) {
                    anchorDynamicAnimationConfig = anchorDynamicAnimationConfig2;
                }
                i = anchorDynamicAnimationConfig.delayShowSubtitle;
            } else {
                SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
                AnchorDynamicAnimationConfig anchorDynamicAnimationConfig3 = C281851NyB.LIZ;
                AnchorDynamicAnimationConfig anchorDynamicAnimationConfig4 = (AnchorDynamicAnimationConfig) settingsManagerLIZLLL2.LJIIIIZZ("ec_shop_anchor_dynamic_view", AnchorDynamicAnimationConfig.class, anchorDynamicAnimationConfig3);
                if (anchorDynamicAnimationConfig4 != null) {
                    anchorDynamicAnimationConfig3 = anchorDynamicAnimationConfig4;
                }
                i = anchorDynamicAnimationConfig3.delayShowSubtitle;
            }
            long j = i * 1000;
            if (j < 0) {
                j = 0;
            }
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ECommerceShowcaseCustomSingleAnchorBusiness@d761.photoAnchorShowSecondLineWithDelay$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C281781Ny4 c281781Ny4 = this.LLJJIJI;
        if (!c281781Ny4.LLJJIJIL) {
            if (!(c281781Ny4.LLJJIJIIJIL instanceof C281791Ny5) || c281781Ny4.LLJJJIL.LLJJIJIL.getValue() == null) {
                040a r1 = c281781Ny4.LLJJL;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
            } else {
                c281781Ny4.LLJJIJIL = true;
                C281791Ny5 c281791Ny5 = c281781Ny4.LLJJIJIIJIL;
                if (c281791Ny5 != null) {
                    c281791Ny5.LIZLLL();
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECommerceShowcaseCustomSingleAnchorBusiness@d761.photoAnchorShowSecondLineWithDelay$1");
        return unit;
    }
}
