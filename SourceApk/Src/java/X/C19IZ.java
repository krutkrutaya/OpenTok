package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.19IZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19IZ extends 02zD implements Function1<NLESegmentEffect, Unit> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19IZ(07gV r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        NLESegmentEffect nLESegmentEffect = (NLESegmentEffect) obj;
        C19IX.LIZ.getClass();
        JSONObject jSONObjectLJIILL = C19IX.LJIILL(nLESegmentEffect);
        Map mapLJIIJ = C19IX.LJIIJ(nLESegmentEffect);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJIIJ.entrySet()) {
            if (C19IX.LIZIZ.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Collection<String> collectionValues = linkedHashMap.values();
        Set<String> set = this.LL;
        for (String str : collectionValues) {
            C19IX c19ix = C19IX.LIZ;
            String strOptString = jSONObjectLJIILL != null ? jSONObjectLJIILL.optString(str) : null;
            c19ix.getClass();
            String strLJIJI = C19IX.LJIJI(strOptString);
            if (strLJIJI != null) {
                set.add(strLJIJI);
            }
        }
        C19IX c19ix2 = C19IX.LIZ;
        String extra = nLESegmentEffect.getExtra("lite_frame_capture_image");
        c19ix2.getClass();
        String strLJIJI2 = C19IX.LJIJI(extra);
        if (strLJIJI2 != null) {
            this.LL.add(strLJIJI2);
        }
        return Unit.LIZ;
    }
}
