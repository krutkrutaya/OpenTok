package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.sticker.service.StorySocialEventStickerGeckoKeeper$keepGeckoResourceAlive$1", f = "StorySocialEventStickerGeckoKeeper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197020cb8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C197020cb8(03z4<? super C197020cb8> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C197020cb8 c197020cb8 = new C197020cb8(r3);
        c197020cb8.LL = obj;
        return c197020cb8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0AVU c0avuLIZIZ;
        02xm.LIZ("StorySocialEventStickerGeckoKeeper@4959.keepGeckoResourceAlive$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Forest forestLIZ = C0AMI.LIZ();
            RequestParams requestParams = new RequestParams(06aJ.OTHER);
            requestParams.source = "StorySocialEventStickerGeckoKeeper";
            requestParams.channel = "tiktok_social_friends_interaction_res";
            requestParams.bundle = "story_streaks_post/social_storystreak_fire.json";
            requestParams.onlyLocal = true;
            requestParams.disableCdn = true;
            requestParams.disableBuiltin = true;
            requestParams.disableGeckoUpdate = true;
            requestParams.enableMemoryCache = false;
            requestParams.enableCDNCache = false;
            requestParams.consumeType = File.class;
            C0AX4 c0ax4CreateSyncRequest = forestLIZ.createSyncRequest("", requestParams);
            c0avuLIZIZ = c0ax4CreateSyncRequest != null ? c0ax4CreateSyncRequest.LIZIZ() : null;
            030D.constructor-impl(c0avuLIZIZ);
        } catch (Throwable th) {
            c0avuLIZIZ = new 030F(th);
            030D.constructor-impl(c0avuLIZIZ);
        }
        030D.exceptionOrNull-impl(c0avuLIZIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StorySocialEventStickerGeckoKeeper@4959.keepGeckoResourceAlive$1");
        return unit;
    }
}
