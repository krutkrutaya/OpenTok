package X;

import com.ss.android.ugc.feed.platform.panel.bubble.EcomSearchMallBubbleComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C428007yu extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ EcomSearchMallBubbleComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C428007yu(EcomSearchMallBubbleComponent ecomSearchMallBubbleComponent) {
        super(1);
        this.LL = ecomSearchMallBubbleComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        Runnable runnable = (Runnable) C170703ls.LIZJ(this.LL.LLJJIJI).remove(str2);
        if (runnable != null) {
            EcomSearchMallBubbleComponent ecomSearchMallBubbleComponent = this.LL;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            ecomSearchMallBubbleComponent.getClass();
            EcomSearchMallBubbleComponent.Ts("remove", str2, _UrlKt.FRAGMENT_ENCODE_SET);
            ecomSearchMallBubbleComponent.LL.removeCallbacks(runnable);
        }
        return Unit.LIZ;
    }
}
