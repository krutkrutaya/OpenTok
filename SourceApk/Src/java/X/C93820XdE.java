package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.util.RepostMobEvent$sendTabLoadAnimShowEvent$1", f = "RepostMobEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93820XdE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93820XdE(Boolean bool, String str, String str2, Long l, String str3, Long l2, 03z4<? super C93820XdE> r8) {
        super(2, r8);
        this.LL = bool;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = l;
        this.LLJJJ = str3;
        this.LLJJJIL = l2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C93820XdE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostMobEvent@22f7.sendTabLoadAnimShowEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r2 = new 063X();
        String str = this.LL.booleanValue() ? "personal_homepage" : "others_homepage";
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("to_user_id", this.LLJJIJI, r3);
        r2.LJI("previous_page", this.LLJJIJIIJIL, r3);
        r2.LJ(this.LLJJIJIL, "profile_entrance_id");
        r2.LJI("tab_name", "repost_history", r3);
        r2.LJI("field", "post", r3);
        r2.LJI("style", this.LLJJJ, r3);
        r2.LJ(this.LLJJJIL, "duration");
        047M.LJIIZILJ("profile_tab_load_animation_show", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostMobEvent@22f7.sendTabLoadAnimShowEvent$1");
        return unit;
    }
}
