package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService;
import com.ss.android.ugc.aweme.feed.assem.caption.VideoCLACaptionDebugTrigger;
import com.ss.android.ugc.aweme.feed.assem.caption.VideoCLACaptionTrigger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import com.ss.android.ugc.feed.platform.cell.interact.biz.BizTopAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C584208j0 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BizTopAreaComponent LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C584208j0(BizTopAreaComponent bizTopAreaComponent, boolean z, View view) {
        super(1);
        this.LL = bizTopAreaComponent;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        IAdComponentService iAdComponentService;
        ISocialGameService iSocialGameService;
        InterfaceC317907az interfaceC317907azLJII;
        C0278039j c0278039jLIZLLL;
        Assembler assembler2 = assembler;
        C538408bc.LIZJ(assembler2, this.LL, new C584408j2(new VideoCLACaptionTrigger()));
        C538408bc.LIZJ(assembler2, this.LL, new C584708j5(new VideoCLACaptionDebugTrigger()));
        IAdAssemService iAdAssemService = (IAdAssemService) ServiceManager.get().getService(IAdAssemService.class);
        if (iAdAssemService != null && (c0278039jLIZLLL = iAdAssemService.LIZLLL()) != null) {
            assembler2.bb3(this.LL, new C585208jA(c0278039jLIZLLL));
        }
        BizTopAreaComponent bizTopAreaComponent = this.LL;
        C08YI c08yi = ((ReusedAssem) bizTopAreaComponent).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (((aweme != null && AwemeExtKt.isPhotoMode(aweme)) || Intrinsics.LJI(bizTopAreaComponent.df().LIZ(), "cell_photos")) && !C182003nh.LIZIZ.LJ().LJIJJ().p7().LIZIZ()) {
            assembler2.bb3(this.LL, new 0Dmm(this.LLJJIJI));
        }
        BizTopAreaComponent bizTopAreaComponent2 = this.LL;
        C552708dv.LIZ(assembler2, bizTopAreaComponent2, new C585308jB(bizTopAreaComponent2));
        BizTopAreaComponent bizTopAreaComponent3 = this.LL;
        C552708dv.LIZIZ(assembler2, bizTopAreaComponent3, new C586108jJ(bizTopAreaComponent3));
        if (C4455084d.LIZIZ(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme()) && (iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null)) != null && (interfaceC317907azLJII = iSocialGameService.LJII()) != null) {
            BizTopAreaComponent bizTopAreaComponent4 = this.LL;
            C0278039j c0278039jLIZJ = interfaceC317907azLJII.LIZJ();
            if (c0278039jLIZJ != null) {
                assembler2.bb3(bizTopAreaComponent4, new 0Ugq(c0278039jLIZJ, interfaceC317907azLJII));
            }
        }
        if (Intrinsics.LJI(this.LL.df().LIZ(), "cell_commerce_playable") && (iAdComponentService = (IAdComponentService) PluggableExtentionKt.pluggableSpi$default(IAdComponentService.class, false, false, false, 14, (Object) null)) != null) {
            assembler2.bb3(this.LL, new C125270mt0(iAdComponentService, this.LLJJIJIIJIL));
        }
        return Unit.LIZ;
    }
}
