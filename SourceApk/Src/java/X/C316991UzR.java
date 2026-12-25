package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.drama.IDramaOfflineInnerFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.series.innerfeed.lynxcard.pinedrama.PineDramaLynxCardInsertConfig;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.1UzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316991UzR extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BasePanelUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316991UzR(BasePanelUIComponent basePanelUIComponent) {
        super(1);
        this.LL = basePanelUIComponent;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        IDramaOfflineInnerFeedAppDiffProtocol.LIZ.getClass();
        C0AE8.LIZ().LIZ();
        if (0CkH.LIZ()) {
            assembler.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(65));
        }
        if (((PineDramaLynxCardInsertConfig) C317011UzT.LIZIZ.getValue()).enable || C280111TUr.LIZ()) {
            assembler.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(66));
        }
        C317041UzW.LIZ.getClass();
        if (((Boolean) C317041UzW.LIZJ.getValue()).booleanValue()) {
            assembler.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(67));
        }
        assembler.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(68));
        return Unit.LIZ;
    }
}
