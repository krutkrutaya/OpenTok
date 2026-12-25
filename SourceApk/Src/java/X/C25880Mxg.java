package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.res.StreakDefaultGeckoResHelper$init$1", f = "StreakDefaultGeckoResHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Mxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25880Mxg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FyY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25880Mxg(0FyY r2, 03z4<? super C25880Mxg> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C25880Mxg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakDefaultGeckoResHelper@51ca.init$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Forest forest = (Forest) this.LL.LIZ.getValue();
        if (forest != null) {
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.source = "StreakDefaultGeckoResHelper";
            requestParams.onlyLocal = true;
            requestParams.disableBuiltin = true;
            requestParams.disableCdn = true;
            requestParams.resourceScene = 06aJ.OTHER;
            requestParams.enableRequestReuse = true;
            requestParams.enableMemoryCache = true;
            requestParams.enableCDNCache = true;
            requestParams.channel = "chat_ambient_animation_resource";
            requestParams.bundle = "/dm_streaks_active_fire/social_dm_friends_flame_tux_light_lottie.json";
            requestParams.disableGeckoUpdate = true;
            forest.fetchResourceAsync("", requestParams, new C25930Mxl(this.LL));
        }
        Forest forest2 = (Forest) this.LL.LIZ.getValue();
        if (forest2 != null) {
            RequestParams requestParams2 = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams2.source = "StreakDefaultGeckoResHelper";
            requestParams2.onlyLocal = true;
            requestParams2.disableBuiltin = true;
            requestParams2.resourceScene = 06aJ.OTHER;
            requestParams2.enableRequestReuse = true;
            requestParams2.enableMemoryCache = true;
            requestParams2.enableCDNCache = true;
            requestParams2.channel = "chat_ambient_animation_resource";
            requestParams2.bundle = "/dm_streaks_active_fire/social_dm_friends_flame_tux_dark_lottie.json";
            requestParams2.disableGeckoUpdate = true;
            forest2.fetchResourceAsync("", requestParams2, new C26370MyT(this.LL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakDefaultGeckoResHelper@51ca.init$1");
        return unit;
    }
}
