package com.ss.android.ugc.aweme.ecommerce.ug.popup.settings;

import X.02zz;
import X.0304;
import X.03EW;
import X.04Zx;
import X.06fU;
import X.06kI;
import X.06ke;
import X.06nG;
import X.06uV;
import X.0V9m;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.t;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcMallSevenSplitContainerParamsTransferConfigSettings {
    public static final n LIZ;
    public static final Map<String, PathConfig> LIZIZ;

    public static final class PathConfig {

        @03EW("append")
        public final List<String> append;

        @03EW("overwrite")
        public final List<String> overwrite;

        public PathConfig(List<String> list, List<String> list2) {
            this.append = list;
            this.overwrite = list2;
        }
    }

    static {
        Type type;
        k nVar = new n();
        n nVar2 = new n();
        06uV.LJFF(nVar2, "append", 0304.LJIIJJI(new String[]{"mall_extra_info", "diversion_params", "top_product_ids", "creative_id", "campaign_id"}));
        nVar.LJJ("default", nVar2);
        LIZ = nVar;
        try {
            k kVar = (n) SettingsManager.LIZLLL().LJIIIIZZ("ec_mall_seven_split_container_params_transfer_config", n.class, nVar);
            if (kVar != null) {
                nVar = kVar;
            }
        } catch (Throwable unused) {
            nVar = LIZ;
        }
        Map<String, PathConfig> map = null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                06nG r1 = KTypeProjection.LIZJ;
                06fU r02 = 02zz.LJII(String.class);
                r1.getClass();
                type = 06kI.LIZJ(02zz.LJIIIZ(Map.class, 06nG.LIZ(r02), 06nG.LIZ(02zz.LJII(PathConfig.class))));
            } else {
                type = new 0V9m().getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, nVar, type);
            if (!(objFromJson instanceof Map)) {
                objFromJson = null;
            }
            map = (Map) objFromJson;
        } catch (t unused2) {
        }
        LIZIZ = map;
    }

    public static PathConfig LIZ(String str) {
        Map<String, PathConfig> map = LIZIZ;
        if (map == null) {
            return null;
        }
        for (Map.Entry<String, PathConfig> entry : map.entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "default") && c0.LJJIJIIJI(str, entry.getKey(), false)) {
                return entry.getValue();
            }
        }
        return map.get("default");
    }
}
