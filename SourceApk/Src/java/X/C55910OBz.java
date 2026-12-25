package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.video.config.IPlayerExperiment;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0OBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55910OBz {
    public static JSONArray LIZ(List<0JPG> list) {
        String strLIZIZ;
        JSONArray jSONArray = new JSONArray();
        if (list != null && !list.isEmpty()) {
            for (0JPG r3 : list) {
                if (r3 != null && !TextUtils.isEmpty(r3.getFileHash())) {
                    List<String> listLIZLLL = LIZLLL(r3.getUrlList());
                    try {
                        int i = 0;
                        JSONObject jSONObjectPut = new JSONObject().put("vtype", "audio").put("media_type", "audio").put("bitrate", r3.getBitRate() == null ? 0 : r3.getBitRate().intValue()).put("codec_type", r3.getFormat()).put("file_hash", r3.getFileHash()).put("file_id", r3.getFileHash()).put("language_code", r3.getLanguageCode()).put("is_dubbed_audio", true).put("sub_info", r3.getSubInfo()).put("loudness", r3.getLoudness()).put("peak", r3.getPeak());
                        while (true) {
                            ArrayList arrayList = (ArrayList) listLIZLLL;
                            if (i >= arrayList.size() || i >= 4) {
                                break;
                            }
                            if (i == 0) {
                                strLIZIZ = "main_url";
                            } else {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("backup_url_");
                                sbLIZ.append(i);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            }
                            jSONObjectPut.put(strLIZIZ, arrayList.get(i));
                            i++;
                        }
                        jSONArray.put(jSONObjectPut);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return jSONArray;
    }

    public static IPlayerExperiment LIZIZ() {
        return 03Y9.LIZ.LIZIZ();
    }

    public static JSONObject LIZJ(03vz r3, int i, int i2, int i3, long j, String str, String str2, String str3, String str4, String str5, List<String> list) throws JSONException {
        String strLIZIZ;
        JSONObject jSONObjectPut = new JSONObject().put("vtype", "mp4").put("definition", r3.toString()).put("vwidth", i).put("vheight", i2).put("bitrate", i3).put("size", j).put("file_hash", str).put("file_id", str2).put("gear_name", str3).put("quality", str4).put("codec_type", str5);
        for (int i4 = 0; i4 < ((ArrayList) list).size() && i4 < 4; i4++) {
            if (i4 == 0) {
                strLIZIZ = "main_url";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("backup_url_");
                sbLIZ.append(i4);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            jSONObjectPut.put(strLIZIZ, ListProtector.get(list, i4));
        }
        return jSONObjectPut;
    }

    public static List<String> LIZLLL(List<String> list) {
        ArrayList arrayList = new ArrayList();
        if (list == null) {
            return arrayList;
        }
        for (String str : list) {
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }
}
