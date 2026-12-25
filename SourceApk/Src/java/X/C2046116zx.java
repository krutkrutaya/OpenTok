package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.16zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2046116zx extends 02zD implements Function2<String, Long, Unit> {
    public final /* synthetic */ AnonymousClass1700 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2046116zx(AnonymousClass1700 anonymousClass1700, String str, JSONObject jSONObject, int i, long j) {
        super(2);
        this.LL = anonymousClass1700;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        long jLongValue = ((Number) obj2).longValue();
        if ((!c0.LJJJJJ(str)) && !Intrinsics.LJI(str, "{}")) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            long j = this.LLJJJ;
            AnonymousClass1700 anonymousClass1700 = this.LL;
            String str2 = this.LLJJIJI;
            if (jSONObject2 != null) {
                0Ry4.LJII("extra", jSONObject, jSONObject2);
            }
            0Ry4.LIZLLL(i, "result", jSONObject);
            0Ry4.LJ(j - jLongValue, "duration", jSONObject);
            anonymousClass1700.LJI.LIZIZ(true, -1L, true, str2, 00fM.I3(jSONObject), false);
            this.LL.LJI.LIZJ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
