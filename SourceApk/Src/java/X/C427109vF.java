package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09vF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C427109vF extends C419109tx {
    public int LJLJJI;
    public int LJLJJL;
    public int LJLJJLL;
    public long LJLJL;
    public long LJLJLJ;
    public long LJLJLLL;
    public long LJLL;
    public String LJLLI;
    public String LJLLILLLL;
    public String LJLLJ;
    public String LJLLL;
    public String LJLLLL;
    public 03vz LJLLLLLL;
    public String LJLZ;
    public String LJZ;
    public String LJZI;
    public String LJZL;
    public String LL;
    public String LLD;
    public String LLF;
    public String LLFF;
    public String LLFFF;
    public int LLFII;
    public int LLFZ;
    public List<String> LLI;
    public List<C0AEO> LLIFFJFJJ;

    public C427109vF() {
        super(null);
        this.LJLJJI = -1;
        this.LJLJLJ = -1L;
        this.LJLL = -1L;
        this.LLFF = "";
        this.LLFFF = "";
        this.LLFII = -1;
    }

    @Override // X.C419109tx, X.InterfaceC418909tv
    public final String LIZ(int i) {
        if (i == 5) {
            return this.LJZI;
        }
        if (i == 6) {
            return this.LJLLL;
        }
        if (i == 7) {
            return this.LJZ;
        }
        if (i == 8) {
            return this.LJLLJ;
        }
        if (i == 15) {
            return this.LJLLI;
        }
        if (i == 18) {
            return this.LJLZ;
        }
        if (i == 28) {
            return this.LJLLILLLL;
        }
        if (i == 58) {
            return this.LLD;
        }
        if (i == 31) {
            return this.LJLLLL;
        }
        if (i == 32) {
            return this.LJZL;
        }
        if (i == 54) {
            return this.LJLIIL;
        }
        if (i == 55) {
            return this.LJJJJJL;
        }
        switch (i) {
            case 49:
                return this.LLFFF;
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                return this.LL;
            case 51:
                return this.LLFF;
            default:
                return null;
        }
    }

    @Override // X.C419109tx, X.InterfaceC418909tv
    public final int LIZIZ(int i) {
        long j;
        if (i == 1) {
            return this.LJLJJL;
        }
        if (i == 2) {
            return this.LJLJJLL;
        }
        if (i == 3) {
            j = this.LJLJL;
        } else if (i == 27) {
            j = 0;
        } else {
            if (i != 59) {
                if (i == 52) {
                    return this.LLFII;
                }
                if (i != 53) {
                    return 0;
                }
                return this.LLFZ;
            }
            j = this.LJLJLJ;
        }
        return (int) j;
    }

    @Override // X.C419109tx
    public final C419109tx LIZJ() {
        C427109vF c427109vF = new C427109vF();
        c427109vF.LLI = new ArrayList(this.LLI);
        c427109vF.LJIIIZ = this.LJIIIZ;
        c427109vF.LJIIJ = this.LJIIJ;
        c427109vF.LJIIJJI = this.LJIIJJI;
        c427109vF.LJIIL = this.LJIIL;
        c427109vF.LJLJJL = this.LJLJJL;
        c427109vF.LJLJJLL = this.LJLJJLL;
        c427109vF.LJIIZILJ = this.LJIIZILJ;
        c427109vF.LJZI = this.LJZI;
        c427109vF.LJIILLIIL = this.LJIILLIIL;
        c427109vF.LJIJI = this.LJIJI;
        c427109vF.LJIJJ = this.LJIJJ;
        c427109vF.LJLLJ = this.LJLLJ;
        c427109vF.LJLLI = this.LJLLI;
        c427109vF.LJJ = this.LJJ;
        c427109vF.LJJIFFI = this.LJJIFFI;
        c427109vF.LJJII = this.LJJII;
        c427109vF.LJJIII = this.LJJIII;
        c427109vF.LJLJLLL = this.LJLJLLL;
        c427109vF.LJJIIJZLJL = this.LJJIIJZLJL;
        c427109vF.LJJIIZ = this.LJJIIZ;
        c427109vF.LJJIIZI = this.LJJIIZI;
        c427109vF.LJLZ = this.LJLZ;
        c427109vF.LJLLLL = this.LJLLLL;
        c427109vF.LJLLILLLL = this.LJLLILLLL;
        c427109vF.LJLJJI = this.LJLJJI;
        c427109vF.LJJJJLI = this.LJJJJLI;
        c427109vF.LJJJJJ = this.LJJJJJ;
        c427109vF.LJLJL = this.LJLJL;
        c427109vF.LJLJLJ = this.LJLJLJ;
        c427109vF.LL = this.LL;
        c427109vF.LLD = this.LLD;
        c427109vF.LLF = this.LLF;
        c427109vF.LLFF = this.LLFF;
        c427109vF.LLFFF = this.LLFFF;
        c427109vF.LLFII = this.LLFII;
        c427109vF.LLFZ = this.LLFZ;
        return c427109vF;
    }

    @Override // X.C419109tx
    public final 0Huy LJFF() {
        return null;
    }

    @Override // X.C419109tx
    public final int LJI() {
        return this.LJLJJI;
    }

    @Override // X.C419109tx
    public final Map<String, Object> LJII() {
        String str = this.LLFF;
        if (str == null || TextUtils.isEmpty(str)) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("fid_profile_labels", this.LLFF);
        return map;
    }

    @Override // X.C419109tx
    public final boolean LJIIIIZZ() {
        return this.LJJJJL;
    }

    @Override // X.C419109tx
    public final long LJIIJ(int i) {
        if (i == 12) {
            return this.LJLJLLL;
        }
        if (i != 30) {
            return 0L;
        }
        return this.LJLL;
    }

    @Override // X.C419109tx
    public final String[] LJIIJJI() {
        List<String> list = this.LLI;
        return list != null ? (String[]) list.toArray(new String[0]) : new String[0];
    }

    @Override // X.C419109tx
    public final void LJIILJJIL(String[] strArr) {
        ArrayList arrayList = new ArrayList();
        this.LLI = arrayList;
        Collections.addAll(arrayList, strArr);
    }

    @Override // X.C419109tx
    public final JSONObject LJIILL() {
        return super.LJIILL();
    }

    @Override // X.C419109tx
    public final Map<String, Object> LJIILLIIL() throws JSONException {
        String str;
        HashMap map = new HashMap();
        map.put("file_id", LIZ(28));
        map.put("media_type", this.LJLJJI == 0 ? "video" : "audio");
        map.put("file_size", Long.valueOf(LJIIJ(12)));
        map.put("bitrate", Integer.valueOf(LIZIZ(3)));
        map.put("quality", LIZ(18));
        map.put("definition", LIZ(7));
        03vz r0 = this.LJLLLLLL;
        map.put("resolution", Integer.valueOf(r0 != null ? r0.getIndex() : 0));
        map.put("width", Integer.valueOf(LIZIZ(1)));
        map.put("height", Integer.valueOf(LIZIZ(2)));
        map.put("codec", LIZ(8));
        map.put("urls", LJIIJJI());
        map.put("file_hash", LIZ(15));
        map.put("dec_info", LIZ(54));
        map.put("vmaf", LIZ(50));
        map.put("gearvqm", LIZ(58));
        if (!TextUtils.isEmpty(this.LLF)) {
            try {
                map.put("mbs", CastIntegerProtector.valueOf(this.LLF));
            } catch (NumberFormatException unused) {
            }
        }
        map.put("fid_profile_labels", LIZ(51));
        map.put("audio_file_id", LIZ(49));
        map.put("hdr_type", Integer.valueOf(LIZIZ(52)));
        map.put("fps", Integer.valueOf(LIZIZ(53)));
        map.put("is_dubbed", Integer.valueOf(this.LJJJJL ? 1 : 0));
        if (03aJ.LLJLIL() && (str = this.LJLLL) != null && str.equals("mp4") && this.LJLJLJ != -1) {
            map.put("mp4_audio_bitrate", Integer.valueOf(LIZIZ(59)));
        }
        JSONObject jSONObject = this.LJJJI;
        if (jSONObject != null) {
            map.put("preload_gear_data", jSONObject);
        }
        if (this.LLIFFJFJJ != null) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                Iterator it2 = ((ArrayList) this.LLIFFJFJJ).iterator();
                while (it2.hasNext()) {
                    C0AEO c0aeo = (C0AEO) it2.next();
                    C0AEM c0aem = c0aeo.LIZ;
                    if (c0aem == C0AEM.Frame) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("g_");
                        sbLIZ.append(c0aeo.LIZIZ);
                        jSONObject2.put(02y4.LIZIZ(sbLIZ), c0aeo.LIZJ);
                    } else if (c0aem == C0AEM.TimeInSecond) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("t_");
                        sbLIZ2.append(c0aeo.LIZIZ);
                        jSONObject2.put(02y4.LIZIZ(sbLIZ2), c0aeo.LIZJ);
                    }
                }
                map.put("preload_gear_data", jSONObject2);
            } catch (Exception unused2) {
            }
        }
        return map;
    }

    public final void LJIIZILJ(JSONObject jSONObject) {
        try {
            this.LJLLILLLL = jSONObject.optString("file_id");
            this.LJLJJI = jSONObject.optString("media_type").compareTo("audio") == 0 ? 1 : 0;
            this.LJLJLLL = jSONObject.optLong("file_size");
            this.LJLJL = jSONObject.optInt("bitrate");
            this.LJLZ = jSONObject.optString("quality");
            this.LJJ = jSONObject.optString("definition");
            this.LJLLLLLL = 03vz.valueOf(jSONObject.optInt("resolution", 0));
            this.LJLJJL = jSONObject.optInt("width");
            this.LJLJJLL = jSONObject.optInt("height");
            this.LJLLJ = jSONObject.optString("codec");
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "urls");
            for (int i = 0; i < jSONArray.length(); i++) {
                String string = JSONArrayProtectorUtils.getString(jSONArray, i);
                if (!TextUtils.isEmpty(string)) {
                    if (this.LLI == null) {
                        this.LLI = new ArrayList();
                    }
                    this.LLI.add(string);
                }
            }
            this.LJLLI = jSONObject.optString("file_hash");
            this.LLF = jSONObject.optString("mbs");
            this.LLFF = jSONObject.optString("fid_profile_labels");
            this.LLFFF = jSONObject.optString("audio_info_id", "");
            this.LLFII = jSONObject.optInt("hdr_type", -1);
            this.LLFZ = jSONObject.optInt("fps", 0);
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[GearStrategy]fromMediaInfoJsonObject exception=");
            sbLIZ.append(e);
            C04KN.LIZJ("TTVideoEngine.BareVideoInfo", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C419109tx, X.InterfaceC418909tv
    public final 03vz getResolution() {
        return this.LJLLLLLL;
    }
}
