package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1HJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJ3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof Number)) {
            nVar.LJJII(str, kVarLJJIIJ.LJIJJ());
        }
    }

    public static void LIZIZ(n nVar, n nVar2, String str, String str2) {
        if (!nVar.LJJIJIL(str) || nVar2.LJJIJIL(str2)) {
            return;
        }
        nVar2.LJJ(str2, nVar.LJJIIJ(str));
    }

    public static void LIZJ(n nVar, String str, String str2) {
        if (!nVar.LJJIJIL(str) || nVar.LJJIJIL(str2)) {
            return;
        }
        nVar.LJJ(str2, nVar.LJJIIJ(str));
    }

    public static String LIZLLL(k kVar) {
        if (!(kVar instanceof h)) {
            if (kVar instanceof q) {
                return kVar.LJIJJ();
            }
            return null;
        }
        k kVar2 = (k) 03SI.LJJLI(kVar.LJIILJJIL());
        if (kVar2 != null && (kVar2 instanceof q) && (kVar2.LJIILLIIL().LL instanceof String)) {
            return kVar2.LJIJJ();
        }
        return null;
    }

    public static void LJ(n nVar) {
        String strLJIJJ;
        n nVarLJIILL;
        k kVarLJJIIJ;
        String strLJIJJ2;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        String strLIZLLL;
        k kVarLJJIIJ4;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        LIZ(nVar, "asset_id");
        LIZ(nVar, "resource_id");
        LJII(nVar, "cover_list", "cover");
        LJII(nVar, "icon_list", "icon");
        LJII(nVar, "package_list", "file");
        k kVarLJJIIJ5 = nVar.LJJIIJ("business_extra");
        if (kVarLJJIIJ5 == null || !(kVarLJJIIJ5 instanceof n)) {
            return;
        }
        n nVarLJIILL2 = kVarLJJIIJ5.LJIILL();
        k kVarLJJIIJ6 = nVarLJIILL2.LJJIIJ("dep_resources_total_size");
        if (kVarLJJIIJ6 != null) {
            if (kVarLJJIIJ6 instanceof q) {
                q qVarLJIILLIIL = kVarLJJIIJ6.LJIILLIIL();
                Object obj = qVarLJIILLIIL.LL;
                if (!(obj instanceof Number)) {
                    if (!(obj instanceof String) || (lLJIILIIL2 = C752902xx.LJIILIIL(qVarLJIILLIIL.LJIJJ())) == null) {
                        nVarLJIILL2.LJJIJLIJ("dep_resources_total_size");
                    } else {
                        nVarLJIILL2.LJJIFFI(lLJIILIIL2, "dep_resources_total_size");
                    }
                }
            } else if ((kVarLJJIIJ6 instanceof n) && (kVarLJJIIJ4 = kVarLJJIIJ6.LJIILL().LJJIIJ("total")) != null && (kVarLJJIIJ4 instanceof q)) {
                q qVarLJIILLIIL2 = kVarLJJIIJ4.LJIILLIIL();
                Object obj2 = qVarLJIILLIIL2.LL;
                if (obj2 instanceof Number) {
                    nVarLJIILL2.LJJ("dep_resources_total_size", kVarLJJIIJ4);
                } else if (!(obj2 instanceof String) || (lLJIILIIL = C752902xx.LJIILIIL(qVarLJIILLIIL2.LJIJJ())) == null) {
                    nVarLJIILL2.LJJIJLIJ("dep_resources_total_size");
                } else {
                    nVarLJIILL2.LJJIFFI(lLJIILIIL, "dep_resources_total_size");
                }
            } else {
                nVarLJIILL2.LJJIJLIJ("dep_resources_total_size");
            }
        }
        LIZ(nVarLJIILL2, "tags_updated_at");
        LJI(nVarLJIILL2, "tags_updated_at");
        LJFF(nVarLJIILL2, "ptime");
        LIZJ(nVarLJIILL2, "ptime", "publish_time");
        LJFF(nVarLJIILL2, "publish_time");
        LIZJ(nVarLJIILL2, "origin_panel", "panel_key");
        LIZJ(nVarLJIILL2, "music_post_unavailable", "music_unavailable_in_post");
        LJIIIIZZ(nVarLJIILL2, "music_model");
        LJIIIIZZ(nVarLJIILL2, "meta_song_id");
        LJIIIIZZ(nVarLJIILL2, "clip_id_list");
        LJIIIIZZ(nVarLJIILL2, "meta_song_id_list");
        k kVarLJJIIJ7 = nVarLJIILL2.LJJIIJ("hashtag");
        if (kVarLJJIIJ7 != null && (kVarLJJIIJ7 instanceof q)) {
            h hVar = new h();
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(kVarLJJIIJ7.LJIJJ(), new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
            Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                arrayList.add(c0.LJLJJI((String) it.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((String) next).length() > 0) {
                    arrayList2.add(next);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                hVar.LJJIFFI((String) it3.next());
            }
            nVarLJIILL2.LJJ("hashtag", hVar);
        }
        LJII(nVarLJIILL2, "preview_video_list", "preview_video");
        k kVarLJJIIJ8 = nVarLJIILL2.LJJIIJ("tags");
        if (!nVar.LJJIJIL("tags") && kVarLJJIIJ8 != null) {
            if (kVarLJJIIJ8 instanceof h) {
                nVar.LJJ("tags", kVarLJJIIJ8);
            } else if (kVarLJJIIJ8 instanceof q) {
                h hVar2 = new h();
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(kVarLJJIIJ8.LJIJJ(), new String[]{","}, 0, 6);
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ2, 10));
                Iterator it4 = listLJJLIIIJLLLLLLLZ2.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(c0.LJLJJI((String) it4.next()).toString());
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it5 = arrayList3.iterator();
                while (it5.hasNext()) {
                    Object next2 = it5.next();
                    if (((String) next2).length() > 0) {
                        arrayList4.add(next2);
                    }
                }
                Iterator it6 = arrayList4.iterator();
                while (it6.hasNext()) {
                    hVar2.LJJIFFI((String) it6.next());
                }
                nVar.LJJ("tags", hVar2);
            }
        }
        k kVarLJJIIJ9 = nVarLJIILL2.LJJIIJ("clip_id_list");
        if (kVarLJJIIJ9 != null) {
            String strLIZLLL2 = LIZLLL(kVarLJJIIJ9);
            if (strLIZLLL2 != null && !nVarLJIILL2.LJJIJIL("music_model")) {
                nVarLJIILL2.LJJII("music_model", strLIZLLL2);
            }
            k kVarLJJIIJ10 = nVarLJIILL2.LJJIIJ("music_id");
            if (strLIZLLL2 != null && (kVarLJJIIJ10 == null || (kVarLJJIIJ10 instanceof m) || ((kVarLJJIIJ10 instanceof q) && kVarLJJIIJ10.LJIJJ().length() == 0))) {
                nVarLJIILL2.LJJII("music_id", strLIZLLL2);
            }
        }
        k kVarLJJIIJ11 = nVarLJIILL2.LJJIIJ("meta_song_id_list");
        if (kVarLJJIIJ11 != null && !nVarLJIILL2.LJJIJIL("meta_song_id") && (strLIZLLL = LIZLLL(kVarLJJIIJ11)) != null) {
            nVarLJIILL2.LJJII("meta_song_id", strLIZLLL);
        }
        k kVarLJJIIJ12 = nVarLJIILL2.LJJIIJ("distribution_extra");
        if (kVarLJJIIJ12 != null && !nVarLJIILL2.LJJIJIL("extra")) {
            nVarLJIILL2.LJJ("extra", kVarLJJIIJ12);
        }
        k kVarLJJIIJ13 = nVarLJIILL2.LJJIIJ("effect_analyze_info");
        if (kVarLJJIIJ13 != null && (kVarLJJIIJ13 instanceof n)) {
            n nVarLJIILL3 = kVarLJJIIJ13.LJIILL();
            LIZ(nVarLJIILL3, "sdk_version");
            LIZIZ(nVarLJIILL3, nVarLJIILL2, "sdk_version", "sdk_version");
            LIZIZ(nVarLJIILL3, nVarLJIILL2, "sdk_extra", "sdk_extra");
            if (!nVarLJIILL2.LJJIJIL("system_list") && (kVarLJJIIJ3 = nVarLJIILL3.LJJIIJ("system_list")) != null) {
                if (kVarLJJIIJ3 instanceof q) {
                    h hVar3 = new h();
                    List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(kVarLJJIIJ3.LJIJJ(), new String[]{","}, 0, 6);
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ3, 10));
                    Iterator it7 = listLJJLIIIJLLLLLLLZ3.iterator();
                    while (it7.hasNext()) {
                        arrayList5.add(c0.LJLJJI((String) it7.next()).toString());
                    }
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it8 = arrayList5.iterator();
                    while (it8.hasNext()) {
                        Object next3 = it8.next();
                        if (((String) next3).length() > 0) {
                            arrayList6.add(next3);
                        }
                    }
                    Iterator it9 = arrayList6.iterator();
                    while (it9.hasNext()) {
                        hVar3.LJJIFFI((String) it9.next());
                    }
                    nVarLJIILL2.LJJ("system_list", hVar3);
                } else {
                    nVarLJIILL2.LJJ("system_list", kVarLJJIIJ3);
                }
            }
        }
        LIZ(nVarLJIILL2, "sdk_version");
        LJI(nVarLJIILL2, "sdk_version");
        k kVarLJJIIJ14 = nVarLJIILL2.LJJIIJ("album_effect_info");
        if (kVarLJJIIJ14 != null && (kVarLJJIIJ14 instanceof n)) {
            n nVarLJIILL4 = kVarLJJIIJ14.LJIILL();
            LIZIZ(nVarLJIILL4, nVarLJIILL2, "parent", "parent");
            LIZIZ(nVarLJIILL4, nVarLJIILL2, "children", "children");
            LIZIZ(nVarLJIILL4, nVarLJIILL2, "effect_type", "effect_type");
        }
        k kVarLJJIIJ15 = nVarLJIILL2.LJJIIJ("nle_info");
        if (kVarLJJIIJ15 != null && (kVarLJJIIJ15 instanceof n)) {
            n nVarLJIILL5 = kVarLJJIIJ15.LJIILL();
            LIZ(nVarLJIILL5, "fragment_count");
            LIZIZ(nVarLJIILL5, nVarLJIILL2, "nle_summary", "nle_summary");
            LIZIZ(nVarLJIILL5, nVarLJIILL2, "fragment_count", "fragment_count");
            LIZIZ(nVarLJIILL5, nVarLJIILL2, "urs_list", "urs");
            LIZIZ(nVarLJIILL5, nVarLJIILL2, "nle_extra", "nle_extra");
        }
        LJI(nVarLJIILL2, "fragment_count");
        if (!nVarLJIILL2.LJJIJIL("music_url") || (kVarLJJIIJ2 = nVarLJIILL2.LJJIIJ("music_url")) == null || !(kVarLJJIIJ2 instanceof q) || kVarLJJIIJ2.LJIJJ().length() <= 0) {
            k kVarLJJIIJ16 = nVarLJIILL2.LJJIIJ("template_music_info");
            if (kVarLJJIIJ16 != null && (kVarLJJIIJ16 instanceof n) && (nVarLJIILL = kVarLJJIIJ16.LJIILL()) != null && (kVarLJJIIJ = nVarLJIILL.LJJIIJ("backup_music_url")) != null && (kVarLJJIIJ instanceof q) && kVarLJJIIJ.LJIJJ().length() > 0 && (strLJIJJ2 = kVarLJJIIJ.LJIJJ()) != null) {
                nVarLJIILL2.LJJII("music_url", strLJIJJ2);
                return;
            }
            k kVarLJJIIJ17 = nVarLJIILL2.LJJIIJ("template_backup_music_url");
            if (kVarLJJIIJ17 == null || !(kVarLJJIIJ17 instanceof q) || kVarLJJIIJ17.LJIJJ().length() <= 0 || (strLJIJJ = kVarLJJIIJ17.LJIJJ()) == null) {
                return;
            }
            nVarLJIILL2.LJJII("music_url", strLJIJJ);
        }
    }

    public static void LJFF(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null) {
            return;
        }
        if (!(kVarLJJIIJ instanceof q)) {
            nVar.LJJIJLIJ(str);
            return;
        }
        q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Number) {
            return;
        }
        if (!(obj instanceof String)) {
            nVar.LJJIJLIJ(str);
            return;
        }
        Long lLJIILIIL = C752902xx.LJIILIIL(qVarLJIILLIIL.LJIJJ());
        if (lLJIILIIL != null) {
            nVar.LJJIFFI(lLJIILIIL, str);
        } else {
            nVar.LJJIJLIJ(str);
        }
    }

    public static void LJI(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null) {
            return;
        }
        if (!(kVarLJJIIJ instanceof q)) {
            nVar.LJJII(str, kVarLJJIIJ.toString());
            return;
        }
        q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof String) {
            return;
        }
        if (obj instanceof Number) {
            nVar.LJJII(str, kVarLJJIIJ.LJIJJ());
        } else if (obj instanceof Boolean) {
            nVar.LJJII(str, String.valueOf(qVarLJIILLIIL.LJFF()));
        } else {
            nVar.LJJII(str, qVarLJIILLIIL.toString());
        }
    }

    public static void LJII(n nVar, String str, String str2) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof h)) {
            return;
        }
        k kVar = (k) 03SI.LJJLI(kVarLJJIIJ.LJIILJJIL());
        if (kVar == null || !(kVar instanceof n)) {
            nVar.LJJIJLIJ(str);
        } else {
            if (nVar.LJJIJIL(str2)) {
                return;
            }
            nVar.LJJ(str2, kVar);
        }
    }

    public static void LJIIIIZZ(n nVar, String str) {
        Object next;
        String string;
        String strLJIJJ;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null) {
            return;
        }
        if (kVarLJJIIJ instanceof h) {
            k kVar = (k) 03SI.LJJLI(kVarLJJIIJ.LJIILJJIL());
            if (kVar == null || !(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof String) || (strLJIJJ = kVar.LJIJJ()) == null) {
                nVar.LJJIJLIJ(str);
                return;
            } else {
                nVar.LJJII(str, strLJIJJ);
                return;
            }
        }
        if (kVarLJJIIJ instanceof q) {
            String strLJIJJ2 = kVarLJJIIJ.LJIJJ();
            if (c0.LJJIJIIJI(strLJIJJ2, ",", false)) {
                Iterator it = c0.LJJLIIIJLLLLLLLZ(strLJIJJ2, new String[]{","}, 0, 6).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (c0.LJLJJI((String) next).toString().length() > 0) {
                            break;
                        }
                    }
                }
                String str2 = (String) next;
                if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) {
                    string = "";
                }
                nVar.LJJII(str, string);
            }
        }
    }
}
