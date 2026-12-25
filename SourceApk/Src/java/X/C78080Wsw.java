package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakSharePanelAnalytics$reportStreakInviteFollowDialog$1", f = "StreakSharePanelAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Wsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78080Wsw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78080Wsw(09tD r2, String str, String str2, 03z4<? super C78080Wsw> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C78080Wsw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakSharePanelAnalytics@fb9b.reportStreakInviteFollowDialog$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.sendEvent("streak_flow_follow_dialog", 02y9.LJIILJJIL(new Pair[]{new Pair("conversation_id", this.LLJJIJI), new Pair("action", this.LLJJIJIIJIL)}));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakSharePanelAnalytics@fb9b.reportStreakInviteFollowDialog$1");
        return unit;
    }
}
