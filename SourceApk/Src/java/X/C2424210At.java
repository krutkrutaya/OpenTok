package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.10At, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2424210At {
    public final Context LIZ;
    public String LIZIZ;
    public Aweme LIZJ;
    public CommonAdData LIZLLL;
    public Object LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public Integer LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public int LJIILIIL;
    public Boolean LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public String LJJ;
    public String LJJI;
    public Integer LJJIFFI;
    public String LJJII;
    public Integer LJJIII;
    public Map<String, String> LJJIIJ = 02y9.LJII();
    public String LJJIIJZLJL;
    public String LJJIIZ;
    public String LJJIIZI;

    public C2424210At(Context context) {
        this.LIZ = context;
    }

    public final C10GM LIZ() {
        return new C10GM(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI, this.LJIJJ, this.LJIJJLI, this.LJIL, this.LJJ, this.LJJI, this.LJJIFFI, this.LJJII, this.LJJIII, this.LJJIIJ, this.LJJIIJZLJL, this.LJJIIZ, this.LJJIIZI);
    }

    public final void LIZIZ(Map map) {
        if (map != null) {
            this.LJJIIJ = new LinkedHashMap(map);
            String str = (String) map.get("ucp_first_track_id");
            String str2 = null;
            if (str == null || !Boolean.valueOf(!c0.LJJJJJ(str)).booleanValue()) {
                str = null;
            }
            this.LJIILL = str;
            String str3 = (String) map.get("ucp_track_id");
            if (str3 == null || !Boolean.valueOf(!c0.LJJJJJ(str3)).booleanValue()) {
                str3 = null;
            }
            this.LJIILLIIL = str3;
            String str4 = (String) map.get("pdp_unique_id");
            if (str4 == null || !Boolean.valueOf(!c0.LJJJJJ(str4)).booleanValue()) {
                str4 = null;
            }
            this.LJIIZILJ = str4;
            String str5 = (String) map.get("first_source_page_type");
            if (str5 == null || !Boolean.valueOf(!c0.LJJJJJ(str5)).booleanValue()) {
                str5 = null;
            }
            this.LJIJ = str5;
            String str6 = (String) map.get("source_page_type");
            if (str6 != null && Boolean.valueOf(!c0.LJJJJJ(str6)).booleanValue()) {
                str2 = str6;
            }
            this.LJIJI = str2;
            this.LJIJJ = (String) map.get("page_name");
            this.LJIJJLI = (String) map.get("previous_page");
            this.LJIL = (String) map.get("entrance_form");
        }
    }
}
