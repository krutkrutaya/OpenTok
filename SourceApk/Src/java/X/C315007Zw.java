package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C315007Zw extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ BasePanelUIComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315007Zw(Assembler assembler, BasePanelUIComponent basePanelUIComponent) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = basePanelUIComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InterfaceC0277039i<? extends AbstractC122303e4> storyInboxPreloadComponentV2 = 04Vo.LIZIZ.LJIJJ().getStoryInboxPreloadComponentV2();
        if (storyInboxPreloadComponentV2 != null) {
            this.LL.Ka3(this.LLJJIJI, new 0FmP(storyInboxPreloadComponentV2));
        }
        return Unit.LIZ;
    }
}
