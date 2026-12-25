package X;

import com.ss.android.ugc.aweme.tracker.TrackerImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ydr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71830Ydr extends 02zD implements Function0<String> {
    public final /* synthetic */ TrackerImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71830Ydr(TrackerImpl trackerImpl) {
        super(0);
        this.LL = trackerImpl;
    }

    public final Object invoke() {
        TrackerImpl trackerImplLJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" request => ");
        0RwC r0 = this.LL.LLJJJ;
        sbLIZ.append((r0 == null || (trackerImplLJ = r0.LJ()) == null) ? null : trackerImplLJ.LLJJIJI);
        sbLIZ.append(" report");
        return 02y4.LIZIZ(sbLIZ);
    }
}
