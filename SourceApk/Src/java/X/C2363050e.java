package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.android.livesdk.feed.tab.api.FeedTabApi;
import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.l;
import com.google.gson.o;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.050e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2363050e {
    public static volatile C2363050e LJI;
    public FeedTabApi LIZ;
    public final C2368050j LIZIZ = new Object() { // from class: X.050j
    };
    public List<ItemTab> LIZJ;
    public List<ItemTab> LIZLLL;
    public String LJ;
    public Keva LJFF;

    public static List LIZIZ() {
        ArrayList arrayList = new ArrayList(1);
        ItemTab itemTab = new ItemTab();
        itemTab.setId(1L);
        itemTab.setName("Top LIVEs");
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isOffline() || ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLiveInhouse()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            C0AQS.LIZLLL().getClass();
            sbLIZ.append(C0AQS.LIZJ());
            sbLIZ.append("/webcast/feed/?content_type=0&style=2&channel_id=21&debug=true");
            itemTab.setUrl(02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https://");
            C0AQS.LIZLLL().getClass();
            sbLIZ2.append(C0AQS.LIZJ());
            sbLIZ2.append("/webcast/feed/?content_type=0&style=2&channel_id=21");
            itemTab.setUrl(02y4.LIZIZ(sbLIZ2));
        }
        itemTab.setStyle(2);
        arrayList.add(itemTab);
        return arrayList;
    }

    public static C2363050e LJ() {
        if (LJI == null) {
            synchronized (C2363050e.class) {
                if (LJI == null) {
                    LJI = new C2363050e();
                }
            }
        }
        return LJI;
    }

    public static boolean LJFF(List<ItemTab> list) {
        if (!LJI(list)) {
            return false;
        }
        for (ItemTab itemTab : list) {
            if (itemTab == null || !itemTab.isItemValid()) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJI(List<ItemTab> list) {
        return (list == null || list.isEmpty()) ? false : true;
    }

    public static Object LJII(TypeToken typeToken, String str) {
        if (C2372050n.LJII() == null) {
            return null;
        }
        String string = 03Ak.LIZJ(0, C2372050n.LJII(), str).getString("tabs", "");
        if (03T3.LJ(string)) {
            return null;
        }
        try {
            return C05YG.LJ(string, typeToken.getType());
        } catch (o e) {
            06Q7.LJII(e);
            return null;
        }
    }

    public final void LIZ(List<ItemTab> list) {
        ItemTab next;
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<ItemTab> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = (ItemTab) ListProtector.get(list, 0);
                break;
            }
            next = it2.next();
            if (next != null && next.getId() == 1) {
                break;
            }
        }
        if (C2372050n.LJII() == null) {
            return;
        }
        this.LJ = next.getName();
        if (this.LJFF == null) {
            this.LJFF = KevaImpl.getRepo("live_tab_type_repo", 0);
        }
        this.LJFF.storeString("ttlive_live_tab_type", next.getName());
    }

    public final List<ItemTab> LIZJ() {
        if (TextUtils.equals("homepage_hot", 0Rz0.LIZJ().LIZLLL())) {
            return LIZLLL();
        }
        synchronized (this) {
            if (!LJI(this.LIZJ)) {
                List<ItemTab> list = (List) LJII(new 0e4S(), "ttlive_tabs_cache");
                this.LIZJ = list;
                if (!LJI(list)) {
                    this.LIZJ = LIZIZ();
                }
            }
        }
        return new ArrayList(this.LIZJ);
    }

    public final List<ItemTab> LIZLLL() {
        if (!LJI(this.LIZLLL)) {
            this.LIZLLL = (List) LJII(new TypeToken<List<ItemTab>>() { // from class: X.0573
            }, "ttlive_tabs_cache_fyp");
        }
        if (LJI(this.LIZLLL)) {
            return new ArrayList(this.LIZLLL);
        }
        return null;
    }

    public final 05pP LJIIIIZZ() {
        if (this.LIZ == null) {
            C0AH5.LIZ().getClass();
            this.LIZ = (FeedTabApi) C0AH5.LIZLLL(FeedTabApi.class);
        }
        return this.LIZ.queryTab(2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJJJLZIJ(new 0Gyj()).LJJJLZIJ(new 0Gyl(this));
    }

    public final synchronized boolean LJIIIZ(List<ItemTab> list) {
        try {
            String json = GsonProtectorUtils.toJson(C05MK.LIZIZ, list);
            if (C2372050n.LJII() != null) {
                SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, C2372050n.LJII(), "ttlive_tabs_cache_fyp").edit();
                editorEdit.putString("tabs", json);
                072b.LIZ(editorEdit);
            }
        } catch (l e) {
            06Q7.LJFF("BaseLocalFeedTabDataSource", "writeToSP: ", e);
        }
        if (list == null || list.isEmpty() || !LJFF(list)) {
            this.LIZLLL = null;
            return false;
        }
        C2368050j c2368050j = this.LIZIZ;
        List<ItemTab> list2 = this.LIZLLL;
        c2368050j.getClass();
        if (list != list2) {
            if (list2 != null && list.size() == list2.size()) {
                for (int i = 0; i < list.size(); i++) {
                    Object obj = ListProtector.get(list, i);
                    Object obj2 = ListProtector.get(list2, i);
                    if (obj == null) {
                        if (obj2 == null) {
                        }
                    } else if (obj2 != null && obj.equals(obj2)) {
                    }
                }
            }
            this.LIZLLL = new ArrayList(list);
            return true;
        }
        return false;
    }
}
