package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.minis.compliance.MinisThirdPartyIdentifierManager$willStart$1", f = "MinisThirdPartyIdentifierManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195940qi6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195940qi6(long j, String str, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C195940qi6(this.LLJJIJI, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisThirdPartyIdentifierManager@67b8.willStart$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        13Do r4 = 13Do.LIZ;
        String str = this.LL;
        long j = this.LLJJIJI;
        if (!c0.LJJJJJ(str)) {
            synchronized (r4) {
                JSONObject jSONObjectLJIIL = 13Do.LJIIL();
                jSONObjectLJIIL.put(str, j);
                13Do.LJII().storeString("TTMinis3pIdLastDismissMap", 00fM.I3(jSONObjectLJIIL));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisThirdPartyIdentifierManager@67b8.willStart$1");
        return unit;
    }
}
