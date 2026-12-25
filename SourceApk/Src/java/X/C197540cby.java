package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$playMusicLegacy$1", f = "SleepHourMusicManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197540cby extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197540cby(String str, Function0<Unit> function0, 03z4<? super C197540cby> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197540cby(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SleepHourMusicManager@9c2b.playMusicLegacy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Lhh r2 = (1Lhh) 0Fwr.LJIIIZ.get(this.LL);
        if (r2 != null) {
            Function0<Unit> function0 = this.LLJJIJI;
            0GoV r0 = 0Fwr.LIZ;
            if (r0 != null) {
                r0.LJFF(r2);
            }
            if (function0 != null) {
                function0.invoke();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SleepHourMusicManager@9c2b.playMusicLegacy$1");
        return unit;
    }
}
