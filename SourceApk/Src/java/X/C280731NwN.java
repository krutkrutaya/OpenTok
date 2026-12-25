package X;

import Y.ARunnableS38S0300000_33_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280731NwN extends 02zD implements Function1<0BUC, Unit> {
    public final /* synthetic */ SmartImageView LL;
    public final /* synthetic */ EnhancedBrandLogo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280731NwN(SmartImageView smartImageView, EnhancedBrandLogo enhancedBrandLogo) {
        super(1);
        this.LL = smartImageView;
        this.LLJJIJI = enhancedBrandLogo;
    }

    public final Object invoke(Object obj) {
        SmartImageView smartImageView = this.LL;
        HandlerHook.viewPost(smartImageView, new ARunnableS38S0300000_33_I1((0BUC) obj, smartImageView, this.LLJJIJI, 6));
        return Unit.LIZ;
    }
}
