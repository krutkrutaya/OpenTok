package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.lang.ref.SoftReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1UOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C298291UOt implements C1UP5 {
    public static final Keva LIZLLL = Keva.getRepo("ulike_repo");
    public static final Map<String, SoftReference<Object>> LJ = new LinkedHashMap();
    public final String LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public C298291UOt(String str) {
        this.LIZ = str;
    }

    @Override // X.C1UP5
    public boolean LIZ() {
        return LIZLLL.getBoolean("key_disable_all_beauty", false);
    }

    @Override // X.C1UP5
    public final String LIZIZ() {
        return this.LIZ;
    }

    @Override // X.C1UP5
    public boolean LIZJ() {
        if (this.LIZIZ) {
            return this.LIZJ;
        }
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_switchkey_switch_all_beauty");
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // X.C1UP5
    public final void LIZLLL(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_selected_look_model");
        keva.storeString(02y4.LIZIZ(sbLIZ), str);
    }

    @Override // X.C1UP5
    public void LJ(boolean z) {
        if (this.LIZIZ) {
            this.LIZJ = z;
        }
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_switchkey_switch_all_beauty");
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }

    @Override // X.C1UP5
    public final void LJFF(String str, boolean z) {
        if (!0y1F.LIZIZ.LJI()) {
            Keva keva = LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append("key_switch");
            sbLIZ.append(str);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), z);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append("key_switch");
        sbLIZ2.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        LJ.remove(strLIZIZ);
        LIZLLL.storeBoolean(strLIZIZ, z);
    }

    @Override // X.C1UP5
    public final void LJI() {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_user_toggled_all_switch");
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // X.C1UP5
    public void LJII(boolean z) {
        LIZLLL.storeBoolean("key_disable_all_beauty", z);
    }

    @Override // X.C1UP5
    public boolean LJIIIIZZ() {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_switchkey_switch_switch_check");
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // X.C1UP5
    public final String LJIIIZ() {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_selected_look_model");
        String string = keva.getString(02y4.LIZIZ(sbLIZ), (String) null);
        if (string == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }

    @Override // X.C1UP5
    public final boolean LJIIJ(String str, boolean z) {
        Boolean bool;
        if (!0y1F.LIZIZ.LJI()) {
            Keva keva = LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append("key_switch");
            sbLIZ.append(str);
            return keva.getBoolean(02y4.LIZIZ(sbLIZ), z);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append("key_switch");
        sbLIZ2.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        Map<String, SoftReference<Object>> map = LJ;
        SoftReference softReference = (SoftReference) ((LinkedHashMap) map).get(strLIZIZ);
        Object obj = softReference != null ? softReference.get() : null;
        if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null) {
            return bool.booleanValue();
        }
        boolean z2 = LIZLLL.getBoolean(strLIZIZ, z);
        map.put(strLIZIZ, new SoftReference<>(Boolean.valueOf(z2)));
        return z2;
    }

    @Override // X.C1UP5
    public final String LJIIJJI(EnumC298171UOh enumC298171UOh) {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(enumC298171UOh.getFlag());
        sbLIZ.append("_key_selected_category");
        return keva.getString(02y4.LIZIZ(sbLIZ), (String) null);
    }

    @Override // X.C1UP5
    public final String LJIIL(EnumC298171UOh enumC298171UOh, String str) {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(enumC298171UOh.getFlag());
        sbLIZ.append("_key_selected_beauty_");
        sbLIZ.append(str);
        return keva.getString(02y4.LIZIZ(sbLIZ), (String) null);
    }

    @Override // X.C1UP5
    public final void LJIILIIL(ComposerBeauty composerBeauty, EnumC298171UOh enumC298171UOh) {
        if (composerBeauty.getExtra().getDisableCache()) {
            LIZLLL.storeString(C1QF2.LIZIZ(this.LIZ, enumC298171UOh.getFlag(), composerBeauty.getParentResId()), "-1");
        } else {
            LIZLLL.storeString(C1QF2.LIZIZ(this.LIZ, enumC298171UOh.getFlag(), composerBeauty.getParentResId()), composerBeauty.getEffect().getResourceId());
        }
    }

    @Override // X.C1UP5
    public final String LJIILJJIL(ComposerBeauty composerBeauty, EnumC298171UOh enumC298171UOh) {
        return LIZLLL.getString(C1QF2.LIZIZ(this.LIZ, enumC298171UOh.getFlag(), composerBeauty.getEffect().getResourceId()), (String) null);
    }

    @Override // X.C1UP5
    public final List<BeautyCategory> LJIILL() {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_beauty_panel_data");
        try {
            return (List) ((Gson) 0ovr.LIZ.getValue()).LJII(keva.getString(02y4.LIZIZ(sbLIZ), (String) null), new 1FOz().getType());
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C1UP5
    public final void LJIILLIIL(List<BeautyCategory> list) {
        if (list == null) {
            Keva keva = LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append("key_beauty_panel_data");
            keva.erase(02y4.LIZIZ(sbLIZ));
            return;
        }
        Keva keva2 = LIZLLL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append("key_beauty_panel_data");
        keva2.storeString(02y4.LIZIZ(sbLIZ2), GsonProtectorUtils.toJson((Gson) 0ovr.LIZ.getValue(), list));
    }

    @Override // X.C1UP5
    public final void LJIIZILJ(EnumC298171UOh enumC298171UOh, String str) {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(enumC298171UOh.getFlag());
        sbLIZ.append("_key_selected_category");
        keva.storeString(02y4.LIZIZ(sbLIZ), str);
    }

    @Override // X.C1UP5
    public final void LJIJ(boolean z) {
        if (z) {
            Keva keva = LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append("key_need_face_detect");
            if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append("key_need_face_detect");
            keva.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
        }
    }

    @Override // X.C1UP5
    public final boolean LJIJI() {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_user_toggled_all_switch");
        if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            return true;
        }
        Set setKeySet = keva.getAll().keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                if (c0.LJJIJIIJI((String) it2.next(), "composer_beauty_manual", false)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C1UP5
    public final void LJIJJ(int i) {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_detect_female_count");
        keva.storeInt(02y4.LIZIZ(sbLIZ), i);
    }

    @Override // X.C1UP5
    public void LJIJJLI(ComposerBeauty composerBeauty, EnumC298171UOh enumC298171UOh, String str, float f) {
        String strLIZ = C1QF2.LIZ(this.LIZ, enumC298171UOh.getFlag(), composerBeauty.getEffect().getResourceId(), str);
        LIZLLL.storeFloat(strLIZ, f);
        if (0y1F.LIZIZ.LJI()) {
            LJ.remove(strLIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveBeautyTagValue key: ");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" val: ");
        sbLIZ.append(f);
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1UP5
    public float LJIL(ComposerBeauty composerBeauty, EnumC298171UOh enumC298171UOh, String str, float f) {
        Float f2;
        String strLIZ = C1QF2.LIZ(this.LIZ, enumC298171UOh.getFlag(), composerBeauty.getEffect().getResourceId(), str);
        if (!Float.isNaN(f) && 0y1F.LIZIZ.LJI()) {
            Map<String, SoftReference<Object>> map = LJ;
            SoftReference softReference = (SoftReference) ((LinkedHashMap) map).get(strLIZ);
            Object obj = softReference != null ? softReference.get() : null;
            if ((obj instanceof Float) && (f2 = (Float) obj) != null) {
                return f2.floatValue();
            }
            float f3 = LIZLLL.getFloat(strLIZ, f);
            map.put(strLIZ, new SoftReference<>(Float.valueOf(f3)));
            return f3;
        }
        return LIZLLL.getFloat(strLIZ, f);
    }

    @Override // X.C1UP5
    public final void LJJ(EnumC298171UOh enumC298171UOh, ComposerBeauty composerBeauty, String str, int i) throws JSONException {
        if (composerBeauty.getExtra().getDisableCache() || c0.LJJJJJ(composerBeauty.getEffect().getResourceId()) || c0.LJJJJJ(str) || i < 1) {
            return;
        }
        LIZLLL.storeString(LJJIIZI(composerBeauty, enumC298171UOh), 00fM.I3(new JSONObject().put("resource_id", composerBeauty.getEffect().getResourceId()).put("sub_tab_name", str).put("tab_pos", i)));
    }

    @Override // X.C1UP5
    public final void LJJI(ComposerBeauty composerBeauty, EnumC298171UOh enumC298171UOh) {
        if (composerBeauty.getExtra().getDisableCache()) {
            Keva keva = LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append(enumC298171UOh.getFlag());
            sbLIZ.append("_key_selected_beauty_");
            sbLIZ.append(composerBeauty.getCategoryId());
            keva.storeString(02y4.LIZIZ(sbLIZ), "-1");
            return;
        }
        Keva keva2 = LIZLLL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(enumC298171UOh.getFlag());
        sbLIZ2.append("_key_selected_beauty_");
        sbLIZ2.append(composerBeauty.getCategoryId());
        keva2.storeString(02y4.LIZIZ(sbLIZ2), composerBeauty.getEffect().getEffectId());
    }

    @Override // X.C1UP5
    public final void LJJIFFI() {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_switchkey_switch_switch_check");
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append("key_switchkey_switch_all_beauty");
        keva.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
    }

    @Override // X.C1UP5
    public final int LJJII() {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_detect_female_count");
        return keva.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    @Override // X.C1UP5
    public final Pair LJJIII(ComposerBeauty composerBeauty, EnumC298171UOh enumC298171UOh) {
        String string = LIZLLL.getString(LJJIIZI(composerBeauty, enumC298171UOh), (String) null);
        if (string == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(string);
            String strOptString = jSONObject.optString("sub_tab_name");
            int iOptInt = jSONObject.optInt("tab_pos");
            if (Intrinsics.LJI(jSONObject.optString("resource_id"), composerBeauty.getEffect().getResourceId()) && (!c0.LJJJJJ(strOptString)) && iOptInt > 0) {
                return new Pair(strOptString, Integer.valueOf(iOptInt));
            }
        } catch (JSONException unused) {
        }
        return null;
    }

    @Override // X.C1UP5
    public final void LJJIIJ() {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_switchkey_switch_switch_check");
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // X.C1UP5
    public final void LJJIIJZLJL() {
        this.LIZIZ = true;
    }

    public final boolean LJJIIZ() {
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("key_need_face_detect");
        boolean z = keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append("key_need_face_detect");
            keva.storeBoolean(02y4.LIZIZ(sbLIZ2), false);
        }
        return z;
    }

    public final String LJJIIZI(ComposerBeauty composerBeauty, EnumC298171UOh enumC298171UOh) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(enumC298171UOh.getFlag());
        sbLIZ.append("_look_tracking_selection_");
        sbLIZ.append(composerBeauty.getCategoryId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
