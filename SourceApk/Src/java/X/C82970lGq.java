package X;

import com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl", f = "AmazonAdRealtimeInfoServiceImpl.kt", l = {39}, m = "getAmazonAdRealtimeInfoJSON")
/* renamed from: X.0lGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82970lGq extends AbstractC252703z6 {
    public Object LL;
    public AmazonCheckoutAdModel LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ AmazonAdRealtimeInfoServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82970lGq(AmazonAdRealtimeInfoServiceImpl amazonAdRealtimeInfoServiceImpl, InterfaceC252503z4<? super C82970lGq> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = amazonAdRealtimeInfoServiceImpl;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AmazonAdRealtimeInfoServiceImpl@977b.getAmazonAdRealtimeInfoJSON$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIL.LIZIZ((String) null, (AmazonCheckoutAdModel) null, this);
        02xm.LIZIZ("AmazonAdRealtimeInfoServiceImpl@977b.getAmazonAdRealtimeInfoJSON$1");
        return objLIZIZ;
    }
}
