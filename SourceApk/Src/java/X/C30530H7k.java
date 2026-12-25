package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftDebugAssetFormatSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0H7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30530H7k {
    public 03vz[] LIZIZ;
    public String[] LJ;
    public String LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public String LJJIFFI;
    public int LJJII;
    public List<09tx> LJJIII;
    public List<09tx> LJJIIJ;
    public List<09tx> LJJIIJZLJL;
    public List<09tx> LJJIIZ;
    public String LJJIIZI;
    public String LJJIJ;
    public String[] LJJIJIIJI;
    public int LJJIJIIJIL;
    public int LJJIJIL;
    public 0qap LJJIJL;
    public List<0PvG> LJJIJLIJ;
    public List<0YAS> LJJIL;
    public String LJJJIL;
    public String LJJJJ;
    public String LJJJJI;
    public JSONObject LJJJJLI;
    public long LJJJJLL;
    public String LJJJJZ;
    public String LJJLIIIJILLIZJL;
    public int[] LJJLIIIJJI;
    public 0Zq7 LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public String LJJLJ;
    public int LJJLL;
    public int LJJZ;
    public String LJJZZI;
    public String LJJZZIII;
    public 0WTG LJLI;
    public List<0PvG> LJLIIIL;
    public int LJLIIL;
    public String LJLIL;
    public String LJLILLLLZI;
    public String LJLJJI;
    public int LJLJJL;
    public String LJLJL;
    public int LJLJLJ;
    public 0WTG LJLJLLL;
    public int LIZ = 1;
    public final ArrayList<03vz> LIZJ = new ArrayList<>();
    public final ArrayList<String> LIZLLL = new ArrayList<>();
    public String[] LJFF = null;
    public String LJI = "";
    public String LJII = "mp4";
    public String LJIIIIZZ = "";
    public boolean LJIIIZ = false;
    public boolean LJIIJ = false;
    public boolean LJIIJJI = false;
    public boolean LJIIL = false;
    public boolean LJIILIIL = false;
    public boolean LJIILJJIL = false;
    public boolean LJIILL = false;
    public boolean LJIILLIIL = false;
    public final int[] LJIIZILJ = {-1, -1};
    public boolean LJIJ = false;
    public float LJJIZ = 0.0f;
    public float LJJJ = 0.0f;
    public float LJJJI = 0.0f;
    public boolean LJJJJIZL = false;
    public HashMap<String, 03vz> LJJJJJ = new HashMap<String, 03vz>() { // from class: X.0HB1
        {
            put("240p", 03vz.L_Standard);
            put("360p", 03vz.Standard);
            put(LiveGiftDebugAssetFormatSetting.FORMAT_DEGRADATION_480, 03vz.High);
            put("540p", 03vz.H_High);
            put("720p", 03vz.SuperHigh);
            put("1080p", 03vz.ExtremelyHigh);
            put("2k", 03vz.TwoK);
            put("4k", 03vz.FourK);
            put("hdr", 03vz.HDR);
            put("1080p 50fps", 03vz.ExtremelyHigh_50F);
            put("2k 50fps", 03vz.TwoK_50F);
            put("4k 50fps", 03vz.FourK_50F);
            put("1080p 60fps", 03vz.ExtremelyHigh_60F);
            put("2k 60fps", 03vz.TwoK_60F);
            put("4k 60fps", 03vz.FourK_60F);
            put("1080p 120fps", 03vz.ExtremelyHigh_120F);
            put("2k 120fps", 03vz.TwoK_120F);
            put("4k 120fps", 03vz.FourK_120F);
            put("240p HDR", 03vz.L_Standard_HDR);
            put("360p HDR", 03vz.Standard_HDR);
            put("480p HDR", 03vz.High_HDR);
            put("540p HDR", 03vz.H_High_HDR);
            put("720p HDR", 03vz.SuperHigh_HDR);
            put("1080p HDR", 03vz.ExtremelyHigh_HDR);
            put("2k HDR", 03vz.TwoK_HDR);
            put("4k HDR", 03vz.FourK_HDR);
            put("8k", 03vz.EightK);
            put("1080p+", 03vz.ExtremelyHighPlus);
        }
    };
    public HashMap<String, 03vz> LJJJJJL = new HashMap<String, 03vz>() { // from class: X.0HB3
        {
            put("medium", 03vz.Standard);
            put("higher", 03vz.High);
            put("highest", 03vz.SuperHigh);
            put("original", 03vz.ExtremelyHigh);
            put("lossless", 03vz.FourK);
        }
    };
    public int LJJJJL = 0;
    public float LJJJJZI = 0.0f;
    public float LJJJLIIL = 0.0f;
    public float LJJJLL = 0.0f;
    public float LJJJLZIJ = 0.0f;
    public float LJJJZ = 0.0f;
    public float LJJL = 0.0f;
    public float LJJLI = 0.0f;
    public int LJJLIIIIJ = 0;
    public String LJJLIIIJ = "";
    public String LJJLIIIJLJLI = "";
    public String LJJLIIIJLLLLLLLZ = "";
    public String LJJLIIJ = "";
    public int LJJLIL = 0;
    public List<09tx> LJJLJLI = null;
    public int LJL = 0;
    public long LJLJI = 0;
    public long LJLJJLL = 0;
    public String LJLL = "";
    public String LJLLI = "";
    public String LJLLILLLL = "";
    public float LJLLJ = 0.0f;
    public float LJLLL = 0.0f;
    public float LJLLLL = 0.0f;
    public float LJLLLLLL = 0.0f;
    public float LJLZ = 0.0f;
    public float LJZ = 0.0f;
    public float LJZI = 0.0f;
    public final C0HB4 LJZL = new C0HB4(this);
    public final C30540H7l LL = new C30540H7l(this);

    public static JSONObject LIZ(List<09tx> list) throws JSONException {
        JSONObject jSONObjectLJIILL;
        if (list != null) {
            try {
                if (list.size() > 0) {
                    JSONArray jSONArray = new JSONArray();
                    JSONArray jSONArray2 = new JSONArray();
                    for (09tx r1 : list) {
                        if (r1 != null && (jSONObjectLJIILL = r1.LJIILL()) != null) {
                            if (r1.LJI() == 0) {
                                jSONArray.put(jSONObjectLJIILL);
                            } else if (r1.LJI() == 1) {
                                jSONArray2.put(jSONObjectLJIILL);
                            }
                        }
                    }
                    if (jSONArray.length() > 0 || jSONArray2.length() > 0) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("dynamic_video_list", jSONArray);
                        jSONObject.put("dynamic_audio_list", jSONArray2);
                        return jSONObject;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0181 A[PHI: r2
  0x0181: PHI (r2v11 X.03vz) = 
  (r2v10 X.03vz)
  (r2v12 X.03vz)
  (r2v13 X.03vz)
  (r2v14 X.03vz)
  (r2v15 X.03vz)
  (r2v16 X.03vz)
  (r2v17 X.03vz)
  (r2v18 X.03vz)
  (r2v19 X.03vz)
  (r2v20 X.03vz)
  (r2v21 X.03vz)
  (r2v22 X.03vz)
  (r2v23 X.03vz)
  (r2v24 X.03vz)
  (r2v25 X.03vz)
  (r2v26 X.03vz)
  (r2v27 X.03vz)
  (r2v28 X.03vz)
  (r2v29 X.03vz)
  (r2v30 X.03vz)
  (r2v31 X.03vz)
  (r2v32 X.03vz)
  (r2v33 X.03vz)
  (r2v34 X.03vz)
  (r2v35 X.03vz)
  (r2v36 X.03vz)
  (r2v37 X.03vz)
 binds: [B:8:0x003d, B:12:0x0053, B:14:0x005f, B:16:0x006b, B:18:0x0077, B:20:0x0083, B:22:0x008f, B:24:0x009b, B:26:0x00a7, B:28:0x00b3, B:30:0x00bf, B:32:0x00cb, B:34:0x00d7, B:36:0x00e3, B:38:0x00ef, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:46:0x011f, B:48:0x012b, B:50:0x0137, B:52:0x0143, B:54:0x014f, B:56:0x015b, B:58:0x0167, B:60:0x0173, B:62:0x017f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.09tx LIZIZ(int r8, java.lang.String r9, org.json.JSONObject r10) {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30530H7k.LIZIZ(int, java.lang.String, org.json.JSONObject):X.09tx");
    }

    public final void LIZJ(JSONObject jSONObject) {
        this.LJZL.LIZ(jSONObject);
    }

    public final String LIZLLL(List<09tx> list) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ(list);
        if (jSONObjectLIZ == null) {
            return "";
        }
        try {
            jSONObjectLIZ.put("did_profile_labels", LJIIIIZZ(261));
            jSONObjectLIZ.put("vid_profile_labels", LJIIIIZZ(262));
            jSONObjectLIZ.put("vq_score", LJFF(263));
            jSONObjectLIZ.put("sr_score", LJFF(264));
            jSONObjectLIZ.put("bright_ratio_mean", LJFF(266));
            jSONObjectLIZ.put("brightness_mean", LJFF(267));
            jSONObjectLIZ.put("diff_overexposure_ratio", LJFF(268));
            jSONObjectLIZ.put("overexposure_ratio_mean", LJFF(269));
            jSONObjectLIZ.put("std_brightness", LJFF(270));
            return 00fM.I3(jSONObjectLIZ);
        } catch (Exception unused) {
            return "";
        }
    }

    public final Boolean LJ(int i) {
        C30540H7l c30540H7l = this.LL;
        if (i == 106) {
            return Boolean.valueOf(c30540H7l.LIZ.LJJ);
        }
        if (i == 222) {
            return Boolean.valueOf(c30540H7l.LIZ.LJJI);
        }
        if (i == 253) {
            return Boolean.valueOf(c30540H7l.LIZ.LJIJ);
        }
        if (i == 228) {
            return Boolean.valueOf(c30540H7l.LIZ.LJIIJ);
        }
        if (i == 229) {
            return Boolean.valueOf(c30540H7l.LIZ.LJIILLIIL);
        }
        switch (i) {
            case 203:
                return Boolean.valueOf(c30540H7l.LIZ.LJIIJJI);
            case 204:
                return Boolean.valueOf(c30540H7l.LIZ.LJIIIZ);
            case 205:
                return Boolean.valueOf(c30540H7l.LIZ.LJIIL);
            case 206:
                return Boolean.valueOf(c30540H7l.LIZ.LJIILJJIL);
            case 207:
                return Boolean.valueOf(c30540H7l.LIZ.LJIILIIL);
            case 208:
                return Boolean.valueOf(c30540H7l.LIZ.LJIILL);
            default:
                c30540H7l.getClass();
                return Boolean.FALSE;
        }
    }

    public final float LJFF(int i) {
        C30540H7l c30540H7l = this.LL;
        if (i == 224) {
            return c30540H7l.LIZ.LJJJJZI;
        }
        if (i == 225) {
            return c30540H7l.LIZ.LJJJLIIL;
        }
        if (i == 236) {
            return c30540H7l.LIZ.LJJIZ;
        }
        if (i == 252) {
            return c30540H7l.LIZ.LJJJLL;
        }
        if (i == 239) {
            return c30540H7l.LIZ.LJJJ;
        }
        if (i == 240) {
            return c30540H7l.LIZ.LJJJI;
        }
        if (i == 263) {
            return c30540H7l.LIZ.LJLLJ;
        }
        if (i == 264) {
            return c30540H7l.LIZ.LJLLL;
        }
        switch (i) {
            case 247:
                return c30540H7l.LIZ.LJJJLZIJ;
            case 248:
                return c30540H7l.LIZ.LJJJZ;
            case 249:
                return c30540H7l.LIZ.LJJL;
            case 250:
                return c30540H7l.LIZ.LJJLI;
            default:
                switch (i) {
                    case 266:
                        return c30540H7l.LIZ.LJLLLL;
                    case 267:
                        return c30540H7l.LIZ.LJLLLLLL;
                    case 268:
                        return c30540H7l.LIZ.LJLZ;
                    case 269:
                        return c30540H7l.LIZ.LJZ;
                    case 270:
                        return c30540H7l.LIZ.LJZI;
                    default:
                        c30540H7l.getClass();
                        return 0.0f;
                }
        }
    }

    public final int LJI(int i) {
        C30530H7k c30530H7k = this.LL.LIZ;
        int i2 = c30530H7k.LIZ;
        if (i2 == 2) {
            if (i == 3) {
                return c30530H7k.LJJZ;
            }
            if (i == 4) {
                return c30530H7k.LJJLL;
            }
            if (i == 7) {
                return c30530H7k.LJL;
            }
            if (i == 209) {
                return c30530H7k.LJLIIL;
            }
            if (i == 230) {
                return c30530H7k.LJIIZILJ[1];
            }
            if (i == 232) {
                return c30530H7k.LJJLIL;
            }
            if (i == 242) {
                return c30530H7k.LJLJJL;
            }
            if (i == 251) {
                return c30530H7k.LJJLIIIIJ;
            }
            return 0;
        }
        if (i == 3) {
            return c30530H7k.LJJIJIL;
        }
        if (i == 4) {
            return c30530H7k.LJJIJIIJIL;
        }
        if (i == 7) {
            return c30530H7k.LJJJJL;
        }
        if (i == 9) {
            return i2;
        }
        if (i == 209) {
            return c30530H7k.LJLJLJ;
        }
        if (i == 227) {
            return c30530H7k.LJJII;
        }
        if (i == 230) {
            return c30530H7k.LJIIZILJ[1];
        }
        if (i == 232) {
            return c30530H7k.LJJLIL;
        }
        if (i == 242) {
            return c30530H7k.LJLJJL;
        }
        if (i == 251) {
            return c30530H7k.LJJLIIIIJ;
        }
        return 0;
    }

    public final List LJII() {
        C30530H7k c30530H7k = this.LL.LIZ;
        if (c30530H7k.LIZ == 2) {
            return null;
        }
        return c30530H7k.LJJIIZ;
    }

    public final String LJIIIIZZ(int i) {
        C30540H7l c30540H7l = this.LL;
        if (i == 211) {
            return c30540H7l.LIZ.LJII;
        }
        if (i == 215) {
            return c30540H7l.LIZ.LJI;
        }
        if (i == 8) {
            return c30540H7l.LIZ.LJIIIIZZ;
        }
        if (i == 233) {
            c30540H7l.LIZ.getClass();
            return null;
        }
        if (i == 237) {
            return c30540H7l.LIZ.LJJLIIIJLJLI;
        }
        if (i == 244) {
            return c30540H7l.LIZ.LJJLIIIJLLLLLLLZ;
        }
        if (i == 261) {
            return c30540H7l.LIZ.LJLL;
        }
        if (i == 262) {
            return c30540H7l.LIZ.LJLLI;
        }
        if (i == 265) {
            return c30540H7l.LIZ.LJLLILLLL;
        }
        if (i == 245) {
            return c30540H7l.LIZ.LJJLIIIJL;
        }
        if (i == 260) {
            return c30540H7l.LIZ.LJJLIIIJ;
        }
        C30530H7k c30530H7k = c30540H7l.LIZ;
        if (c30530H7k.LIZ == 2) {
            return i != 2 ? i != 7 ? i == 201 ? c30530H7k.LJJZZI : "" : c30530H7k.LJJZZIII : c30530H7k.LJJLJ;
        }
        if (i == 1) {
            return c30530H7k.LJIJI;
        }
        if (i == 2) {
            return c30530H7k.LJIJJ;
        }
        if (i == 7) {
            return c30530H7k.LJJJIL;
        }
        if (i == 201) {
            return c30530H7k.LJLJL;
        }
        if (i == 221) {
            return c30530H7k.LJLIL;
        }
        if (i == 223) {
            return c30530H7k.LJJJJZ;
        }
        if (i == 226) {
            return c30530H7k.LJJLIIIJILLIZJL;
        }
        if (i == 235) {
            return c30530H7k.LJLILLLLZI;
        }
        if (i == 241) {
            return c30530H7k.LJLJJI;
        }
        if (i == 246) {
            return c30530H7k.LJJLIIJ;
        }
        if (i == 104) {
            return c30530H7k.LJJIFFI;
        }
        if (i == 105) {
            return c30530H7k.LJIJJLI;
        }
        if (i == 217) {
            return c30530H7k.LJJJJI;
        }
        if (i == 218) {
            return c30530H7k.LJJJJ;
        }
        switch (i) {
            case 107:
                return c30530H7k.LJIL;
            case 108:
                return c30530H7k.LJJIIZI;
            case 109:
                return c30530H7k.LJJIJ;
            default:
                return "";
        }
    }

    public final 09tx LJIIIZ(03vz r8, int i, Map<Integer, String> map) {
        List<09tx> listLJIIJ = LJIIJ();
        if (listLJIIJ != null && listLJIIJ.size() != 0) {
            for (09tx r4 : listLJIIJ) {
                if (r4 != null && i == r4.LJI()) {
                    if (map != null && map.containsKey(32)) {
                        String str = map.get(32);
                        if (!TextUtils.isEmpty(r4.LIZ(32)) && r4.LIZ(32).equals(str)) {
                            return r4;
                        }
                    }
                    if (r8 == r4.getResolution()) {
                        if (map != null && map.size() != 0) {
                            for (Map.Entry<Integer, String> entry : map.entrySet()) {
                                int iIntValue = entry.getKey().intValue();
                                String value = entry.getValue();
                                if (TextUtils.isEmpty(value) || value.equals(r4.LIZ(iIntValue))) {
                                }
                            }
                        }
                        return r4;
                    }
                    continue;
                }
            }
        }
        return null;
    }

    public final List<09tx> LJIIJ() {
        if (this.LIZ == 2) {
            return this.LJJLJLI;
        }
        List<09tx> list = this.LJJIII;
        List<09tx> list2 = (list == null || list.size() <= 0) ? null : this.LJJIII;
        List<09tx> list3 = this.LJJIIJ;
        return (list3 == null || list3.size() <= 0) ? list2 : this.LJJIIJ;
    }

    public final void LJIIJJI(int i, String str) {
        C30540H7l c30540H7l = this.LL;
        c30540H7l.getClass();
        if (i == 218) {
            c30540H7l.LIZ.LJJJJ = str;
            return;
        }
        if (i != 245) {
            if (i == 246) {
                c30540H7l.LIZ.LJJLIIJ = str;
            }
        } else {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            c30540H7l.LIZ.LJJLIIIJL = str;
        }
    }

    public final String LJIIL() {
        return LIZLLL(LJIIJ());
    }
}
