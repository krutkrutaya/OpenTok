package X;

import android.net.Uri;
import com.bytedance.android.livesdk.chatroom.banner.panel.model.BannerPanelItem;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveScaleNativeBannerSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.google.gson.k;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17kT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2204917kT {
    public static final /* synthetic */ int LIZ = 0;

    public static final Uri LIZ(BannerInRoom bannerInRoom, List<? extends BannerInRoom> list) throws JSONException {
        n nVarLJFF;
        k kVarLJJIIJ;
        String strLJIJJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((BannerInRoom) obj).openWithNavigationTag) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            BannerInRoom bannerInRoom2 = (BannerInRoom) it2.next();
            String str = bannerInRoom2.tabTitle;
            String str2 = (str == null || str.length() <= 0) ? bannerInRoom2.title : bannerInRoom2.tabTitle;
            String strValueOf = String.valueOf(bannerInRoom2.id);
            String str3 = (LiveScaleNativeBannerSetting.enable() && C2205417kY.LJ(bannerInRoom2)) ? bannerInRoom2.LIZ : bannerInRoom2.schemaUrl;
            if (c0.LJLJJI(str3).toString().length() == 0) {
                if (c0.LJLJJI(bannerInRoom2.schemaUrl).toString().length() > 0) {
                    strLJIJJ = bannerInRoom2.schemaUrl;
                } else {
                    String str4 = bannerInRoom2.dynamicBanner.jsonResource;
                    if (str4 != null && (nVarLJFF = 05YG.LJFF(str4)) != null && (kVarLJJIIJ = nVarLJFF.LJJIIJ("jumpSchema")) != null) {
                        strLJIJJ = kVarLJJIIJ.LJIJJ();
                    }
                }
                if (strLJIJJ != null) {
                    str3 = strLJIJJ;
                }
            }
            arrayList2.add(new BannerPanelItem(str2, strValueOf, str3));
        }
        String strValueOf2 = String.valueOf(bannerInRoom != null ? Long.valueOf(bannerInRoom.id) : null);
        Uri.Builder builderAuthority = new Uri.Builder().scheme("sslocal").authority("webcast_banner_panel");
        if (strValueOf2.length() != 0) {
            builderAuthority.appendQueryParameter("banner_id", strValueOf2);
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            BannerPanelItem bannerPanelItem = (BannerPanelItem) it3.next();
            BannerPanelItem.Companion.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("title", bannerPanelItem.title);
            jSONObject.put("id", bannerPanelItem.bannerId);
            jSONObject.put("schema_url", bannerPanelItem.schema);
            jSONArray = jSONArray.put(00fM.I3(jSONObject));
        }
        return builderAuthority.appendQueryParameter("banner_list", jSONArray.toString()).build();
    }
}
