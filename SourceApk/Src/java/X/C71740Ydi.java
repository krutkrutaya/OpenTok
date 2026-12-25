package X;

import com.ss.android.ugc.aweme.tracker.TrackerImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ydi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71740Ydi extends 02zD implements Function0<String> {
    public final /* synthetic */ TrackerImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71740Ydi(TrackerImpl trackerImpl) {
        super(0);
        this.LL = trackerImpl;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" all children reported, report self");
        return 02y4.LIZIZ(sbLIZ);
    }
}
