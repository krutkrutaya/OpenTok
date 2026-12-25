package X;

import com.bytedance.android.livesdk.model.message.AtmosphereTagInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.shopbag.PublishAtmosphereTag;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onMessage$3$params$1", f = "ECDuringLiveBroadcasterWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98400Zfc extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ AtmosphereTagInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98400Zfc(AtmosphereTagInfo atmosphereTagInfo, 03z4<? super C98400Zfc> r3) {
        super(2, r3);
        this.LL = atmosphereTagInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98400Zfc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZJ;
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$3$params$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            strLIZJ = 03PN.LIZJ(new PublishAtmosphereTag(this.LL));
        } catch (Exception unused) {
            strLIZJ = null;
        }
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$3$params$1");
        return strLIZJ;
    }
}
