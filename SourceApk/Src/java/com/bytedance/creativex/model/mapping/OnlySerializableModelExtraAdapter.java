package com.bytedance.creativex.model.mapping;

import X.03FC;
import X.03qO;
import X.04RT;
import X.04Rd;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class OnlySerializableModelExtraAdapter extends TypeAdapter<HashMap<String, Serializable>> {
    public final Gson LIZ;
    public final 04RT LIZIZ;

    public OnlySerializableModelExtraAdapter(Gson gson, 04Rd r2) {
        this.LIZ = gson;
        this.LIZIZ = r2;
    }

    public final Object read(03FC r6) {
        HashMap map = new HashMap();
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            Object objFromJson = GsonProtectorUtils.fromJson(this.LIZ, r6.LJJLIIIJL(), this.LIZIZ.get(strLJJL));
            if (objFromJson == null) {
                map.put(strLJJL, objFromJson);
            } else {
                if (!(objFromJson instanceof Serializable)) {
                    "type not supported yet".toString();
                    throw new IllegalStateException("type not supported yet");
                }
                map.put(strLJJL, objFromJson);
            }
        }
        r6.LJII();
        return map;
    }

    public final void write(03qO r6, Object obj) {
        r6.LIZLLL();
        for (Map.Entry entry : ((HashMap) obj).entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            Class cls = this.LIZIZ.get(str);
            r6.LJJIFFI(str);
            r6.LJJIJL(GsonProtectorUtils.toJson(this.LIZ, value, cls));
        }
        r6.LJII();
    }
}
