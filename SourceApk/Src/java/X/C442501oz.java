package X;

import android.app.Activity;
import com.bytedance.android.btm.api.cache.ISavable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.01oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C442501oz implements ISavable<C442501oz> {
    public String LL;
    public final ConcurrentHashMap<String, C02AZ> LLJJIJI;
    public final C02AZ LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public EnumC234200wU LLJJJJ;
    public final C234300wV LLJJJJJIL;
    public final List<C2663013z<Object>> LLJJJJLIIL;
    public final List<C2663013z<Object>> LLJJL;
    public final Map<C2663013z<Object>, EnumC235800wk> LLJJLIIIJLLLLLLLZ;

    public C442501oz(Activity activity) {
        AtomicLong atomicLong = C2662013y.LIZ;
        AtomicLong atomicLong2 = C2662013y.LIZIZ;
        long jIncrementAndGet = atomicLong2.incrementAndGet();
        if (jIncrementAndGet > 10000) {
            atomicLong2.set(0L);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('_');
        sbLIZ.append(jIncrementAndGet);
        this.LL = C753602y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, C02AZ> concurrentHashMap = new ConcurrentHashMap<>();
        this.LLJJIJI = concurrentHashMap;
        C02AZ c02az = new C02AZ(activity);
        c02az.LLJJIJI = this.LL;
        concurrentHashMap.put(c02az.LL, c02az);
        this.LLJJIJIIJIL = c02az;
        this.LLJJIJIL = true;
        this.LLJJJJJIL = new C234300wV();
        this.LLJJJJLIIL = new ArrayList();
        this.LLJJL = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    }

    public final void LJ(C02AZ c02az, InterfaceC442201ow interfaceC442201ow) {
        c02az.LJI(interfaceC442201ow);
        this.LLJJIJI.put(c02az.LL, c02az);
    }

    public final InterfaceC442201ow LJFF(Object obj) {
        for (InterfaceC442201ow interfaceC442201ow : LJIIIIZZ()) {
            if (Intrinsics.LJI(interfaceC442201ow.LIZ(), obj)) {
                return interfaceC442201ow;
            }
        }
        return null;
    }

    public final InterfaceC442201ow LJI(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return this.LLJJIJI.get(str);
    }

    public final void LJII(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.LL = jSONObject.optString("tree_id");
            this.LLJJJ = jSONObject.optString("top_node_id");
            this.LLJJIJIIJIL.LJ(jSONObject.optString("root_node"));
        } catch (Exception unused) {
        }
    }

    public final Collection<? extends InterfaceC442201ow> LJIIIIZZ() {
        return this.LLJJIJI.values();
    }

    @Override // com.bytedance.android.btm.api.cache.ISavable
    public final /* bridge */ /* synthetic */ C442501oz parse(String str) {
        LJII(str);
        return this;
    }

    @Override // com.bytedance.android.btm.api.cache.ISavable
    public final String save() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("tree_id", this.LL);
            jSONObject.put("top_node_id", this.LLJJJ);
            jSONObject.put("root_node", this.LLJJIJIIJIL.toString());
        } catch (Throwable unused) {
        }
        return C128000fM.I3(jSONObject);
    }

    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("tree_id", this.LL);
            jSONObject.put("root_node_id", this.LLJJIJIIJIL.LL);
            jSONObject.put("top_node_id", this.LLJJJ);
            jSONObject.put("mResumed", this.LLJJIJIL);
            jSONObject.put("activityResumeOrigin", this.LLJJJJ);
            jSONObject.put("activityResumeOriginV2", this.LLJJJJJIL);
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry<String, C02AZ> entry : this.LLJJIJI.entrySet()) {
                jSONObject2.put(entry.getKey(), entry.getValue().toString());
            }
            jSONObject.put("nodes", jSONObject2);
        } catch (Throwable unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
