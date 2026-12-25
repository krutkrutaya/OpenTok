package X;

import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetComponent;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C291107Qr extends C02zD implements Function0<VideoShrinkAbility> {
    public final /* synthetic */ FlexibleSheetComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291107Qr(FlexibleSheetComponent flexibleSheetComponent) {
        super(0);
        this.LL = flexibleSheetComponent;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final VideoShrinkAbility invoke() {
        AssemReusedContainer assemReusedContainer;
        InterfaceC115303cw interfaceC115303cwLIZIZ;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = this.LL.r9();
        04Lu r2 = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.E71() : null;
        if (!(r2 instanceof VideoBaseCell) || (assemReusedContainer = (AssemReusedContainer) r2) == null || (interfaceC115303cwLIZIZ = 04px.LIZIZ(assemReusedContainer)) == null) {
            return null;
        }
        return 04nN.LIZ(interfaceC115303cwLIZIZ, VideoShrinkAbility.class, (String) null);
    }
}
