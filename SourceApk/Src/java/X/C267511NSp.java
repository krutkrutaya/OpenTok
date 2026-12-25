package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaTopPortableContainerUIConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaTopPortableNodeUIConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaTopPortableSettings;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaTopPortableTextUIConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaTopPortableViewUIConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1NSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267511NSp {
    public static C267541NSs LIZ(C266361NOe c266361NOe, SeaTopPortableSettings seaTopPortableSettings) {
        String str;
        SeaTopPortableViewUIConfig seaTopPortableViewUIConfig;
        List<String> list;
        C267551NSt c267551NStLIZIZ;
        if (!Intrinsics.LJI(c266361NOe.LIZ, "pdp_top_portable_view") || (str = c266361NOe.LIZIZ) == null || !(!c0.LJJJJJ(str)) || (seaTopPortableViewUIConfig = seaTopPortableSettings.topPortableView) == null || (list = seaTopPortableViewUIConfig.viewNameList) == null || !list.contains(str)) {
            return null;
        }
        SeaTopPortableContainerUIConfig seaTopPortableContainerUIConfig = seaTopPortableViewUIConfig.container;
        if (seaTopPortableContainerUIConfig == null) {
            seaTopPortableContainerUIConfig = new SeaTopPortableContainerUIConfig();
        }
        List<SeaTopPortableNodeUIConfig> list2 = seaTopPortableViewUIConfig.viewList;
        if (list2 != null && (!list2.isEmpty())) {
            try {
                String str2 = c266361NOe.LIZJ;
                if (str2 == null) {
                    str2 = "{}";
                }
                JSONObject jSONObject = new JSONObject(str2);
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    try {
                        c267551NStLIZIZ = LIZIZ((SeaTopPortableNodeUIConfig) it.next(), jSONObject);
                        030D.constructor-impl(c267551NStLIZIZ);
                    } catch (Throwable th) {
                        c267551NStLIZIZ = new 030F(th);
                        030D.constructor-impl(c267551NStLIZIZ);
                    }
                    if (!030D.isFailure-impl(c267551NStLIZIZ) && c267551NStLIZIZ != null) {
                        arrayList.add(c267551NStLIZIZ);
                    }
                }
                if (!arrayList.isEmpty()) {
                    return new C267541NSs(seaTopPortableContainerUIConfig, arrayList);
                }
                return null;
            } catch (JSONException e) {
                0kBS.LIZIZ(0kBQ.ERR_PDP_JSON_PARSE, e, (Map) null, 4);
            }
        }
        return null;
    }

    public static C267551NSt LIZIZ(SeaTopPortableNodeUIConfig seaTopPortableNodeUIConfig, JSONObject jSONObject) {
        n nVar;
        String str;
        String str2;
        if (seaTopPortableNodeUIConfig != null && (nVar = seaTopPortableNodeUIConfig.data) != null) {
            String str3 = seaTopPortableNodeUIConfig.type;
            if (Intrinsics.LJI(str3, "text")) {
                String string = nVar.toString();
                try {
                    Gson gsonLJFF = 06ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(SeaTopPortableTextUIConfig.class)) : new TypeToken<SeaTopPortableTextUIConfig>() { // from class: X.1NSq
                    }.getType());
                    if (!(objFromJson instanceof SeaTopPortableTextUIConfig)) {
                        objFromJson = null;
                    }
                    SeaTopPortableTextUIConfig seaTopPortableTextUIConfig = (SeaTopPortableTextUIConfig) objFromJson;
                    if (seaTopPortableTextUIConfig == null || (str = seaTopPortableTextUIConfig.dataPath) == null) {
                        return null;
                    }
                    Object objOpt = jSONObject.opt(str);
                    if ((objOpt instanceof String) && (str2 = (String) objOpt) != null && (!c0.LJJJJJ(str2))) {
                        return new C267551NSt(seaTopPortableNodeUIConfig, seaTopPortableTextUIConfig, str2, null, 0.0f, 0.0f, 56);
                    }
                    return null;
                } catch (t unused) {
                }
            } else if (Intrinsics.LJI(str3, "icon")) {
                String string2 = nVar.toString();
                try {
                    Gson gsonLJFF2 = 06ke.LJFF();
                    04Zx r02 = 04Zx.LIZ;
                    Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, string2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(Icon.class)) : new TypeToken<Icon>() { // from class: X.1NSr
                    }.getType());
                    if (!(objFromJson2 instanceof Icon)) {
                        objFromJson2 = null;
                    }
                    Icon icon = (Icon) objFromJson2;
                    if (icon != null) {
                        k kVarLJJIIJ = nVar.LJJIIJ("view_width");
                        float fLJIIJJI = (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) ? 0.0f : kVarLJJIIJ.LJIIJJI();
                        k kVarLJJIIJ2 = nVar.LJJIIJ("view_height");
                        float fLJIIJJI2 = (kVarLJJIIJ2 == null || (kVarLJJIIJ2 instanceof m)) ? 0.0f : kVarLJJIIJ2.LJIIJJI();
                        if (fLJIIJJI > 0.0f && fLJIIJJI2 > 0.0f) {
                            if (icon.getIcon() == null && icon.getIconDark() == null) {
                                return null;
                            }
                            return new C267551NSt(seaTopPortableNodeUIConfig, null, null, icon, fLJIIJJI, fLJIIJJI2, 6);
                        }
                    }
                } catch (t unused2) {
                }
                return null;
            }
        }
        return null;
        return null;
    }
}
