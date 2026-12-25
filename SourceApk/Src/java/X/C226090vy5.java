package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakUnlockAnimTrigger$onReceiveCmdMsg$3", f = "StreakUnlockAnimTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226090vy5 extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ StreakData LL;
    public final /* synthetic */ 0FrQ LLJJIJI;
    public final /* synthetic */ 0FrR LLJJIJIIJIL;
    public final /* synthetic */ 0FyZ LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ StreakData LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226090vy5(StreakData streakData, 0FrQ r3, 0FrR r4, 0FyZ r5, String str, StreakData streakData2, 03z4<? super C226090vy5> r8) {
        super(1, r8);
        this.LL = streakData;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
        this.LLJJJIL = streakData2;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C226090vy5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakUnlockAnimTrigger@8fc0.onReceiveCmdMsg$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL.serverMsgId;
        if (str == null) {
            str = "default_uniqueId_value";
        }
        EnumC226150vyB.FULL_ANIMATION.toString();
        C226140vyA.LIZJ(str, this.LLJJIJI, this.LLJJIJIIJIL);
        0FyZ r0 = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        StreakData streakData = this.LLJJJIL;
        StreakData streakData2 = this.LL;
        r0.getClass();
        boolean z = false;
        if (0CTr.LIZ().enableUnlockAnim) {
            0GJg r6 = streakData != null ? 0GJw.LJIIIIZZ(streakData, true) : null;
            0GJg r5 = streakData2 != null ? 0GJw.LJIIIIZZ(streakData2, true) : null;
            0GJg r02 = 0GJg.ACTIVE;
            if (r6 == r02 || r5 != r02) {
                boolean z2 = 0FxL.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StreakTriggers: triggerUnlockAnimationWithoutStreakLevel: streak status is not expected, oldStreakStatus=");
                sbLIZ.append(r6);
                sbLIZ.append(" newStreakStatus=");
                sbLIZ.append(r5);
                0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
                String str3 = streakData2 != null ? streakData2.serverMsgId : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("streak status is not expected, oldStreakStatus=");
                sbLIZ2.append(r6);
                sbLIZ2.append(" newStreakStatus=");
                sbLIZ2.append(r5);
                C226140vyA.LIZIZ(str3, 02y4.LIZIZ(sbLIZ2));
            } else {
                Integer num = streakData2.level;
                if (num == null || num.intValue() <= 0) {
                    0FxL.LIZIZ("StreakTriggers: triggerUnlockAnimationWithoutStreakLevel: not hit milestone exp");
                    C226140vyA.LIZIZ(streakData2.serverMsgId, "triggerUnlockAnimationWithoutStreakLevel: not hit milestone exp");
                } else {
                    int i = streakData2.streak;
                    0G9x.LIZ.getClass();
                    if (0G9x.LIZ().fakeMilestoneLevelArray.contains(Integer.valueOf(i))) {
                        boolean z3 = 0FxL.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("StreakTriggers: triggerUnlockAnimationWithoutStreakLevel: convId=");
                        sbLIZ3.append(str2);
                        0FxL.LIZ(02y4.LIZIZ(sbLIZ3));
                        0QFq.LIZ(new 0ZQM(streakData2, Integer.valueOf(i), str2));
                        C226140vyA.LIZIZ(streakData2.serverMsgId, "triggerUnlockAnim success");
                        z = true;
                    } else {
                        0FxL.LIZIZ("StreakTriggers: triggerUnlockAnimationWithoutStreakLevel: no fake milestone level matches");
                        C226140vyA.LIZIZ(streakData2.serverMsgId, "triggerUnlockAnimationWithoutStreakLevel: no fake milestone level matches");
                    }
                }
            }
        } else {
            C226140vyA.LIZIZ(streakData2 != null ? streakData2.serverMsgId : null, "enableUnlockAnim=false");
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("StreakUnlockAnimTrigger@8fc0.onReceiveCmdMsg$3");
        return boolValueOf;
    }
}
