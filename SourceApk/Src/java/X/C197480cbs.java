package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$tryPlayMusic$1", f = "SleepHourMusicManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197480cbs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197480cbs(String str, Function0<Unit> function0, String str2, String str3, 03z4<? super C197480cbs> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C197480cbs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SleepHourMusicManager@9c2b.tryPlayMusic$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jLIZ = 0Fwr.LIZ();
        1Lhh r1 = (1Lhh) 0Fwr.LJIIIZ.get(this.LL);
        if (r1 != null) {
            0Fwr.LIZJ(r1, jLIZ, this.LLJJIJI);
        } else {
            String str = this.LL;
            0Fwr.LIZJ = 040A.LIZLLL(0Fwr.LJFF, 03Nw.LIZ.LLJ(), (040F) null, new C197470cbr(this.LLJJIJIIJIL, this.LLJJIJIL, jLIZ, str, this.LLJJIJI, 0.2f, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SleepHourMusicManager@9c2b.tryPlayMusic$1");
        return unit;
    }
}
