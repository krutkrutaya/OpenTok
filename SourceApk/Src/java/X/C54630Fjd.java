package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54630Fjd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BottomTabCustomDotHandler LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54630Fjd(BottomTabCustomDotHandler bottomTabCustomDotHandler, String str) {
        super(0);
        this.LL = bottomTabCustomDotHandler;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        BottomTabCustomDotHandler bottomTabCustomDotHandler = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LLJJIJI;
        linkedHashMap.put("event", 0boo.REACH_GET_RESUME.getValue());
        linkedHashMap.put("reason", 0gRh.ANIMATION_COMPLETE.getValue());
        linkedHashMap.put("image_url", str);
        bottomTabCustomDotHandler.LIZ(linkedHashMap);
        return Unit.LIZ;
    }
}
