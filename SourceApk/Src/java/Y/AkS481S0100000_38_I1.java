package Y;

import X.00fM;
import X.03CB;
import X.03D3;
import X.0P23;
import X.0tzS;
import X.C1O97;
import X.C1P3U;
import X.C1P3W;
import X.C304071Osv;
import android.util.Pair;
import android.view.View;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.ss.android.ugc.aweme.aigc.AIGCQuota;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcIntroFragmentV2;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcMainActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AkS481S0100000_38_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS481S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS481S0100000_38_I1 akS481S0100000_38_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof C1P3U) {
            C1P3W c1p3w = (C1P3W) akS481S0100000_38_I1.l0;
            int i = c1p3w.LL;
            c1p3w.LL = i + 1;
            if (i < ((Number) c1p3w.LLJJIJI.getValue()).intValue()) {
                return 03D3.LJLLI(((Number) ((C1P3W) akS481S0100000_38_I1.l0).LLJJIJIIJIL.getValue()).longValue(), TimeUnit.MILLISECONDS);
            }
        }
        return 03D3.LJJJ(th);
    }

    public static final Object apply$1(AkS481S0100000_38_I1 akS481S0100000_38_I1, Object obj) {
        Object obj2;
        Object next;
        Integer num;
        Integer num2;
        List list = (List) obj;
        Iterator it = list.iterator();
        while (true) {
            obj2 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            AIGCQuota aIGCQuota = (AIGCQuota) next;
            if (Intrinsics.LJI(aIGCQuota.quotaType, "fast") || Intrinsics.LJI(aIGCQuota.quotaType, "quick")) {
                break;
            }
        }
        AIGCQuota aIGCQuota2 = (AIGCQuota) next;
        int iIntValue = (aIGCQuota2 == null || (num2 = aIGCQuota2.quotaRemain) == null) ? 0 : num2.intValue();
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((AIGCQuota) next2).quotaType, "slow")) {
                obj2 = next2;
                break;
            }
        }
        AIGCQuota aIGCQuota3 = (AIGCQuota) obj2;
        int iIntValue2 = (aIGCQuota3 == null || (num = aIGCQuota3.quotaRemain) == null) ? 0 : num.intValue();
        if (iIntValue <= 0) {
            ProfileAigcIntroFragmentV2 profileAigcIntroFragmentV2 = (ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0;
            View view = profileAigcIntroFragmentV2.LLLIIL;
            if (view != null) {
                00fM.LLLLLLLLL(profileAigcIntroFragmentV2.VY(), 4);
                view.setBackgroundResource(2130973044);
            }
            ((ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0).LLLIL = false;
        }
        if (iIntValue2 <= 0) {
            ProfileAigcIntroFragmentV2 profileAigcIntroFragmentV22 = (ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0;
            View view2 = profileAigcIntroFragmentV22.LLLIIIL;
            if (view2 != null) {
                00fM.LLLLLLLLL(profileAigcIntroFragmentV22.dZ(), 4);
                view2.setBackgroundResource(2130973044);
            }
            ((ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0).LLLIILIL = false;
        }
        ProfileAigcIntroFragmentV2 profileAigcIntroFragmentV23 = (ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0;
        profileAigcIntroFragmentV23.LLLILZLLLI = true;
        profileAigcIntroFragmentV23.LLLJ = true;
        if (profileAigcIntroFragmentV23.LLLIL) {
            if (!profileAigcIntroFragmentV23.LLLIILIL) {
                profileAigcIntroFragmentV23.jZ(0tzS.FAST);
                View view3 = ((ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0).LLLIIIL;
                if (view3 != null) {
                    00fM.R4(view3, 0.3f);
                }
                View view4 = ((ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0).LLLIIL;
                if (view4 != null) {
                    00fM.R4(view4, 1.0f);
                }
                ProfileAigcIntroFragmentV2 profileAigcIntroFragmentV24 = (ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0;
                profileAigcIntroFragmentV24.LLLILZLLLI = ((Boolean) profileAigcIntroFragmentV24.LLLIZZ.getValue()).booleanValue();
            }
        } else if (profileAigcIntroFragmentV23.LLLIILIL) {
            View view5 = profileAigcIntroFragmentV23.LLLIIL;
            if (view5 != null) {
                00fM.R4(view5, 0.3f);
            }
            View view6 = ((ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0).LLLIIIL;
            if (view6 != null) {
                00fM.R4(view6, 1.0f);
            }
            ((ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0).jZ(0tzS.SLOW);
        } else {
            View view7 = profileAigcIntroFragmentV23.LLLIIL;
            if (view7 != null) {
                00fM.R4(view7, 1.0f);
            }
            View view8 = ((ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0).LLLIIIL;
            if (view8 != null) {
                00fM.R4(view8, 1.0f);
            }
            ((ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0).LLLILZLLLI = false;
        }
        00fM.y5(((ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0).RY(), ((ProfileAigcIntroFragmentV2) akS481S0100000_38_I1.l0).LLLILZLLLI ? 1.0f : 0.3f);
        return Unit.LIZ;
    }

    public static final Object apply$2(AkS481S0100000_38_I1 akS481S0100000_38_I1, Object obj) {
        ((ProfileAigcMainActivity) akS481S0100000_38_I1.l0).LLLLZ((C1O97) obj);
        return Unit.LIZ;
    }

    public static final Object apply$3(AkS481S0100000_38_I1 akS481S0100000_38_I1, Object obj) {
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        ArrayList arrayList = new ArrayList();
        List list = baseListResponse.data;
        if (list != null) {
            arrayList.addAll(list);
        }
        return new 0P23(Pair.create(arrayList, baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, "draw", ((C304071Osv) akS481S0100000_38_I1.l0).LIZ);
    }

    public static final Object apply$4(AkS481S0100000_38_I1 akS481S0100000_38_I1, Object obj) {
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        ArrayList arrayList = new ArrayList();
        List list = baseListResponse.data;
        if (list != null) {
            arrayList.addAll(list);
        }
        return new 0P23(Pair.create(arrayList, baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, "draw", ((C304071Osv) akS481S0100000_38_I1.l0).LIZ);
    }

    public static final Object apply$5(AkS481S0100000_38_I1 akS481S0100000_38_I1, Object obj) {
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        ArrayList arrayList = new ArrayList();
        List list = baseListResponse.data;
        if (list != null) {
            arrayList.addAll(list);
        }
        return new 0P23(Pair.create(arrayList, baseListResponse.extra), baseListResponse.LIZIZ, baseListResponse.LIZJ, baseListResponse.LIZLLL, "draw", ((C304071Osv) akS481S0100000_38_I1.l0).LIZ);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            default:
                return null;
        }
    }
}
