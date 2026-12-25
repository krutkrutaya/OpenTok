package X;

import com.ss.android.ugc.profile.business.live.ContentCellLiveEventProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60150KOk extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ ContentCellLiveEventProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60150KOk(ContentCellLiveEventProtocol contentCellLiveEventProtocol) {
        super(1);
        this.LL = contentCellLiveEventProtocol;
    }

    public final Object invoke(Object obj) {
        ContentCellLiveEventProtocol contentCellLiveEventProtocol = this.LL;
        if (!contentCellLiveEventProtocol.LLLLII) {
            contentCellLiveEventProtocol.LLLLIIIILLL = 2;
            C0LOE c0loe = C0LOE.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            ContentCellLiveEventProtocol contentCellLiveEventProtocol2 = this.LL;
            long j = jCurrentTimeMillis - contentCellLiveEventProtocol2.LLLLIILL;
            String str = contentCellLiveEventProtocol2.LLJJL ? "live_info_anchor" : "live_info_viewer";
            c0loe.getClass();
            C0LOE.LJII(1, null, j, str);
        }
        return Unit.LIZ;
    }
}
