package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.impl.api.StreakCompensationApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakSingleCompensationTrigger$tryTriggerCompensationInner$1", f = "StreakSingleCompensationTrigger.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0vxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225980vxu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Fyh LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225980vxu(0Fyh r2, String str, long j, 03z4<? super C225980vxu> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C225980vxu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StreakCompensationApi.StreakCompensationResponse streakCompensationResponse;
        02xm.LIZ("StreakSingleCompensationTrigger@2a02.tryTriggerCompensationInner$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Long l = (Long) this.LLJJIJI.LIZIZ.get(this.LLJJIJIIJIL);
            if (l != null) {
                if (!(System.currentTimeMillis() - l.longValue() < 82800000)) {
                    l = null;
                }
                if (l != null) {
                    l.longValue();
                    if (!C225990vxv.LIZ()) {
                        0FxL.LIZ("StreakSingleCompensationTrigger: has received inline msg already, skip");
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("StreakSingleCompensationTrigger@2a02.tryTriggerCompensationInner$1");
                        return unit;
                    }
                    0FxL.LIZ("StreakSingleCompensationTrigger: has received inline msg already, no frequency control");
                }
            }
            this.LLJJIJI.LIZIZ.remove(this.LLJJIJIIJIL);
            long j = this.LLJJIJIL;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("StreakSingleCompensationTrigger@2a02.tryTriggerCompensationInner$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (0GJw.LIZIZ(this.LLJJIJIIJIL) != AbstractC51620Fem.LIZ) {
            0FxL.LIZ("StreakSingleCompensationTrigger: onEnterChatRoom, conv type is not single chat");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StreakSingleCompensationTrigger@2a02.tryTriggerCompensationInner$1");
            return unit2;
        }
        0Fxt.LIZIZ.getClass();
        StreakData streakDataLJII = 0Fxu.LJII(this.LLJJIJIIJIL);
        if (streakDataLJII == null) {
            0FxL.LIZ("StreakSingleCompensationTrigger: onEnterChatRoom, streak data is null");
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("StreakSingleCompensationTrigger@2a02.tryTriggerCompensationInner$1");
            return unit3;
        }
        0GJg r2 = 0GJw.LJIIIIZZ(streakDataLJII, false);
        if (r2 != 0GJg.EXPIRED) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakSingleCompensationTrigger: onEnterChatRoom, streak status = ");
            sbLIZ.append(r2);
            sbLIZ.append(", skip");
            0FxL.LIZ(02y4.LIZIZ(sbLIZ));
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("StreakSingleCompensationTrigger@2a02.tryTriggerCompensationInner$1");
            return unit4;
        }
        if (System.currentTimeMillis() - 0GJw.LIZ(streakDataLJII) > 82800000) {
            0FxL.LIZ("StreakSingleCompensationTrigger: onEnterChatRoom, beyond valid duration");
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("StreakSingleCompensationTrigger@2a02.tryTriggerCompensationInner$1");
            return unit5;
        }
        if (!C225990vxv.LIZ() && this.LLJJIJI.LIZ.containsKey(this.LLJJIJIIJIL)) {
            0FxL.LIZ("StreakSingleCompensationTrigger: onEnterChatRoom, requested already");
            Unit unit6 = Unit.LIZ;
            02xm.LIZIZ("StreakSingleCompensationTrigger@2a02.tryTriggerCompensationInner$1");
            return unit6;
        }
        this.LLJJIJI.LIZ.put(this.LLJJIJIIJIL, 07Hl.LJFF(System.currentTimeMillis()));
        this.LLJJIJI.LIZJ = this.LLJJIJIIJIL;
        String str = this.LLJJIJIIJIL;
        try {
            StreakCompensationApi.LIZ.getClass();
            09UP.LJI.getClass();
            streakCompensationResponse = (StreakCompensationApi.StreakCompensationResponse) ((StreakCompensationApi) 09UP.LJIIIIZZ().LIZLLL(StreakCompensationApi.class, "/tiktok/v1/im/streaks/compensation")).streakCompensation(0, str).execute().LIZIZ;
            030D.constructor-impl(streakCompensationResponse);
        } catch (Throwable th) {
            streakCompensationResponse = new 030F(th);
            030D.constructor-impl(streakCompensationResponse);
        }
        StreakCompensationApi.StreakCompensationResponse streakCompensationResponse2 = 030D.isFailure-impl(streakCompensationResponse) ? null : streakCompensationResponse;
        if (streakCompensationResponse2 == null) {
            0Fyh r22 = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            0FxL.LIZIZ("StreakSingleCompensationTrigger: onEnterChatRoom, request failed");
            r22.getClass();
            0Fyh.LJII(-1, str2);
            Unit unit7 = Unit.LIZ;
            02xm.LIZIZ("StreakSingleCompensationTrigger@2a02.tryTriggerCompensationInner$1");
            return unit7;
        }
        0Fyh r23 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        Integer num = streakCompensationResponse2.statusCode;
        int iIntValue = num != null ? num.intValue() : -1;
        r23.getClass();
        0Fyh.LJII(iIntValue, str3);
        boolean z2 = 0FxL.LIZ;
        0FxL.LIZ("StreakSingleCompensationTrigger: onEnterChatRoom, requested finish, statusCode=" + streakCompensationResponse2.statusCode);
        Unit unit8 = Unit.LIZ;
        02xm.LIZIZ("StreakSingleCompensationTrigger@2a02.tryTriggerCompensationInner$1");
        return unit8;
    }
}
