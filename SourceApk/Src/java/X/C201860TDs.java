package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.eventtrack.EventTrackUtil$mobFetchDanmakuResult$1", f = "EventTrackUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201860TDs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201860TDs(String str, Aweme aweme, boolean z, int i, long j, boolean z2, boolean z3, boolean z4, 03z4<? super C201860TDs> r11) {
        super(2, r11);
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = z4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C201860TDs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EventTrackUtil@d2e6.mobFetchDanmakuResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07vz r3 = new 07vz();
        r3.LIZ.put("enter_from", this.LL);
        Aweme aweme = this.LLJJIJI;
        r3.LIZ.put("group_id", aweme != null ? aweme.getAid() : null);
        r3.LIZ.put("result", Boolean.valueOf(this.LLJJIJIIJIL));
        r3.LIZ.put("error_code", 07Hl.LJ(this.LLJJIJIL));
        r3.LIZ.put("start_time", 07Hl.LJFF(this.LLJJJ));
        r3.LIZ.put("is_prefetch", Boolean.valueOf(this.LLJJJIL));
        r3.LIZ.put("is_retry", Boolean.valueOf(this.LLJJJJ));
        r3.LIZ.put("resultEmpty", Boolean.valueOf(this.LLJJJJJIL));
        047M.LJIJI("fetch_danmaku_result", r3.LJ());
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EventTrackUtil@d2e6.mobFetchDanmakuResult$1");
        return unit;
    }
}
