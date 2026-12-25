package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.inline.StreakInlineMsgInsertHelper$deleteRemindFakeMsg$1$onOperateFakeMsgResult$1", f = "StreakInlineMsgInsertHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98630Zfz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98630Zfz(long j, String str, String str2, 03z4<? super C98630Zfz> r6) {
        super(2, r6);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C98630Zfz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakInlineMsgInsertHelper@52a0.deleteRemindFakeMsg$1$onOperateFakeMsgResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LL;
        AtomicLong atomicLong = 0JKf.LJ;
        if (j != atomicLong.get()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.deleteRemindFakeMsg$1$onOperateFakeMsgResult$1");
            return unit;
        }
        try {
            0JKf r0 = 0JKf.LIZ;
            C98620Zfy c98620ZfyLIZLLL = 0JKf.LIZLLL(this.LLJJIJI);
            if (Intrinsics.LJI(c98620ZfyLIZLLL != null ? c98620ZfyLIZLLL.LIZJ : null, this.LLJJIJIIJIL) && this.LL == atomicLong.get() && !0JKf.LJI(this.LLJJIJI, (C98620Zfy) null)) {
                boolean z = 0FxL.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InlineMsgHelper: clear remind fake msg info failed, reason=kv_write_failed, convId=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", uuid=");
                sbLIZ.append(this.LLJJIJIIJIL);
                0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            boolean z2 = 0FxL.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("InlineMsgHelper: clear remind fake msg info failed, reason=kv_clear_exception, convId=");
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(", uuid=");
            sbLIZ2.append(this.LLJJIJIIJIL);
            0FxL.LIZIZ(02y4.LIZIZ(sbLIZ2));
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.logException(e2);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.deleteRemindFakeMsg$1$onOperateFakeMsgResult$1");
        return unit2;
    }
}
