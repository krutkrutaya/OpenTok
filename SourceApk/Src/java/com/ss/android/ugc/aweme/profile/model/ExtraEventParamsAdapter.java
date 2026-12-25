package com.ss.android.ugc.aweme.profile.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ExtraEventParamsAdapter extends TypeAdapter<HashMap<String, String>> {
    public HashMap<String, String> read(03FC r5) {
        HashMap<String, String> map = new HashMap<>();
        if (r5.LJLIIIL() != 03FE.BEGIN_OBJECT) {
            r5.LJLLLL();
            return map;
        }
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            03FE r0 = r5.LJLIIIL();
            if (r0 != null) {
                int i = WhenMappings.$EnumSwitchMapping$0[r0.ordinal()];
                if (i == 1 || i == 2) {
                    map.put(strLJJL, r5.LJJLIIIJL());
                } else if (i == 3) {
                    map.put(strLJJL, String.valueOf(r5.LJJIJIL()));
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return map;
    }

    public void write(03qO r4, HashMap<String, String> map) {
        if (map == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            r4.LJJIFFI(key);
            r4.LJJIJL(value);
        }
        r4.LJII();
    }
}
