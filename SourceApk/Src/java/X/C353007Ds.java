package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.share.viewmodel.FeedPanelStateViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.07Ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C353007Ds {
    public static Function0<Unit> LIZIZ;
    public static boolean LIZLLL;
    public static JobSupport LJ;
    public static final 02zH LJFF;
    public static final 02zH LJI;
    public static volatile C353107Dt LIZ = new C353107Dt(null, null, null, null, null, null, false, null, null, null, 0, 0, null, null, 262143);
    public static long LIZJ = -1;

    static {
        03Lc r0 = 03ze.LIZ();
        r0.LIZ((CancellationException) null);
        LJ = r0;
        LJFF = 02zF.LIZJ(new C07E2());
        LJI = 02zF.LIZJ(new C07E3());
    }

    public static boolean LIZ(02LM r5) {
        FeedPanelStateViewModel feedPanelStateViewModel = (FeedPanelStateViewModel) ViewModelProviders.of(r5).get(FeedPanelStateViewModel.class);
        boolean z = 07ug.LIZ;
        0Ap6.LIZ();
        boolean z2 = !z;
        Object value = feedPanelStateViewModel.LLJJIJI.getValue();
        Boolean bool = Boolean.TRUE;
        return (Intrinsics.LJI(value, bool) || z2 || Intrinsics.LJI(((FeedPanelStateViewModel) ViewModelProviders.of(r5).get(FeedPanelStateViewModel.class)).LLJLIL.getValue(), bool) || Intrinsics.LJI(((FeedPanelStateViewModel) ViewModelProviders.of(r5).get(FeedPanelStateViewModel.class)).LLJJJJJIL.getValue(), bool) || Intrinsics.LJI(((FeedPanelStateViewModel) ViewModelProviders.of(r5).get(FeedPanelStateViewModel.class)).LLJZIJLIL.getValue(), bool)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(boolean r21, boolean r22, int r23) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C353007Ds.LIZIZ(boolean, boolean, int):java.lang.String");
    }

    public static long LIZJ() {
        INetwork iNetwork = (INetwork) LJFF.getValue();
        return iNetwork != null ? iNetwork.getServerTimeMills() : System.currentTimeMillis();
    }
}
