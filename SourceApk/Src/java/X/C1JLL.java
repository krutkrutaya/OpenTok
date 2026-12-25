package X;

import java.io.IOException;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JLL extends C02zD implements Function1<C217831KMl, Unit> {
    public final /* synthetic */ C1JLM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JLL(C1JLM c1jlm) {
        super(1);
        this.LL = c1jlm;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C217831KMl c217831KMl) throws IOException {
        C217831KMl c217831KMl2 = c217831KMl;
        C1JLM c1jlm = this.LL;
        c217831KMl2.LIZIZ();
        c217831KMl2.LIZLLL(c1jlm.LIZ);
        Map<String, String> map = c1jlm.LIZIZ;
        c217831KMl2.LIZLLL(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            c217831KMl2.LJI(key);
            c217831KMl2.LJI(value);
        }
        byte[] bArr = c1jlm.LIZJ;
        c217831KMl2.LIZLLL(bArr.length);
        c217831KMl2.LIZIZ.write(bArr);
        String str = c1jlm.LIZLLL;
        c217831KMl2.LIZ(str != null);
        if (str != null) {
            c217831KMl2.LJI(str);
        }
        c217831KMl2.LJFF();
        return Unit.LIZ;
    }
}
