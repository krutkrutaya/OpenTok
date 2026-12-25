package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.report.FollowingMobHelper$mobExitTopWindowInnerFeed$1", f = "FollowingMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87030Z5r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87030Z5r(int i, long j, String str, int i2, String str2, 03z4 r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C87030Z5r(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, this.LLJJJ, this.LLJJIJI, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingMobHelper@f1a2.mobExitTopWindowInnerFeed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        linkedHashMap.put("group_id", str);
        linkedHashMap.put("author_id", str2);
        linkedHashMap.put("vv_cnt", String.valueOf(i));
        linkedHashMap.put("duration", String.valueOf(j));
        linkedHashMap.put("author_cnt", String.valueOf(i2));
        047M.LJIIZILJ("exit_topwindow_inner_feed", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingMobHelper@f1a2.mobExitTopWindowInnerFeed$1");
        return unit;
    }
}
