package X;

import com.ss.android.ugc.profile.business.live.ContentCellLiveEventProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60170KOm extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ ContentCellLiveEventProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60170KOm(ContentCellLiveEventProtocol contentCellLiveEventProtocol) {
        super(1);
        this.LL = contentCellLiveEventProtocol;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        ContentCellLiveEventProtocol contentCellLiveEventProtocol = this.LL;
        if (!contentCellLiveEventProtocol.LLLLII) {
            contentCellLiveEventProtocol.LLLLIIIILLL = 0;
            C0LOE c0loe = C0LOE.LIZ;
            long j = contentCellLiveEventProtocol.LLLLIILL;
            String str2 = contentCellLiveEventProtocol.LLJJL ? "live_info_anchor" : "live_info_viewer";
            c0loe.getClass();
            C0LOE.LJII(0, str, j, str2);
        }
        return Unit.LIZ;
    }
}
