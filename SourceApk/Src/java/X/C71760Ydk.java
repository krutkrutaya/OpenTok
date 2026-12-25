package X;

import com.ss.android.ugc.aweme.tracker.TrackerImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ydk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71760Ydk extends 02zD implements Function0<String> {
    public final /* synthetic */ TrackerImpl LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71760Ydk(TrackerImpl trackerImpl, boolean z) {
        super(0);
        this.LL = trackerImpl;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" end render with all lcp node finish end, manual = ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
