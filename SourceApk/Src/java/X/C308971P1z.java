package X;

import com.ss.android.ugc.aweme.feed.assem.report.ReportViewAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308971P1z extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ ReportViewAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308971P1z(VideoItemParams videoItemParams, ReportViewAssem reportViewAssem) {
        super(0);
        this.LL = videoItemParams;
        this.LLJJIJI = reportViewAssem;
    }

    public final Object invoke() {
        08zf.LIZIZ(this.LLJJIJI.Ft(), this.LL.getAweme());
        return Unit.LIZ;
    }
}
