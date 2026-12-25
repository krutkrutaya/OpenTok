package X;

import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.observer.TypingRecommendationCacheObserver$enterChatList$1", f = "TypingRecommendationCacheObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Kon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72340Kon extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C72340Kon(03z4<? super C72340Kon> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C72340Kon(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C72340Kon((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TypingRecommendationCacheObserver@e988.enterChatList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJII();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TypingRecommendationCacheObserver@e988.enterChatList$1");
        return unit;
    }
}
