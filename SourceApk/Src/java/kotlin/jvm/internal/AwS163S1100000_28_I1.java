package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.04o0;
import X.04qa;
import X.063X;
import X.063x;
import X.063z;
import X.0Izz;
import X.AbstractC1412411xy;
import X.C122R;
import X.C1343911mv;
import X.C1378511sV;
import X.C1411611xq;
import X.C1411811xs;
import X.C1411911xt;
import X.C1412011xu;
import X.EnumC1412611y0;
import X.InterfaceC14265120p;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.poi.content.poicampaign.FullPageStatusAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsData;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.PoiCampaignMainFragment;
import com.ss.android.ugc.aweme.poi.quiz.map.PoiQuizMapClusterPicLoader;
import com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectListCell;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS163S1100000_28_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS163S1100000_28_I1(PoiCampaignMainFragment poiCampaignMainFragment, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = poiCampaignMainFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS163S1100000_28_I1(PoiQuizMapClusterPicLoader poiQuizMapClusterPicLoader, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = poiQuizMapClusterPicLoader;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS163S1100000_28_I1(PoiSearchMultiSelectListCell poiSearchMultiSelectListCell, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = poiSearchMultiSelectListCell;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS163S1100000_28_I1 awS163S1100000_28_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        try {
            InterfaceC14265120p interfaceC14265120p = (InterfaceC14265120p) C122R.LIZJ((PoiSearchMultiSelectListCell) awS163S1100000_28_I1.l1, 02zz.LIZ(InterfaceC14265120p.class));
            if (interfaceC14265120p != null) {
                interfaceC14265120p.dM(awS163S1100000_28_I1.s0, iIntValue);
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS163S1100000_28_I1 awS163S1100000_28_I1, Object obj, Object obj2) {
        Object next;
        Bitmap bitmap = (Bitmap) obj2;
        Iterable data = ((PoiQuizMapClusterPicLoader) awS163S1100000_28_I1.l1).LLJJIJI.getData();
        if (data != null) {
            String str = awS163S1100000_28_I1.s0;
            Iterator it2 = data.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((C1343911mv) next).LIZ, str)) {
                    break;
                }
            }
            C1343911mv c1343911mv = (C1343911mv) next;
            if (c1343911mv != null) {
                PoiQuizMapClusterPicLoader poiQuizMapClusterPicLoader = (PoiQuizMapClusterPicLoader) awS163S1100000_28_I1.l1;
                poiQuizMapClusterPicLoader.LLJJIJI.LIZLLL(c1343911mv, C1343911mv.LIZJ(c1343911mv, bitmap, false, false, false, 2045));
                poiQuizMapClusterPicLoader.LLJJIJI.LJIIIIZZ();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AwS163S1100000_28_I1 awS163S1100000_28_I1, Object obj, Object obj2) {
        AbstractC1412411xy abstractC1412411xy = (AbstractC1412411xy) obj2;
        if (abstractC1412411xy instanceof C1411911xt) {
            ((PoiCampaignMainFragment) awS163S1100000_28_I1.l1).bZ(EnumC1412611y0.LOADING);
        } else if (abstractC1412411xy instanceof C1411811xs) {
            0Izz.LJ(((PoiCampaignMainFragment) awS163S1100000_28_I1.l1).LLJLLL);
            0Izz.LJ(((PoiCampaignMainFragment) awS163S1100000_28_I1.l1).LLJZIJLIL);
            0Izz.LJ(((PoiCampaignMainFragment) awS163S1100000_28_I1.l1).LLJZ);
            PoiCampaignMainFragment poiCampaignMainFragment = (PoiCampaignMainFragment) awS163S1100000_28_I1.l1;
            C1411611xq c1411611xq = (C1411611xq) ((C1411811xs) abstractC1412411xy).LIZ;
            MyMomentsData myMomentsData = c1411611xq != null ? c1411611xq.LIZIZ : null;
            String str = awS163S1100000_28_I1.s0;
            poiCampaignMainFragment.getClass();
            String str2 = (String) poiCampaignMainFragment.LLJJJJLIIL.getValue();
            String str3 = poiCampaignMainFragment.LLJLILLLLZIIL;
            Integer num = myMomentsData != null ? myMomentsData.userType : null;
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str2, r1);
            r2.LJI("from_user_id", str3, r1);
            r2.LJ(num, "is_poi_publish_new_user");
            C1378511sV.LIZLLL(r2);
            C1378511sV.LJ(poiCampaignMainFragment, "ttls_my_year_campaign_landing_page_enter", r2.LIZ);
            poiCampaignMainFragment.dZ(poiCampaignMainFragment.LLJLL, Collections.singletonList(02zz.LIZ(FullPageStatusAssem.class)));
            04o0.LIZ(poiCampaignMainFragment, false, (04qa) null, new AwS82S1200000_28_I1(poiCampaignMainFragment, myMomentsData, str, 21), 3);
        } else if (abstractC1412411xy instanceof C1412011xu) {
            0Izz.LJ(((PoiCampaignMainFragment) awS163S1100000_28_I1.l1).LLJLLL);
            ((PoiCampaignMainFragment) awS163S1100000_28_I1.l1).bZ(((C1412011xu) abstractC1412411xy).LIZ);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
