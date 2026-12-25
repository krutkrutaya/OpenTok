package Y;

import X.02xm;
import X.047M;
import X.0RCf;
import android.view.View;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.fragment.SearchTabFragment;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACallableS373S0100000_32_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS373S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS373S0100000_32_I1 aCallableS373S0100000_32_I1) {
        02xm.LIZ("SearchTabFragment@75c6.mobStartRefreshData$1");
        String strIZ = Intrinsics.LJI(((SearchTabFragment) aCallableS373S0100000_32_I1.l0).iZ(), "general_search") ? "general" : ((SearchTabFragment) aCallableS373S0100000_32_I1.l0).iZ();
        boolean z = 0RCf.LIZ;
        047M.LJIJJ("search_start_refresh_data", new Pair[]{new Pair(strIZ, "search_type"), new Pair(Integer.valueOf(((SearchBaseFragment) ((SearchTabFragment) aCallableS373S0100000_32_I1.l0)).LLLFFI), "page_index"), new Pair(((SearchBaseFragment) ((SearchTabFragment) aCallableS373S0100000_32_I1.l0)).LLJZ, "enter_method"), new Pair(Boolean.valueOf(0RCf.LIZ), "is_first_search")});
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchTabFragment@75c6.mobStartRefreshData$1");
        return unit;
    }

    public static final Object call$1(ACallableS373S0100000_32_I1 aCallableS373S0100000_32_I1) {
        View view = (View) aCallableS373S0100000_32_I1.l0;
        02xm.LIZ("FeedLiveWindowView@5fa1.initView$1L");
        String strLIZJ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Q5().LIZJ(view.getContext(), "pm_following_livecard_live_icon");
        02xm.LIZIZ("FeedLiveWindowView@5fa1.initView$1L");
        return strLIZJ;
    }

    public static final Object call$2(ACallableS373S0100000_32_I1 aCallableS373S0100000_32_I1) throws JSONException {
        02xm.LIZ("DynamicSearchFragment@f924.mobRefreshData$1");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("key_word", ((DynamicSearchFragment) aCallableS373S0100000_32_I1.l0).jZ());
            if (Intrinsics.LJI(((SearchBaseFragment) ((DynamicSearchFragment) aCallableS373S0100000_32_I1.l0)).LLJLL, "search_history")) {
                ((SearchBaseFragment) ((DynamicSearchFragment) aCallableS373S0100000_32_I1.l0)).LLJZIJLIL = "search_history";
            } else if (Intrinsics.LJI(((SearchBaseFragment) ((DynamicSearchFragment) aCallableS373S0100000_32_I1.l0)).LLJLL, "search_sug")) {
                ((SearchBaseFragment) ((DynamicSearchFragment) aCallableS373S0100000_32_I1.l0)).LLJZIJLIL = "search_sug";
            } else {
                ((SearchBaseFragment) ((DynamicSearchFragment) aCallableS373S0100000_32_I1.l0)).LLJZIJLIL = "normal_search";
            }
            jSONObject.put("enter_from", ((SearchBaseFragment) ((DynamicSearchFragment) aCallableS373S0100000_32_I1.l0)).LLJZIJLIL);
        } catch (JSONException unused) {
        }
        String strIZ = ((DynamicSearchFragment) aCallableS373S0100000_32_I1.l0).iZ();
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("search");
        mobClickObtain.setLabelName(strIZ);
        mobClickObtain.setJsonObject(jSONObject);
        047M.onEvent(mobClickObtain);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicSearchFragment@f924.mobRefreshData$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
