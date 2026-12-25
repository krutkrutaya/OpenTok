package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.report.FollowingMobHelper$mobFakeRefresh$1", f = "FollowingMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75330WoV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75330WoV(int i, int i2, 03z4<? super C75330WoV> r4) {
        super(2, r4);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C75330WoV(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingMobHelper@f1a2.mobFakeRefresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        int i2 = this.LLJJIJI;
        if (i <= i2 || i <= 0 || i2 < 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FollowingMobHelper@f1a2.mobFakeRefresh$1");
            return unit;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i3 = this.LLJJIJI;
        int i4 = this.LL;
        linkedHashMap.put("source_index", String.valueOf(i3));
        linkedHashMap.put("target_index", String.valueOf(i4));
        linkedHashMap.put("skip_count", String.valueOf(i4 - i3));
        047M.LJIIZILJ("follow_feed_fake_refresh", linkedHashMap);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FollowingMobHelper@f1a2.mobFakeRefresh$1");
        return unit2;
    }
}
