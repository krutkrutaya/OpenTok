package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.api.AwemeStatsApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215611MqE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215611MqE(Aweme aweme, String str, String str2) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        09cP r5 = new 09cP();
        r5.LIZ = this.LL.getAid();
        r5.LIZIZ = 1;
        r5.LJ = this.LL.getAwemeType();
        r5.LJI = 1;
        r5.LJII = this.LLJJIJI;
        if (AwemeExtKt.isMonetizationTraffic(this.LL)) {
            Context contextLIZ = 07So.LIZ();
            AwemeRawAd monetizationData = AwemeExtKt.getMonetizationData(this.LL);
            String logExtra = monetizationData != null ? monetizationData.getLogExtra() : null;
            AwemeRawAd monetizationData2 = AwemeExtKt.getMonetizationData(this.LL);
            String strValueOf = String.valueOf(monetizationData2 != null ? monetizationData2.getAdId() : null);
            AwemeRawAd monetizationData3 = AwemeExtKt.getMonetizationData(this.LL);
            0MlD.LIZIZ(contextLIZ, logExtra, strValueOf, String.valueOf(monetizationData3 != null ? monetizationData3.getCreativeId() : null), r5);
        } else {
            String str = this.LLJJIJIIJIL;
            if (str != null) {
                r5.LJJIJ = str;
            }
        }
        try {
            AwemeStatsApi.LIZIZ(r5.LIZ());
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
