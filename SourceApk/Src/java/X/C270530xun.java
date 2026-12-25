package X;

import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.aweme.sticker.channel.download.DownloadRequest;
import com.ss.android.ugc.aweme.sticker.channel.download.DownloadResult;
import java.io.File;
import java.lang.reflect.Type;
import java.net.URL;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270530xun implements InterfaceC214310wS7 {
    public final InterfaceC256290xXp LIZ;
    public final boolean LIZIZ = ((Boolean) C270560xuq.LIZ.getValue()).booleanValue();
    public final 02zH LIZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(765));

    public C270530xun(InterfaceC256290xXp interfaceC256290xXp) {
        this.LIZ = interfaceC256290xXp;
    }

    @Override // X.InterfaceC214310wS7
    public final String LIZ() {
        return "download";
    }

    @Override // X.InterfaceC214310wS7
    public final void LIZIZ(int i, String str) throws JSONException {
        JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("data");
        if (jSONArrayOptJSONArray == null) {
            return;
        }
        LinkedHashMap<DownloadRequest, DownloadResult> linkedHashMap = new LinkedHashMap<>();
        Type type = new TypeToken<List<? extends DownloadRequest>>() { // from class: X.0xup
        }.getType();
        if (!this.LIZIZ) {
            for (DownloadRequest downloadRequest : (Iterable) GsonProtectorUtils.fromJson(p.LIZIZ, jSONArrayOptJSONArray.toString(), type)) {
                linkedHashMap.put(downloadRequest, null);
                LJFF(i, downloadRequest, 0, linkedHashMap);
            }
            return;
        }
        for (DownloadRequest downloadRequest2 : (Iterable) GsonProtectorUtils.fromJson(p.LIZIZ, jSONArrayOptJSONArray.toString(), type)) {
            linkedHashMap.put(downloadRequest2, null);
            if (!downloadRequest2.url.isEmpty()) {
                String str2 = (String) ListProtector.get(downloadRequest2.url, 0);
                if (((IAVEffectService) this.LIZJ.getValue()).checkUrlValid(str2) == 1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EffectFileDownloadHandler, perform download, url=");
                    sbLIZ.append(str2);
                    05xg.LIZIZ("JEFF", 02y4.LIZIZ(sbLIZ));
                    LJFF(i, downloadRequest2, 0, linkedHashMap);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("EffectFileDownloadHandler, download intercepted, url=");
                    sbLIZ2.append(str2);
                    05xg.LIZIZ("JEFF", 02y4.LIZIZ(sbLIZ2));
                    linkedHashMap.put(downloadRequest2, new DownloadResult("", 2));
                    LJ(i, linkedHashMap);
                }
            }
        }
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZJ(int i, int i2, int i3, String str) {
        return C216040wUu.LIZ(this, i, i2, i3, str);
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZLLL() {
        return true;
    }

    public final void LJ(int i, LinkedHashMap<DownloadRequest, DownloadResult> linkedHashMap) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (Map.Entry<DownloadRequest, DownloadResult> entry : linkedHashMap.entrySet()) {
            if (entry.getValue() == null) {
                return;
            }
            DownloadResult value = entry.getValue();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("path", value.path);
            jSONObject.put("success", value.success);
            jSONArray.put(jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("interface", "download");
        jSONObject2.put("file_paths", jSONArray);
        C216040wUu.LIZIZ(this, i, 00fM.I3(jSONObject2));
    }

    public final void LJFF(final int i, final DownloadRequest downloadRequest, final int i2, final LinkedHashMap<DownloadRequest, DownloadResult> linkedHashMap) {
        String str;
        String str2;
        if (i2 < downloadRequest.url.size() && (str = (String) ListProtector.get(downloadRequest.url, i2)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0BkX.LJIILL);
            sbLIZ.append((int) ((short) str.hashCode()));
            sbLIZ.append(File.separator);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            try {
                str2 = (String) 03SI.LJJLIIJ(c0.LJJLIIIJLLLLLLLZ(new URL(str).getPath(), new String[]{"/"}, 0, 6));
                030D.constructor-impl(str2);
            } catch (Throwable th) {
                str2 = new 030F(th);
                030D.constructor-impl(str2);
            }
            if (030D.isFailure-impl(str2)) {
                str2 = null;
            }
            String string = str2;
            if (string == null) {
                string = UUID.randomUUID().toString();
            }
            04Lo.LIZ().LIZ().downloadFile(str, strLIZIZ, string, 1, new 1Ofq() { // from class: X.0xuo
                public final void LIZ(Exception exc, Integer num, String str3) throws JSONException {
                    if (i2 < downloadRequest.url.size() - 1) {
                        this.LJFF(i, downloadRequest, i2 + 1, linkedHashMap);
                    } else {
                        linkedHashMap.put(downloadRequest, new DownloadResult("", 0));
                        this.LJ(i, linkedHashMap);
                    }
                }

                public final void LIZLLL(String str3, String str4) throws JSONException {
                    DownloadRequest downloadRequest2 = downloadRequest;
                    if (downloadRequest2.needUpzip == 1) {
                        LinkedHashMap<DownloadRequest, DownloadResult> linkedHashMap2 = linkedHashMap;
                        this.getClass();
                        String strLJLIIL = c0.LJLIIL(str4, ".zip", str4);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLJLIIL);
                        sbLIZ2.append("_unzip");
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        06o1 r2 = 06o1.LIZJ;
                        r2.LIZLLL(strLIZIZ2);
                        0cT9.LIZJ(new 02xh(str4), new 02xh(strLIZIZ2));
                        r2.LIZLLL(str4);
                        linkedHashMap2.put(downloadRequest2, new DownloadResult(strLIZIZ2, 1));
                    } else {
                        linkedHashMap.put(downloadRequest2, new DownloadResult(str4, 1));
                    }
                    this.LJ(i, linkedHashMap);
                }
            });
        }
    }

    @Override // X.InterfaceC214310wS7
    public final InterfaceC256290xXp getCameraApiComponent() {
        return this.LIZ;
    }
}
