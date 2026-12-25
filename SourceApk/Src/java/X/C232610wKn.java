package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0wKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232610wKn extends 02zD implements Function1<C232600wKm, Unit> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ 0M8y LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232610wKn(JSONObject jSONObject, 0M8y r3) {
        super(1);
        this.LL = jSONObject;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C232600wKm c232600wKm;
        Iterator<String> itKeys;
        int iIntValue;
        C232600wKm c232600wKm2 = (C232600wKm) obj;
        JSONObject jSONObject = this.LL;
        if (jSONObject != null && (itKeys = jSONObject.keys()) != null) {
            JSONObject jSONObject2 = this.LL;
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Integer numLJIIJJI = 02xx.LJIIJJI(next);
                if (numLJIIJJI != null && (iIntValue = numLJIIJJI.intValue()) >= 1) {
                    c232600wKm2.LIZJ += JSONObjectProtectorUtils.getInt(jSONObject2, next);
                    if (iIntValue >= 3) {
                        c232600wKm2.LIZLLL += JSONObjectProtectorUtils.getInt(jSONObject2, next);
                        if (iIntValue >= 7) {
                            c232600wKm2.LJ += JSONObjectProtectorUtils.getInt(jSONObject2, next);
                        }
                    }
                }
            }
        }
        int i = c232600wKm2.LIZ + 1;
        c232600wKm2.LIZ = i;
        if (i == 2 && (c232600wKm = (C232600wKm) ((LinkedList) this.LLJJIJI.LLJJJJJIL).poll()) != null) {
            0M8y r3 = this.LLJJIJI;
            040A.LIZLLL(r3.LLJJIJIL, (CoroutineContext) null, (040F) null, new C232590wKl(c232600wKm, r3, null), 3);
        }
        return Unit.LIZ;
    }
}
