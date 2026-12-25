package com.ss.android.ugc.tiktok.tpsc.model;

import X.03FA;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.r;
import com.google.gson.reflect.TypeToken;
import com.google.gson.s;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;

@03FA(PrivacyUserSettingsV2Deserializer.class)
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PrivacyUserSettingsV2 {
    public final Map<String, Integer> LIZ;

    public static final class PrivacyUserSettingsV2Deserializer implements j<PrivacyUserSettingsV2>, s<PrivacyUserSettingsV2> {
        public final Type LIZ = new TypeToken<Map<String, Integer>>() { // from class: X.0FEQ
        }.getType();

        public final Object deserialize(k kVar, Type type, i iVar) {
            if (iVar == null) {
                return null;
            }
            try {
                Map map = (Map) ((TreeTypeAdapter.a) iVar).LIZ(kVar, this.LIZ);
                if (map != null) {
                    return new PrivacyUserSettingsV2((Map<String, Integer>) map);
                }
                return null;
            } catch (Exception unused) {
                return null;
            }
        }

        public final k serialize(Object obj, Type type, r rVar) {
            return ((TreeTypeAdapter.a) rVar).LIZJ(((PrivacyUserSettingsV2) obj).LIZ, this.LIZ);
        }
    }

    public PrivacyUserSettingsV2() {
        this(0);
    }

    public /* synthetic */ PrivacyUserSettingsV2(int i) {
        this(new LinkedHashMap());
    }

    public PrivacyUserSettingsV2(Map<String, Integer> map) {
        this.LIZ = map;
    }

    public final Integer LIZ(String str) {
        return this.LIZ.get(str);
    }

    public final void LIZIZ(PrivacyUserSettingsV2 privacyUserSettingsV2) {
        for (Map.Entry<String, Integer> entry : privacyUserSettingsV2.LIZ.entrySet()) {
            this.LIZ.put(entry.getKey(), Integer.valueOf(entry.getValue().intValue()));
        }
    }
}
