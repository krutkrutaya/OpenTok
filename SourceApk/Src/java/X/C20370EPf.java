package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.ranges.IntRange;
import kotlin.sequences.Sequence;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0EPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20370EPf extends C0EPZ {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 03SV LLJJIJIIJIL;
    public volatile C10170Du7 LLJJIJIL;

    static {
        02zt r4 = new 02zt(C20370EPf.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C20370EPf() {
        C10170Du7 c10170Du7 = this.LLJJIJIL;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LLJJIJIL;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    this.LLJJIJIL = c10170Du7;
                }
            }
        }
        this.LLJJIJIIJIL = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
    }

    public static Map LIZJ(JSONObject jSONObject) {
        Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObject.keys());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : sequenceLIZIZ) {
            linkedHashMap.put(obj, LIZLLL(jSONObject.get((String) obj)));
        }
        return linkedHashMap;
    }

    public static Object LIZLLL(Object obj) {
        if (obj instanceof JSONObject) {
            return LIZJ((JSONObject) obj);
        }
        if (!(obj instanceof JSONArray)) {
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(LIZLLL(jSONArray.get(r1.nextInt())));
        }
        return arrayList;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0lH5(((InterfaceC21530ETr) xBaseParamModel).getConversationId(), this, completionBlock, (03z4) null), 3);
    }
}
