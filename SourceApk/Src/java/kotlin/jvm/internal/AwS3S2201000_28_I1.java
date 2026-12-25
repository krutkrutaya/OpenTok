package kotlin.jvm.internal;

import X.02zD;
import X.03KK;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04tK;
import X.063X;
import X.063x;
import X.063z;
import X.07Az;
import X.07Yr;
import X.07eU;
import X.07es;
import X.08YI;
import X.08fg;
import X.09hP;
import X.0BVB;
import X.0fcC;
import X.C12HB;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS3S2201000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S2201000_28_I1(NearbyFeedCellAssem nearbyFeedCellAssem, String str, String str2, int i, 03KK r7, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = nearbyFeedCellAssem;
        this.s0 = str;
        this.s1 = str2;
        this.i4 = i;
        this.l3 = r7;
    }

    public static final Object invoke$0(AwS3S2201000_28_I1 awS3S2201000_28_I1) {
        String str;
        View view;
        String string;
        PoiDataStruct poiDataStruct;
        NearbyFeedCellAssem nearbyFeedCellAssem = (NearbyFeedCellAssem) awS3S2201000_28_I1.l2;
        if (!nearbyFeedCellAssem.LLLJL) {
            nearbyFeedCellAssem.LLLJL = true;
            08YI r0 = ((ReusedAssem) nearbyFeedCellAssem).cellProxy;
            07Az.LIZ(new 07Yr("homepage_nearby", "FUNCTION_FROM_NOT_INTERESTED", "not_interested", ((C12HB) (r0 != null ? r0.LL : null)).LL));
            String str2 = awS3S2201000_28_I1.s0;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            String str4 = awS3S2201000_28_I1.s1;
            if (str4 == null) {
                str4 = "";
            }
            Aweme aweme = ((C12HB) 08fg.LIZ((NearbyFeedCellAssem) awS3S2201000_28_I1.l2)).LL;
            if (aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || (str = poiDataStruct.poiId) == null) {
                str = "";
            }
            String strValueOf = String.valueOf(awS3S2201000_28_I1.i4);
            063X r5 = new 063X();
            063z r4 = 063x.LIZ;
            r5.LJI("enter_from", "homepage_nearby", r4);
            r5.LJI("enter_method", "long_press", r4);
            r5.LJI("group_id", str2, r4);
            r5.LJI("author_id", str4, r4);
            r5.LJI("reason_id", "1", r4);
            r5.LJI("enable_location", 0BVB.LIZ(), r4);
            09hP.LJJIII(r5, "poi_id", str);
            r5.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), r4);
            r5.LJI("nearby_rank", strValueOf, r4);
            047M.LJIIZILJ("dislike_reason_submit", r5.LIZ);
            NearbyFeedCellAssem nearbyFeedCellAssem2 = (NearbyFeedCellAssem) awS3S2201000_28_I1.l2;
            nearbyFeedCellAssem2.LLLIZZ = true;
            Context context = nearbyFeedCellAssem2.getContext();
            if (context != null && (string = context.getString(2131840627)) != null) {
                str3 = string;
            }
            Fragment fragmentLJI = 04tK.LJI((NearbyFeedCellAssem) awS3S2201000_28_I1.l2);
            if (fragmentLJI != null && (view = fragmentLJI.getView()) != null) {
                03KK r1 = (03KK) awS3S2201000_28_I1.l3;
                07eU r2 = new 07eU(view);
                r2.LJIIJJI(str3);
                r2.LJI(2131886964);
                r2.LIZIZ(r1.element);
                07es r12 = r2.LIZ;
                r12.LIZIZ = 0;
                r12.LIZLLL = 3;
                r2.LJIIL();
            }
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AwS3S2201000_28_I1 awS3S2201000_28_I1) {
        String str;
        View view;
        String string;
        PoiDataStruct poiDataStruct;
        NearbyFeedCellAssem nearbyFeedCellAssem = (NearbyFeedCellAssem) awS3S2201000_28_I1.l2;
        if (!nearbyFeedCellAssem.LLLJIL) {
            nearbyFeedCellAssem.LLLJIL = true;
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0fcC((NearbyFeedCellAssem) awS3S2201000_28_I1.l2, (03z4) null), 3);
            07Az.LIZ(new 07Yr("homepage_nearby", "FUNCTION_FROM_NOT_INTERESTED", "not_interested", ((C12HB) 08fg.LIZ((NearbyFeedCellAssem) awS3S2201000_28_I1.l2)).LL));
            Aweme aweme = ((C12HB) 08fg.LIZ((NearbyFeedCellAssem) awS3S2201000_28_I1.l2)).LL;
            String str2 = awS3S2201000_28_I1.s0;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            String str4 = awS3S2201000_28_I1.s1;
            if (str4 == null) {
                str4 = "";
            }
            Aweme aweme2 = ((C12HB) 08fg.LIZ((NearbyFeedCellAssem) awS3S2201000_28_I1.l2)).LL;
            if (aweme2 == null || (poiDataStruct = aweme2.getPoiDataStruct()) == null || (str = poiDataStruct.poiId) == null) {
                str = "";
            }
            String strValueOf = String.valueOf(awS3S2201000_28_I1.i4);
            063X r5 = new 063X();
            063z r7 = 063x.LIZ;
            r5.LJI("enter_from", "homepage_nearby", r7);
            r5.LJI("from_page", "nearby_feedback_window", r7);
            r5.LJI("enter_method", "long_press", r7);
            r5.LJI("group_id", str2, r7);
            r5.LJI("author_id", str4, r7);
            r5.LJI("enable_location", 0BVB.LIZ(), r7);
            09hP.LJJIII(r5, "poi_id", str);
            r5.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), r7);
            r5.LJI("nearby_rank", strValueOf, r7);
            r5.LJ(SocialExpressionPostEventTracking.valueIfEnabled(String.valueOf(aweme.getSocPost())), "is_social_expression_post");
            if (aweme.getAwemeType() == 250) {
                r5.LJ(SocialExpressionPostEventTracking.valueIfEnabled("post"), "story_type");
            }
            047M.LJIIZILJ("dislike", r5.LIZ);
            NearbyFeedCellAssem nearbyFeedCellAssem2 = (NearbyFeedCellAssem) awS3S2201000_28_I1.l2;
            nearbyFeedCellAssem2.LLLIZZ = true;
            Context context = nearbyFeedCellAssem2.getContext();
            if (context != null && (string = context.getString(2131840628)) != null) {
                str3 = string;
            }
            Fragment fragmentLJI = 04tK.LJI((NearbyFeedCellAssem) awS3S2201000_28_I1.l2);
            if (fragmentLJI != null && (view = fragmentLJI.getView()) != null) {
                03KK r1 = (03KK) awS3S2201000_28_I1.l3;
                07eU r2 = new 07eU(view);
                r2.LJIIJJI(str3);
                r2.LJI(2131886964);
                r2.LIZIZ(r1.element);
                07es r12 = r2.LIZ;
                r12.LIZIZ = 0;
                r12.LIZLLL = 3;
                r2.LJIIL();
            }
        }
        return Boolean.TRUE;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
