package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.01ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C422501ll extends AbstractC174400mq {
    public final Object LIZIZ;
    public final Function2<? super JSONObject, ? super Integer, ? extends JSONObject> LIZJ;

    public C422501ll(String str, Function2 function2, Object obj) {
        super(str);
        this.LIZIZ = obj;
        this.LIZJ = function2;
    }

    @Override // X.AbstractC174400mq
    public final JSONObject LIZ(int i, JSONObject jSONObject) {
        return (JSONObject) this.LIZJ.invoke(jSONObject, Integer.valueOf(i));
    }
}
