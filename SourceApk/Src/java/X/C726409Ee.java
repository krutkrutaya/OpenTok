package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.fullscreen.above.FullScreenAboveInteractionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C726409Ee extends C02zD implements Function1<C538608be, Unit> {
    public final /* synthetic */ FullScreenAboveInteractionComponent LL;
    public final /* synthetic */ InterfaceC0277039i<? extends BaseCellTriggerComponent<? extends InterfaceC121403dv>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C726409Ee(FullScreenAboveInteractionComponent fullScreenAboveInteractionComponent, InterfaceC0277039i<? extends BaseCellTriggerComponent<? extends InterfaceC121403dv>> interfaceC0277039i) {
        super(1);
        this.LL = fullScreenAboveInteractionComponent;
        this.LLJJIJI = interfaceC0277039i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C538608be c538608be) {
        C538608be c538608be2 = c538608be;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load now ");
        Aweme aweme = ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        c538608be2.LIZ = this.LLJJIJI;
        c538608be2.LIZLLL = 2131374282;
        return Unit.LIZ;
    }
}
