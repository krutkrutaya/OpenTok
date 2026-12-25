package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.02u3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C728702u3 extends 03Js implements 038Y<JSONObject, Map<String, ? extends byte[]>, Integer, C177500nL> {
    public C728702u3(AnonymousClass0039 anonymousClass0039) {
        super(3, anonymousClass0039, AnonymousClass0039.class, "readZipEntryBuffer", "readZipEntryBuffer(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        JSONObject jSONObject = (JSONObject) obj;
        Integer num = (Integer) obj3;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        if (jSONObject == null || num == null) {
            return C177500nL.LIZLLL;
        }
        AnonymousClass0038 anonymousClass0038LJJIIJZLJL = anonymousClass0039.LJJIIJZLJL(jSONObject);
        if (anonymousClass0038LJJIIJZLJL == null) {
            return anonymousClass0039.LJIIJ(num.intValue(), true);
        }
        anonymousClass0039.LIZ.LIZ.LJIIJJI(anonymousClass0038LJJIIJZLJL.LIZ, anonymousClass0038LJJIIJZLJL.LIZIZ, anonymousClass0038LJJIIJZLJL.LIZJ, anonymousClass0038LJJIIJZLJL.LIZLLL, new C758802yu(anonymousClass0039, num, 2));
        return C177500nL.LJ;
    }
}
