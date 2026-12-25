package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73160Pmu extends 02zD implements Function1<DownloadInfo, Unit> {
    public final /* synthetic */ 0TQd LL;
    public final /* synthetic */ LiveEffect LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0TE8 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73160Pmu(0TQd r2, LiveEffect liveEffect, boolean z, 0TE8 r5, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = liveEffect;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        String strLIZLLL = 0HH0.LIZLLL(this.LL);
        this.LLJJIJI.LLIIII(true);
        this.LLJJIJI.LLIIJLIL(false);
        this.LLJJIJI.LJZI(strLIZLLL);
        if (this.LLJJIJIIJIL) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0TTx(this.LLJJIJIL, this.LLJJJ, strLIZLLL, (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
