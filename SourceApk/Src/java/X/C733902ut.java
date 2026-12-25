package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C733902ut extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C733902ut(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "readdirSync", "readdirSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIIZILJ = AnonymousClass0039.LJIIZILJ(anonymousClass0039, (JSONObject) obj);
        boolean zBooleanValue = ((Boolean) pairLJIIZILJ.getFirst()).booleanValue();
        String str = (String) pairLJIIZILJ.getSecond();
        return (!zBooleanValue || str == null) ? anonymousClass0039.LJIIJ(iIntValue, false) : anonymousClass0039.LIZ.LIZ.LJJJJL(str).LIZIZ();
    }
}
