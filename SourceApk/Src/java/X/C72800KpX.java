package X;

import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.resource.DMGeckoCommonChannelManager$fetchShareLynxResource$2", f = "DMGeckoCommonChannelManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72800KpX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038Y<String, RequestParams, Function1<? super 0AVU, Unit>, 0AX4> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C72800KpX(038Y<? super String, ? super RequestParams, ? super Function1<? super 0AVU, Unit>, 0AX4> r2, 03z4<? super C72800KpX> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C72800KpX(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMGeckoCommonChannelManager@7bf7.fetchShareLynxResource$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        038Y<String, RequestParams, Function1<? super 0AVU, Unit>, 0AX4> r3 = this.LL;
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "DMGeckoCommonChannelManager";
        requestParams.disableBuiltin = true;
        requestParams.resourceScene = 06aJ.OTHER;
        requestParams.enableRequestReuse = true;
        requestParams.enableMemoryCache = true;
        requestParams.enableCDNCache = true;
        requestParams.channel = "tiktok_tiktok_im_easter_egg_for_share";
        requestParams.bundle = "/html/index.html";
        r3.invoke("", requestParams, new C0KRF());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMGeckoCommonChannelManager@7bf7.fetchShareLynxResource$2");
        return unit;
    }
}
