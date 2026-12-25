package X;

import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ydo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71800Ydo extends 02zD implements Function0<String> {
    public final /* synthetic */ TrackerImplV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71800Ydo(TrackerImplV2 trackerImplV2) {
        super(0);
        this.LL = trackerImplV2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel: ");
        sbLIZ.append(this.LL.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
