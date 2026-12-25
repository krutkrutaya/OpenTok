package kotlin.jvm.internal;

import X.02zD;
import X.06WG;
import X.07QX;
import X.0Aic;
import X.1ILC;
import X.C0ZDH;
import X.C1508112Vz;
import X.C1ZSN;
import X.C277871ZfK;
import X.C29200N7g;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabLifecycleObserver;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.bduploader.BDImageXUploaderBase;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS123S0101000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0101000_43_I1(int i, SearchJediMixFeedFragment searchJediMixFeedFragment, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = searchJediMixFeedFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0101000_43_I1(int i, Object obj, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0101000_43_I1(int i, WeakReference weakReference, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = weakReference;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0101000_43_I1(int i, String[] strArr, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = strArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0101000_43_I1(C1ZSN c1zsn, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1zsn;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS123S0101000_43_I1(List list, List<07QX> list2, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.i1 = list2;
    }

    public static final Object invoke$0(AwS123S0101000_43_I1 awS123S0101000_43_I1, Object obj) {
        return new C0ZDH((List) awS123S0101000_43_I1.l0, awS123S0101000_43_I1.i1, ((C0ZDH) obj).LLJJIJIIJIL);
    }

    public static final Object invoke$1(AwS123S0101000_43_I1 awS123S0101000_43_I1, Object obj) {
        GoDealsTabSession goDealsTabSession = (GoDealsTabSession) obj;
        GoDealsTabLifecycleObserver goDealsTabLifecycleObserver = (GoDealsTabLifecycleObserver) ((WeakReference) awS123S0101000_43_I1.l0).get();
        if (goDealsTabLifecycleObserver != null) {
            if (goDealsTabLifecycleObserver.LLJJLIIIJLLLLLLLZ == awS123S0101000_43_I1.i1) {
                goDealsTabLifecycleObserver.LLJJJJLIIL = false;
                if (goDealsTabLifecycleObserver.LJIIZILJ()) {
                    goDealsTabLifecycleObserver.LLJJL = goDealsTabSession == null;
                    if (goDealsTabSession == null) {
                        C277871ZfK.LJ(C277871ZfK.LIZ, "host.admission", "session_unavailable", "admission_returned_no_session");
                    } else {
                        goDealsTabLifecycleObserver.LJJIII(goDealsTabSession);
                        goDealsTabLifecycleObserver.LJJIIJZLJL();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS123S0101000_43_I1 awS123S0101000_43_I1, Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = awS123S0101000_43_I1.i1;
        SearchJediMixFeedFragment searchJediMixFeedFragment = (SearchJediMixFeedFragment) awS123S0101000_43_I1.l0;
        linkedHashMap.put("e2e_cost", String.valueOf(i));
        linkedHashMap.put("is_first_refresh", 0Aic.LIZIZ(Boolean.valueOf(((SearchFragment) searchJediMixFeedFragment).LLLLLLLLLL)));
        ((C29200N7g) obj).LIZ(linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS123S0101000_43_I1 awS123S0101000_43_I1, Object obj) {
        ((BDImageXUploaderBase) obj).setFilePath(awS123S0101000_43_I1.i1, (String[]) awS123S0101000_43_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS123S0101000_43_I1 awS123S0101000_43_I1, Object obj) {
        ((06WG) obj).onProgress(awS123S0101000_43_I1.i1, awS123S0101000_43_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS123S0101000_43_I1 awS123S0101000_43_I1, Object obj) {
        1ILC r2 = new 1ILC();
        AwemeCommerceStruct commerceVideoAuthInfo = ((C1ZSN) awS123S0101000_43_I1.l0).LL.getAweme().getCommerceVideoAuthInfo();
        r2.LJIJ(8, commerceVideoAuthInfo != null ? Long.valueOf(commerceVideoAuthInfo.getMissionId()) : null);
        ((C1ZSN) awS123S0101000_43_I1.l0).LL.LJIIJ(awS123S0101000_43_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS123S0101000_43_I1 awS123S0101000_43_I1, Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        c1508112Vz.LJI(2131828720, new AwS123S0101000_43_I1((C1ZSN) awS123S0101000_43_I1.l0, awS123S0101000_43_I1.i1, 5));
        c1508112Vz.LJIIIIZZ(2131829291, null);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
