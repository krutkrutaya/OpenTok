package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.fullscreen.below.FullScreenBelowInteractionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.098k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7114098k extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FullScreenBelowInteractionComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7114098k(FullScreenBelowInteractionComponent fullScreenBelowInteractionComponent) {
        super(1);
        this.LL = fullScreenBelowInteractionComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        if (C4508086e.LIZIZ(this.LL.df()) || Intrinsics.LJI(this.LL.df().LIZ(), "cell_mid_roll") || Intrinsics.LJI(this.LL.df().LIZ(), "cell_multi_content_horizon_card")) {
            assembler2.ab3(this.LL, new 0Cbj(((IAdComponentService) ServiceManager.get().getService(IAdComponentService.class)).LJ()));
        }
        return Unit.LIZ;
    }
}
