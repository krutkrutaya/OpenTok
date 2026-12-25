package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.game.model.PartnershipDownloadResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ni1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68260ni1<T> implements 03C7 {
    public final /* synthetic */ Function1<String, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C68260ni1(Function1<? super String, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        String str;
        02xm.LIZ("CommerceAttributionHandler@65e.requestDownloadApi$1");
        PartnershipDownloadResponse partnershipDownloadResponse = (PartnershipDownloadResponse) ((BaseResponse) obj).data;
        if (partnershipDownloadResponse == null || (str = partnershipDownloadResponse.referrer) == null) {
            str = "";
        }
        Function1<String, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(str);
        }
        06Q7.LIZIZ("handleCTAClickJump", "download api success");
        02xm.LIZIZ("CommerceAttributionHandler@65e.requestDownloadApi$1");
    }
}
