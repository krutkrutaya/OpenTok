package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.router.SmartRouter;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ccs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198100ccs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198100ccs(Map map, 12Vv r3, 02LM r4) {
        super(0);
        this.LL = map;
        this.LLJJIJI = r4;
    }

    public final Object invoke() {
        String strEncode;
        C0B2S.LIZIZ.onEventV3("click_links_in_mature_themes_pop_up", 02y9.LJIILLIIL(02y8.LJ(new Pair("link_clicked", "ansa")), this.LL));
        try {
            strEncode = Uri.encode("https://www.tiktok.com/community-guidelines?#30");
            030D.constructor-impl(strEncode);
        } catch (Throwable th) {
            strEncode = new 030F(th);
            030D.constructor-impl(strEncode);
        }
        if (030D.isFailure-impl(strEncode)) {
            strEncode = null;
        }
        String str = strEncode;
        if (str != null) {
            SmartRouter.buildRoute(this.LLJJIJI, "aweme://webview?url=".concat(str)).open();
        }
        return Unit.LIZ;
    }
}
