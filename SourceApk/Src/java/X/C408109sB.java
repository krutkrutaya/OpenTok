package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.09sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C408109sB implements C09TQ {
    public String LIZ;
    public long LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public List<C419109tx> LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIILL;
    public String LJIIL = "";
    public String LJIILIIL = "";
    public String LJIILJJIL = "";
    public String LJIILLIIL = "";

    @Override // X.C09TQ
    public final String LIZ() {
        return null;
    }

    @Override // X.C09TQ
    public final String LIZIZ(List<C419109tx> list) {
        return "";
    }

    @Override // X.C09TQ
    public final float LIZJ(int i) {
        if (i == 224) {
            return this.LIZJ;
        }
        if (i == 225) {
            return this.LIZLLL;
        }
        switch (i) {
            case 266:
                return this.LJ;
            case 267:
                return this.LJFF;
            case 268:
                return this.LJI;
            case 269:
                return this.LJII;
            case 270:
                return this.LJIIIIZZ;
            default:
                return 0.0f;
        }
    }

    @Override // X.C09TQ
    public final String[] LIZLLL(03vz r2, Map<Integer, String> map) {
        C419109tx c419109txLJIILLIIL = LJIILLIIL(r2, map);
        return c419109txLJIILLIIL == null ? new String[0] : c419109txLJIILLIIL.LJIIJJI();
    }

    @Override // X.C09TQ
    public final C419109tx LJ(03vz r2) {
        return LJIILLIIL(r2, null);
    }

    @Override // X.C09TQ
    public final String LJFF() {
        return "mp4";
    }

    @Override // X.C09TQ
    public final 0Zq7 LJI() {
        return null;
    }

    @Override // X.C09TQ
    public final JSONObject LJII() {
        return null;
    }

    @Override // X.C09TQ
    public final C419109tx LJIIIIZZ(03vz r7, int i, Map<Integer, String> map, boolean z) {
        C419109tx c419109txLJIJ = LJIJ(r7, i, map);
        if (!z) {
            return c419109txLJIJ;
        }
        03vz[] allResolutions = 03vz.getAllResolutions();
        if (allResolutions.length <= 0) {
            return c419109txLJIJ;
        }
        int length = allResolutions.length - 1;
        if (r7 != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= allResolutions.length) {
                    break;
                }
                if (allResolutions[i2].getIndex() == r7.getIndex()) {
                    length = i2;
                    break;
                }
                i2++;
            }
        }
        int length2 = length;
        if (c419109txLJIJ == null) {
            do {
                c419109txLJIJ = LJIJ(allResolutions[length2], i, null);
                if (c419109txLJIJ != null) {
                    break;
                }
                length2 = ((length2 + allResolutions.length) - 1) % allResolutions.length;
            } while (length2 != length);
        }
        return c419109txLJIJ;
    }

    @Override // X.C09TQ
    public final String LJIIIZ(03vz r2) {
        return r2.toString(0);
    }

    @Override // X.C09TQ
    public final boolean LJIIJ() {
        return false;
    }

    @Override // X.C09TQ
    public final List<0YAS> LJIIJJI() {
        return null;
    }

    @Override // X.C09TQ
    public final 03vz[] LJIIL() {
        HashSet hashSet = new HashSet();
        Iterator<C419109tx> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            hashSet.add(it2.next().getResolution());
        }
        return (03vz[]) hashSet.toArray(new 03vz[0]);
    }

    @Override // X.C09TQ
    public final JSONObject LJIILIIL() {
        List<C419109tx> list = this.LJIIIZ;
        try {
            HashMap map = new HashMap();
            String str = this.LJIILIIL;
            if (str != null && !TextUtils.isEmpty(str)) {
                map.put("did_profile_labels", this.LJIILIIL);
            }
            String str2 = this.LJIILJJIL;
            if (str2 != null && !TextUtils.isEmpty(str2)) {
                map.put("vid_profile_labels", this.LJIILJJIL);
            }
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<C419109tx> it2 = list.iterator();
                while (it2.hasNext()) {
                    Map<String, Object> mapLJII = it2.next().LJII();
                    if (mapLJII != null) {
                        arrayList.add(mapLJII);
                    }
                }
                if (arrayList.size() > 0) {
                    map.put("infos", arrayList);
                }
            }
            return new JSONObject(map);
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d(th);
            return null;
        }
    }

    @Override // X.C09TQ
    public final String[] LJIILJJIL() {
        HashSet hashSet = new HashSet();
        Iterator<C419109tx> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            String strLIZ = it2.next().LIZ(32);
            if (!TextUtils.isEmpty(strLIZ)) {
                hashSet.add(strLIZ);
            }
        }
        return (String[]) hashSet.toArray(new String[0]);
    }

    @Override // X.C09TQ
    public final JSONObject LJIILL() {
        HashSet hashSet = (HashSet) LJJIII();
        String str = hashSet.contains(EnumC53820AVk.MP3) ? "mp3" : hashSet.contains(EnumC53820AVk.DASH) ? "dash" : hashSet.contains(EnumC53820AVk.HLS) ? "hls" : hashSet.contains(EnumC53820AVk.MP4) ? "mp4" : "";
        String strLJJIJ = LJJIJ(2);
        long j = this.LIZIZ;
        List<C419109tx> list = this.LJIIIZ;
        try {
            HashMap map = new HashMap();
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<C419109tx> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(it2.next().LJIILLIIL());
                }
                map.put("infos", arrayList);
            }
            map.put("format", str);
            map.put("vid", strLJJIJ);
            map.put("bid", this.LJIIL);
            map.put("category", Integer.valueOf(LJJ(232)));
            map.put("placeholder", Integer.valueOf(LJJ(254)));
            map.put("duration", Long.valueOf(j));
            map.put("did_profile_labels", LJJIJ(261));
            map.put("vid_profile_labels", LJJIJ(262));
            map.put("trans_params", LJJIJ(265));
            map.put("enable_adaptive", Integer.valueOf(LJJIIZI(222) ? 1 : 0));
            if (03aJ.LLJLIL()) {
                map.put("enable_dubbed", Integer.valueOf(this.LJIILL ? 1 : 0));
            }
            map.put("loudness", Float.valueOf(LIZJ(224)));
            map.put("peak", Float.valueOf(LIZJ(225)));
            map.put("bright_ratio_mean", Float.valueOf(LIZJ(266)));
            map.put("brightness_mean", Float.valueOf(LIZJ(267)));
            map.put("diff_overexposure_ratio", Float.valueOf(LIZJ(268)));
            map.put("overexposure_ratio_mean", Float.valueOf(LIZJ(269)));
            map.put("std_brightness", Float.valueOf(LIZJ(270)));
            return new JSONObject(map);
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d(th);
            return null;
        }
    }

    @Override // X.C09TQ
    public final C419109tx LJIILLIIL(03vz r2, Map<Integer, String> map) {
        return LJIJ(r2, LJJ(7), map);
    }

    @Override // X.C09TQ
    public final String[] LJIIZILJ() {
        HashSet hashSet = new HashSet();
        Iterator<C419109tx> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            String strLIZ = it2.next().LIZ(8);
            if (!TextUtils.isEmpty(strLIZ)) {
                hashSet.add(strLIZ);
            }
        }
        return (String[]) hashSet.toArray(new String[0]);
    }

    @Override // X.C09TQ
    public final C419109tx LJIJ(03vz r7, int i, Map<Integer, String> map) {
        Iterator<C419109tx> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            C419109tx next = it2.next();
            if (next != null && r7 == next.getResolution() && i == next.LJI()) {
                if (map == null || map.isEmpty()) {
                    return next;
                }
                for (Map.Entry<Integer, String> entry : map.entrySet()) {
                    int iIntValue = entry.getKey().intValue();
                    String value = entry.getValue();
                    if (TextUtils.isEmpty(value) || value.equals(next.LIZ(iIntValue))) {
                    }
                }
                return next;
            }
        }
        return null;
    }

    @Override // X.C09TQ
    public final boolean LJIJI() {
        if (TextUtils.isEmpty(LJJIJ(8))) {
            return false;
        }
        if (LJJIIJZLJL(EnumC53820AVk.DASH)) {
            if (!TextUtils.isEmpty(null)) {
                throw null;
            }
        } else if (LJJIIJZLJL(EnumC53820AVk.MP4) && LJJIIZI(222) && TextUtils.isEmpty(LJJII())) {
            return true;
        }
        return false;
    }

    @Override // X.C09TQ
    public final boolean LJIJJ() {
        List<C419109tx> list = this.LJIIIZ;
        return (list == null || list.isEmpty()) ? false : true;
    }

    @Override // X.C09TQ
    public final long LJIJJLI(int i) {
        return 0L;
    }

    @Override // X.C09TQ
    public final List<C419109tx> LJIL() {
        return this.LJIIIZ;
    }

    @Override // X.C09TQ
    public final int LJJ(int i) {
        if (i == 3) {
            return (int) this.LIZIZ;
        }
        if (i == 7 || i != 232) {
            return 0;
        }
        return this.LJIIJ;
    }

    @Override // X.C09TQ
    public final String LJJI() {
        JSONObject jSONObjectLJIILL = LJIILL();
        if (jSONObjectLJIILL != null) {
            return 00fM.I3(jSONObjectLJIILL);
        }
        return null;
    }

    @Override // X.C09TQ
    public final C419109tx LJJIFFI(int i) {
        return null;
    }

    @Override // X.C09TQ
    public final String LJJII() {
        Iterator<C419109tx> it2 = this.LJIIIZ.iterator();
        while (it2.hasNext()) {
            String strLIZ = it2.next().LIZ(5);
            if (!TextUtils.isEmpty(strLIZ)) {
                return strLIZ;
            }
        }
        return null;
    }

    @Override // X.C09TQ
    public final Set<EnumC53820AVk> LJJIII() {
        String strLIZ;
        HashSet hashSet = new HashSet();
        List<C419109tx> list = this.LJIIIZ;
        if (list != null) {
            for (C419109tx c419109tx : list) {
                if (c419109tx != null && (strLIZ = c419109tx.LIZ(6)) != null) {
                    if (strLIZ.equals("mp3")) {
                        hashSet.add(EnumC53820AVk.MP3);
                    } else if (strLIZ.equals("dash")) {
                        hashSet.add(EnumC53820AVk.DASH);
                    } else if (strLIZ.equals("hls")) {
                        hashSet.add(EnumC53820AVk.HLS);
                    }
                }
            }
        }
        hashSet.add(EnumC53820AVk.MP4);
        return hashSet;
    }

    @Override // X.C09TQ
    public final C419109tx LJJIIJ(03vz r2, Map<Integer, String> map, boolean z) {
        return LJIIIIZZ(r2, LJJ(7), map, z);
    }

    @Override // X.C09TQ
    public final boolean LJJIIJZLJL(EnumC53820AVk enumC53820AVk) {
        return ((HashSet) LJJIII()).contains(enumC53820AVk);
    }

    @Override // X.C09TQ
    public final void LJJIIZ(HashMap<String, 03vz> map) {
    }

    @Override // X.C09TQ
    public final boolean LJJIIZI(int i) {
        if (i != 222) {
            return false;
        }
        return this.LJIIJJI;
    }

    @Override // X.C09TQ
    public final String LJJIJ(int i) {
        if (i == 2) {
            return this.LIZ;
        }
        if (i == 246) {
            return this.LJIIL;
        }
        if (i == 265) {
            return this.LJIILLIIL;
        }
        if (i == 261) {
            return this.LJIILIIL;
        }
        if (i != 262) {
            return null;
        }
        return this.LJIILJJIL;
    }

    public final int LJJIJIIJI(JSONObject jSONObject) {
        try {
            this.LIZ = jSONObject.optString("vid");
            String strOptString = jSONObject.optString("bid");
            this.LJIIL = strOptString;
            if (TextUtils.isEmpty(strOptString)) {
                this.LJIIL = this.LIZ;
            }
            this.LJIIJ = jSONObject.optInt("category");
            this.LIZIZ = jSONObject.optLong("duration");
            this.LJIILIIL = jSONObject.optString("did_profile_labels");
            this.LJIILJJIL = jSONObject.optString("vid_profile_labels");
            this.LJIILLIIL = jSONObject.optString("trans_params");
            this.LJ = (float) jSONObject.optDouble("bright_ratio_mean", 0.0d);
            this.LJFF = (float) jSONObject.optDouble("brightness_mean", 0.0d);
            this.LJI = (float) jSONObject.optDouble("diff_overexposure_ratio", 0.0d);
            this.LJII = (float) jSONObject.optDouble("overexposure_ratio_mean", 0.0d);
            this.LJIIIIZZ = (float) jSONObject.optDouble("std_brightness", 0.0d);
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "infos");
            if (jSONArray != null) {
                for (int i = 0; i < jSONArray.length(); i++) {
                    C427109vF c427109vFLIZ = new C424709ur().LIZ();
                    c427109vFLIZ.LJIIZILJ(JSONArrayProtectorUtils.getJSONObject(jSONArray, i));
                    if (this.LJIIIZ == null) {
                        this.LJIIIZ = new ArrayList();
                    }
                    this.LJIIIZ.add(c427109vFLIZ);
                }
            }
            return 0;
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[GearStrategy]fromMediaInfoJsonObject exception=");
            sbLIZ.append(e);
            C04KN.LIZJ("TTVideoEngine.BareVideoModel", 02y4.LIZIZ(sbLIZ));
            return -1;
        }
    }
}
