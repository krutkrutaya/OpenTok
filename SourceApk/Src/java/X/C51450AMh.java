package X;

import com.bytedance.android.starship.engine.graph.config.ExpressionNodeConfig;
import com.bytedance.android.starship.engine.graph.config.NodeConfig;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0AMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51450AMh extends C0ALJ {
    public C53330ATn LIZJ;
    public Map<String, ? extends Object> LIZLLL;
    public 0Oxs LJ;

    public C51450AMh(long j, NodeConfig nodeConfig) {
        super(j, nodeConfig);
    }

    @Override // X.C0ALJ, X.C0ALH
    public final Object LIZ(C0ALZ c0alz, 03z4 r5) {
        ExpressionNodeConfig expressionNodeConfig;
        try {
            this.LJ = null;
            expressionNodeConfig = this.LIZIZ.expressionConfig;
        } catch (Exception e) {
            this.LJ = new 0Oxs(this.LIZIZ, e);
        }
        if (expressionNodeConfig == null) {
            return Unit.LIZ;
        }
        JSONObject jSONObject = new JSONObject(expressionNodeConfig.expression);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("node");
        if (jSONObjectOptJSONObject != null) {
            jSONObject = jSONObjectOptJSONObject;
        }
        this.LIZJ = new C53330ATn(C53120ASs.LIZ(jSONObject));
        String str = expressionNodeConfig.extraInputs;
        if (str != null) {
            this.LIZLLL = (Map) new Gson().LJII(str, new TypeToken<Map<String, ? extends Object>>() { // from class: X.0ATv
            }.getType());
        }
        List<String> list = this.LIZIZ.expressionConfig.models;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                0ZZ4.LIZLLL((String) it2.next());
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Oxs */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019c  */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.Map] */
    @Override // X.C0ALH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C0AK3 r9, com.bytedance.android.starship.engine.graph.foundation.Task r10, X.03z4 r11) throws X.0Oxs {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51450AMh.LIZJ(X.0AK3, com.bytedance.android.starship.engine.graph.foundation.Task, X.03z4):java.lang.Object");
    }
}
