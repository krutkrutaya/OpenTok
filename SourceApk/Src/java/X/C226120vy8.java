package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakUnlockAnimTrigger$onReceiveCmdMsg$2", f = "StreakUnlockAnimTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226120vy8 extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ StreakData LL;
    public final /* synthetic */ 0FrQ LLJJIJI;
    public final /* synthetic */ 0FrR LLJJIJIIJIL;
    public final /* synthetic */ 0FyZ LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ StreakData LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226120vy8(StreakData streakData, 0FrQ r3, 0FrR r4, 0FyZ r5, String str, String str2, StreakData streakData2, 03z4<? super C226120vy8> r9) {
        super(1, r9);
        this.LL = streakData;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = streakData2;
    }

    public final 03z4<Unit> create(03z4<?> r10) {
        return new C226120vy8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakUnlockAnimTrigger@8fc0.onReceiveCmdMsg$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL.serverMsgId;
        if (str == null) {
            str = "default_uniqueId_value";
        }
        EnumC226150vyB.FULL_ANIMATION.toString();
        C226140vyA.LIZJ(str, this.LLJJIJI, this.LLJJIJIIJIL);
        0FyZ r4 = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        StreakData streakData = this.LLJJJJ;
        StreakData streakData2 = this.LL;
        r4.getClass();
        Boolean boolValueOf = Boolean.valueOf(0FyZ.LJIIIIZZ(str2, str3, streakData, streakData2));
        02xm.LIZIZ("StreakUnlockAnimTrigger@8fc0.onReceiveCmdMsg$2");
        return boolValueOf;
    }
}
