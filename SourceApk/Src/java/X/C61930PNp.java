package X;

import com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61930PNp extends 02zD implements Function1<0S89, Unit> {
    public final /* synthetic */ StreamAdaptionHandler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61930PNp(StreamAdaptionHandler streamAdaptionHandler) {
        super(1);
        this.LL = streamAdaptionHandler;
    }

    public final Object invoke(Object obj) {
        int i = ((0S89) obj).LIZ;
        if (i == 0) {
            this.LL.LLJJJJLIIL = true;
        } else if (i == 1) {
            this.LL.LLJJJJLIIL = false;
        }
        StreamAdaptionHandler streamAdaptionHandler = this.LL;
        if (streamAdaptionHandler.LLJJJJLIIL) {
            streamAdaptionHandler.LJ(streamAdaptionHandler.LLJJJJ);
        } else if (!streamAdaptionHandler.LLJLL.isEmpty()) {
            this.LL.LJFF();
        }
        return Unit.LIZ;
    }
}
