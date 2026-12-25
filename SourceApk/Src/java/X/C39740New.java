package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.viewmodel.STMMeditationViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0New, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39740New extends 02zD implements Function0<String> {
    public final /* synthetic */ STMMeditationViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39740New(STMMeditationViewModel sTMMeditationViewModel) {
        super(0);
        this.LL = sTMMeditationViewModel;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set enter: ");
        sbLIZ.append(this.LL.LLJJJIL.name());
        return 02y4.LIZIZ(sbLIZ);
    }
}
