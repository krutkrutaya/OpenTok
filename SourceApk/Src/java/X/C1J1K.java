package X;

import com.ss.android.ugc.aweme.im.assem.BasePanelContainerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J1K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J1K extends 02zD implements Function0<12Y3> {
    public final /* synthetic */ BasePanelContainerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J1K(BasePanelContainerAssem basePanelContainerAssem) {
        super(0);
        this.LL = basePanelContainerAssem;
    }

    public final Object invoke() {
        C02LM c02lmLIZ = 04tK.LIZ(this.LL);
        if (c02lmLIZ != null) {
            return new 12Y3(c02lmLIZ, new 0MYR(this.LL));
        }
        "Activity should not be null".toString();
        throw new IllegalArgumentException("Activity should not be null");
    }
}
