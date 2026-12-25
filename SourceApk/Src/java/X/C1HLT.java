package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.LyricSceneCopyRight;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.ranges.IntRange;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1HLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HLT {
    public static final C1HC7 LIZ(AutoCutThemeData autoCutThemeData) {
        C1HLU c1hlu;
        ArrayList arrayList;
        C275751HGv c275751HGv = C275751HGv.LIZ;
        String str = autoCutThemeData.lyricsRulePreloadHintsJson;
        c275751HGv.getClass();
        if (!(str == null || str.length() == 0)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("play_urls");
                if (jSONArrayOptJSONArray != null) {
                    IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArrayOptJSONArray.length());
                    arrayList = new ArrayList();
                    09Wo it = intRangeLJIIZILJ.iterator();
                    while (((09Wt) it).hasNext()) {
                        String strOptString = jSONArrayOptJSONArray.optString(it.nextInt());
                        if (strOptString.length() > 0) {
                            arrayList.add(strOptString);
                        }
                    }
                } else {
                    arrayList = null;
                }
                String strOptString2 = jSONObject.optString("title");
                if (strOptString2.length() <= 0) {
                    strOptString2 = null;
                }
                String strOptString3 = jSONObject.optString("author");
                if (strOptString3.length() <= 0) {
                    strOptString3 = null;
                }
                boolean zOptBoolean = jSONObject.optBoolean("is_pgc", false);
                String strOptString4 = jSONObject.optString("play_uri");
                if (strOptString4.length() <= 0) {
                    strOptString4 = null;
                }
                String strOptString5 = jSONObject.optString("beats_tracker_url");
                if (strOptString5.length() <= 0) {
                    strOptString5 = null;
                }
                String strOptString6 = jSONObject.optString("app_effect_id");
                if (strOptString6.length() <= 0) {
                    strOptString6 = null;
                }
                String strOptString7 = jSONObject.optString("sdk_extra");
                if (strOptString7.length() <= 0) {
                    strOptString7 = null;
                }
                String strOptString8 = jSONObject.optString("mini_draft");
                if (strOptString8.length() <= 0) {
                    strOptString8 = null;
                }
                String strOptString9 = jSONObject.optString("cover_url");
                if (strOptString9.length() <= 0) {
                    strOptString9 = null;
                }
                c1hlu = new C1HLU(strOptString2, strOptString3, zOptBoolean, strOptString4, arrayList, strOptString5, strOptString6, strOptString7, strOptString8, strOptString9, jSONObject.optInt("duration_sec", 0));
                030D.constructor-impl(c1hlu);
            } catch (Throwable th) {
                c1hlu = new 030F(th);
                030D.constructor-impl(c1hlu);
            }
            if (030D.isFailure-impl(c1hlu)) {
                c1hlu = null;
            }
            C1HLU c1hlu2 = c1hlu;
            if (c1hlu2 != null) {
                return new C1HC7(LIZIZ(c1hlu2.LJIIJ, autoCutThemeData.musicId, c1hlu2.LIZ, c1hlu2.LIZIZ, c1hlu2.LIZLLL, c1hlu2.LJFF, c1hlu2.LJIIIZ, c1hlu2.LJ, c1hlu2.LIZJ), c1hlu2.LJI, c1hlu2.LJII, c1hlu2.LJIIIIZZ);
            }
        }
        return null;
    }

    public static final AVMusic LIZIZ(int i, String str, String str2, String str3, String str4, String str5, String str6, List list, boolean z) throws JSONException {
        ArrayList arrayList;
        if (str == null || str.length() == 0) {
            return null;
        }
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (str4 == null || str4.length() <= 0) {
            str4 = (String) 03SI.LJJLIIIIJ(arrayList);
        }
        ArrayList arrayListLJIIL = arrayList;
        if (arrayListLJIIL.isEmpty()) {
            arrayListLJIIL = 0304.LJIIL(str4);
        }
        List list2 = arrayListLJIIL;
        if (str4 == null || str4.length() == 0 || list2.isEmpty()) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MUSIC-BUILD-FALLBACK musicId=");
            sbLIZ.append(str);
            sbLIZ.append(" reason=no-play_url");
            0bMs.LIZLLL(c120670Pvl, "Preload.Hints", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        AVMusic aVMusic = new AVMusic();
        aVMusic.setMusicId(str);
        if (str2 == null) {
            str2 = "";
        }
        aVMusic.musicName = str2;
        if (str3 == null) {
            str3 = "";
        }
        aVMusic.authorName = str3;
        aVMusic.setPgc(z);
        aVMusic.musicType = 1;
        aVMusic.musicStatus = 1;
        if (i > 0) {
            aVMusic.setDuration(i * 1000);
        }
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(str4);
        urlModel.setUrlList(list2);
        aVMusic.playUrl = urlModel;
        aVMusic.setMusicCompatModel(aVMusic.getMusicCompatModel().copy(new LyricSceneCopyRight(true)));
        if (str5 != null && str5.length() != 0) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("beats_tracker", str5);
            jSONObject.put("beats", jSONObject2);
            aVMusic.extra = C128000fM.I3(jSONObject);
        }
        if (str6 != null && str6.length() != 0) {
            UrlModel urlModel2 = new UrlModel();
            urlModel2.setUri(str6);
            urlModel2.setUrlList(Collections.singletonList(str6));
            aVMusic.coverThumb = urlModel2;
            aVMusic.coverMedium = urlModel2;
            aVMusic.coverLarge = urlModel2;
        }
        return aVMusic;
    }
}
