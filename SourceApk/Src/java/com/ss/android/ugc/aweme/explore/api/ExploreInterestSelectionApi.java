package com.ss.android.ugc.aweme.explore.api;

import X.010Q;
import X.02xx;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03CW;
import X.03D3;
import X.03FD;
import X.03SI;
import X.03wg;
import X.04oH;
import X.0IWo;
import X.0lpH;
import X.0lpI;
import X.C170306cH;
import X.C192881Luf;
import X.C192921Luj;
import X.C192971Luo;
import X.InterfaceC274006t0;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import android.graphics.Paint;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.explore.api.ExploreInterestOption;
import com.ss.android.ugc.aweme.explore.api.ExploreInterestSelectionApi;
import com.ss.android.ugc.aweme.explore.api.ExploreInterestSelectionListResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreInterestSelectionApi {
    public static int LIZ;
    public static List<Long> LIZLLL;
    public static Integer LJ;
    public static boolean LJFF;
    public static long LJI;
    public static 03CW LJIIIIZZ;
    public static 03CW LJIIIZ;
    public static List<C192971Luo> LIZIZ = 03FD.INSTANCE;
    public static String LIZJ = "";
    public static final ArrayList<Function0<Unit>> LJII = new ArrayList<>();
    public static final 02zH LJIIJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(200));

    public interface Service {
        @InterfaceC274006t0("/tiktok/feed/explore/interest/selection/list/v1")
        010Q<ExploreInterestSelectionListResponse> query();

        @InterfaceC279406ts("/tiktok/feed/explore/interest/selection/update/v1")
        010Q<BaseResponse> update(@InterfaceC283406uW ExploreInterestSelectionUpdateRequest exploreInterestSelectionUpdateRequest);
    }

    public static void LIZ(C192881Luf c192881Luf) {
        010Q<ExploreInterestSelectionListResponse> r1;
        C170306cH c170306cHLJIL;
        LJII.add(c192881Luf);
        if (LIZ == 1) {
            return;
        }
        LIZ = 1;
        Service service = (Service) LJIIJ.getValue();
        if (service == null || (r1 = service.query()) == null || (c170306cHLJIL = 03D3.LJIL(new 0IWo(r1))) == null) {
            LIZIZ(03FD.INSTANCE);
            return;
        }
        if (LJI == 0) {
            LJI = SystemClock.elapsedRealtime();
        }
        03CW r0 = LJIIIIZZ;
        if (r0 != null) {
            r0.dispose();
        }
        LJIIIIZZ = c170306cHLJIL.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Lui
            public final void accept(Object obj) {
                String string;
                String str;
                02xm.LIZ("ExploreInterestSelectionApi@41dc.fetch$1");
                ExploreInterestSelectionListResponse exploreInterestSelectionListResponse = (ExploreInterestSelectionListResponse) obj;
                String str2 = exploreInterestSelectionListResponse.foldEntryIconUrl;
                String string2 = str2 != null ? c0.LJLJJI(str2).toString() : null;
                if (string2 == null) {
                    string2 = "";
                }
                ExploreInterestSelectionApi.LIZJ = string2;
                Integer num = exploreInterestSelectionListResponse.interestSelectionType;
                ExploreInterestSelectionApi.LJ = num;
                ExploreInterestSelectionApi.LJFF = true;
                C192921Luj.LIZ.getClass();
                Keva kevaLJFF = C192921Luj.LJFF();
                if (num == null || (string = num.toString()) == null) {
                    string = "";
                }
                kevaLJFF.storeString("interest_selection_type", string);
                ArrayList arrayList = new ArrayList();
                03FD<ExploreInterestOption> r02 = exploreInterestSelectionListResponse.interests;
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                for (ExploreInterestOption exploreInterestOption : r02) {
                    String str3 = exploreInterestOption.interestId;
                    if (str3 != null && str3.length() > 0 && (str = exploreInterestOption.name) != null && str.length() > 0) {
                        String str4 = exploreInterestOption.emoji;
                        if (str4 == null) {
                            str4 = "";
                        }
                        if (str4.length() <= 0 || !new Paint().hasGlyph(str4)) {
                            str4 = "⭐";
                        }
                        arrayList.add(new C192971Luo(str3, str, str4));
                    }
                }
                ExploreInterestSelectionApi.LIZIZ(arrayList);
                02xm.LIZIZ("ExploreInterestSelectionApi@41dc.fetch$1");
            }
        }, new 03C7() { // from class: X.1Lue
            public final void accept(Object obj) {
                02xm.LIZ("ExploreInterestSelectionApi@41dc.fetch$2");
                ExploreInterestSelectionApi.LIZIZ(03FD.INSTANCE);
                02xm.LIZIZ("ExploreInterestSelectionApi@41dc.fetch$2");
            }
        });
    }

    public static void LIZIZ(List list) {
        LIZIZ = list;
        if (list.isEmpty()) {
            LIZJ = "";
        }
        C192921Luj c192921Luj = C192921Luj.LIZ;
        String str = LIZJ;
        c192921Luj.getClass();
        C192921Luj.LJFF().storeString("fold_entry_icon_url", str);
        LIZ = 2;
        ArrayList<Function0<Unit>> arrayList = LJII;
        List listLLIIL = 03SI.LLIIL(arrayList);
        arrayList.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public static Pair LIZJ() {
        Integer numLJIIJJI;
        List<Long> list = LIZLLL;
        if (list == null) {
            return null;
        }
        if (LJFF) {
            numLJIIJJI = LJ;
        } else {
            C192921Luj.LIZ.getClass();
            String string = C192921Luj.LJFF().getString("interest_selection_type", "");
            numLJIIJJI = 02xx.LJIIJJI(string != null ? string : "");
        }
        return new Pair(numLJIIJJI, list);
    }

    public static void LIZLLL(Collection collection) {
        010Q<BaseResponse> r1;
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL(c0.LJLJJI((String) it.next()).toString());
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        LIZLLL = arrayList.isEmpty() ^ true ? arrayList : null;
        if (arrayList.isEmpty()) {
            return;
        }
        ExploreInterestSelectionUpdateRequest exploreInterestSelectionUpdateRequest = new ExploreInterestSelectionUpdateRequest(arrayList);
        Service service = (Service) LJIIJ.getValue();
        if (service == null || (r1 = service.update(exploreInterestSelectionUpdateRequest)) == null) {
            return;
        }
        C170306cH c170306cHLJIL = 03D3.LJIL(new 0IWo(r1));
        03CW r0 = LJIIIZ;
        if (r0 != null) {
            r0.dispose();
        }
        LJIIIZ = c170306cHLJIL.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(0lpH.LL, 0lpI.LL);
    }
}
