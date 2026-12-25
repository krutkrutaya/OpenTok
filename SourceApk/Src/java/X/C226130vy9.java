package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakSingleInlineTrigger$onReceiveCmdMsg$1", f = "StreakSingleInlineTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226130vy9 extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ StreakData LL;
    public final /* synthetic */ 0FrQ LLJJIJI;
    public final /* synthetic */ 0FrR LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226130vy9(StreakData streakData, 0FrQ r3, 0FrR r4, String str, Map<String, String> map, 03z4<? super C226130vy9> r7) {
        super(1, r7);
        this.LL = streakData;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C226130vy9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakSingleInlineTrigger@252b.onReceiveCmdMsg$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL.serverMsgId;
        if (str == null) {
            str = "default_uniqueId_value";
        }
        EnumC226150vyB.REMIND_IN_APP_PUSH.toString();
        C226140vyA.LIZJ(str, this.LLJJIJI, this.LLJJIJIIJIL);
        Boolean boolValueOf = Boolean.valueOf(0OPn.LIZ.LIZ(this.LLJJIJIL, this.LL.serverMsgId, this.LLJJJ));
        02xm.LIZIZ("StreakSingleInlineTrigger@252b.onReceiveCmdMsg$1");
        return boolValueOf;
    }
}
