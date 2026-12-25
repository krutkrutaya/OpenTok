package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS148S0101000_39_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinepush.trigger.Strategy1Trigger$onBackground$3", f = "Strategy1Trigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242951Q3j extends 03z8 implements Function2<Integer, 03z4<? super Unit>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242951Q3j(int i, long j, String str, String str2, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        C242951Q3j c242951Q3j = new C242951Q3j(this.LLJJJ, this.LLJJIJIL, str, str2, r10);
        c242951Q3j.LL = ((Number) obj).intValue();
        return c242951Q3j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Strategy1Trigger@dc34.onBackground$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        C242871Q3b c242871Q3b = C242871Q3b.LIZ;
        AbstractC242921Q3g abstractC242921Q3gLIZ = C242871Q3b.LIZ(1, i);
        if (abstractC242921Q3gLIZ instanceof C242931Q3h) {
            C1Q2Q c1q2q = C1Q2Q.LIZ;
            C242981Q3m.LIZ.getClass();
            long j = C242981Q3m.LIZ().pushDelayMs;
            if (j < 0) {
                j = 0;
            }
            String str = this.LLJJIJI;
            c1q2q.getClass();
            C1Q2Q.LIZIZ(1, j, str);
            07Co r0 = C243031Q3r.LIZIZ;
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            r0.LJIIL(new C242991Q3n(this.LLJJJ, str2, this.LLJJIJIL, str3));
            C243021Q3q.LIZ = 0L;
            C243021Q3q.LIZIZ = "";
        } else {
            if (!(abstractC242921Q3gLIZ instanceof C242901Q3e)) {
                throw new C422309uT();
            }
            C243031Q3r.LIZIZ.LJIIL(new AwS148S0101000_39_I1(abstractC242921Q3gLIZ, i, 4));
            07Co r02 = C1Q3Z.LIZ;
            C1Q3Z.LIZIZ(((C242901Q3e) abstractC242921Q3gLIZ).LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Strategy1Trigger@dc34.onBackground$3");
        return unit;
    }
}
