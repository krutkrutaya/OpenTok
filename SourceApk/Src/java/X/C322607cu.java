package X;

import com.ss.android.ugc.aweme.feed.mingap.MinGapMonitorComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C322607cu extends C02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ MinGapMonitorComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322607cu(MinGapMonitorComponent minGapMonitorComponent, MinGapMonitorComponent minGapMonitorComponent2) {
        super(0);
        this.LL = minGapMonitorComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IViewPagerComponentAbility invoke() {
        if (!051p.LIZ()) {
            return 04nN.LIZ(04nN.LJIIL(this.LL), IViewPagerComponentAbility.class, (String) null);
        }
        MinGapMonitorComponent minGapMonitorComponent = this.LL;
        IViewPagerComponentAbility iViewPagerComponentAbility = minGapMonitorComponent.LLJJJJLIIL;
        if (iViewPagerComponentAbility != null) {
            return iViewPagerComponentAbility;
        }
        synchronized (minGapMonitorComponent) {
            IViewPagerComponentAbility iViewPagerComponentAbility2 = minGapMonitorComponent.LLJJJJLIIL;
            if (iViewPagerComponentAbility2 != null) {
                return iViewPagerComponentAbility2;
            }
            049q r1 = minGapMonitorComponent.Ts();
            IViewPagerComponentAbility iViewPagerComponentAbility3 = r1 != null ? (IViewPagerComponentAbility) r1.getAbility(IViewPagerComponentAbility.class) : null;
            minGapMonitorComponent.LLJJJJLIIL = iViewPagerComponentAbility3;
            return iViewPagerComponentAbility3;
        }
    }
}
