package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.cache.FriendsFeedRespCacheManager$insertFriendsFeed$1$1", f = "FriendsFeedRespCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0V0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31550V0f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C31550V0f(03z4<? super C31550V0f> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C31550V0f(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C31550V0f((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            ((C0UCF) C0UC9.LIZ.getValue()).LIZJ(03j7.LJFF().getCurUserId());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsFeedRespCacheManager@9ed8.insertFriendsFeed$1$1");
        return unit;
    }
}
