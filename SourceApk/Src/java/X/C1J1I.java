package X;

import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J1I extends 02zD implements Function0<C1J1J> {
    public final /* synthetic */ BasePanelContainerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J1I(BasePanelContainerAssem basePanelContainerAssem) {
        super(0);
        this.LL = basePanelContainerAssem;
    }

    public final Object invoke() {
        if (!this.LL.ct()) {
            return null;
        }
        final BasePanelContainerAssem basePanelContainerAssem = this.LL;
        return new AnonymousClass0042() { // from class: X.1J1J
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(true);
            }

            @Override // X.AnonymousClass0042
            public final void LIZIZ() {
                basePanelContainerAssem.lt();
            }
        };
    }
}
