package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.res.StreakDefaultGeckoResHelper$fetchResource$1", f = "StreakDefaultGeckoResHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197050cbB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FyY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197050cbB(0FyY r2, 03z4<? super C197050cbB> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197050cbB(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakDefaultGeckoResHelper@51ca.fetchResource$1");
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
            requestParams.channel = "mt_dm_streak_common_resource";
            requestParams.bundle = "/dm_friends_restore/social_dm_friends_restore_Light.json";
            forest.fetchResourceAsync("", requestParams, new AwS538S0100000_17_I1(this.LL, 511));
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
            requestParams2.channel = "mt_dm_streak_common_resource";
            requestParams2.bundle = "/dm_friends_restore/social_dm_friends_restore_Dark.json";
            forest2.fetchResourceAsync("", requestParams2, new AwS538S0100000_17_I1(this.LL, 512));
        }
        Forest forest3 = (Forest) this.LL.LIZ.getValue();
        if (forest3 != null) {
            RequestParams requestParams3 = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams3.source = "StreakDefaultGeckoResHelper";
            requestParams3.disableBuiltin = true;
            requestParams3.resourceScene = 06aJ.OTHER;
            requestParams3.enableRequestReuse = true;
            requestParams3.enableMemoryCache = true;
            requestParams3.enableCDNCache = true;
            requestParams3.channel = "mt_dm_streak_common_resource";
            requestParams3.bundle = "/egg_share_panel_animation.json";
            forest3.fetchResourceAsync("", requestParams3, new AwS538S0100000_17_I1(this.LL, 513));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakDefaultGeckoResHelper@51ca.fetchResource$1");
        return unit;
    }
}
