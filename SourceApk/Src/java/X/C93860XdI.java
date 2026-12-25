package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.statistics.ProfilePlatformStatistics$sendNoMoreItemEvent$1", f = "ProfilePlatformStatistics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93860XdI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93860XdI(String str, Integer num, String str2, Long l, Boolean bool, 03z4 r7) {
        super(2, r7);
        this.LL = bool;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = l;
        this.LLJJJ = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        Boolean bool = this.LL;
        return new C93860XdI(this.LLJJIJI, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, bool, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfilePlatformStatistics@1051.sendNoMoreItemEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        String str = this.LL.booleanValue() ? "personal_homepage" : "others_homepage";
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("to_user_id", this.LLJJIJI, r2);
        r3.LJI("previous_page", this.LLJJIJIIJIL, r2);
        r3.LJ(this.LLJJIJIL, "profile_entrance_id");
        r3.LJI("tab_name", 0Kqs.LIZ(this.LLJJJ.intValue()), r2);
        047M.LJIIZILJ("profile_no_more_videos_prompt_show", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfilePlatformStatistics@1051.sendNoMoreItemEvent$1");
        return unit;
    }
}
