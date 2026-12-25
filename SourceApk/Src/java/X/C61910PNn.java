package X;

import com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61910PNn extends 02zD implements Function1<0Tst, Unit> {
    public final /* synthetic */ StreamAdaptionHandler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61910PNn(StreamAdaptionHandler streamAdaptionHandler) {
        super(1);
        this.LL = streamAdaptionHandler;
    }

    public final Object invoke(Object obj) {
        0Tst r4 = (0Tst) obj;
        StreamAdaptionHandler streamAdaptionHandler = this.LL;
        0J9p r1 = r4.LIZ;
        boolean z = r1 == 0J9p.GRID_FIX || r1 == 0J9p.FLOATING_FIX || r4.LIZIZ > 0;
        streamAdaptionHandler.LLJJJJLIIL = z;
        if (z) {
            streamAdaptionHandler.LJ(streamAdaptionHandler.LLJJJJ);
        } else if (!streamAdaptionHandler.LLJLL.isEmpty()) {
            this.LL.LJFF();
        }
        return Unit.LIZ;
    }
}
