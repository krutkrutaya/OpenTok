package X;

import Y.ARunnableS21S0300000_16_I1;
import android.app.Activity;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickRecommendProductsResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS86S1200000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264471B7p implements 0GPn {
    public static volatile String LIZIZ = "";
    public static volatile int LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(4));

    public final void LIZ(0RRe r22, String str, String str2, int i, Map<String, ? extends Object> map, Function0<Boolean> function0, 0GgG r28, Function0<Unit> function02, String str3) {
        0GPH r0;
        EcClickRecommendProductsResponse ecClickRecommendProductsResponse;
        0GfT r4 = (0GfT) LIZLLL().getValue();
        if (r4 != null && (r0 = r4.LJII) != null && (ecClickRecommendProductsResponse = (EcClickRecommendProductsResponse) r0.LIZIZ) != null && ecClickRecommendProductsResponse.dynamicPatch != null && r4.LIZLLL == i && Intrinsics.LJI(r4.LIZJ, str2)) {
            0Cot.LIZ().LJJIIJZLJL("reuse", (String) null, (String) null);
            if (((Boolean) ((C264481B7q) function0).invoke()).booleanValue()) {
                LIZLLL().postValue(new 0GfT(0RRe.VIDEO_IN_MIX_FEED, str, str2, i, (String) null, (0GPH) null, (0GPH) null, r4.LJII, (0GgG) null, 0, 1808));
                return;
            }
            return;
        }
        String str4 = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
        String str5 = 09Bo.LJI().jj2().LIZJ().LLLIILIL;
        if (!Intrinsics.LJI(str4, LIZIZ)) {
            LIZIZ = str4;
            LIZJ = 0;
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C264511B7t(str2, new AwS522S0100000_32_I1(function02, (Function0<Unit>) 4), str4, i, str, str5, LIZJ, new AwS86S1200000_32_I1((C264481B7q) function0, this, str2, 0), null), 2);
    }

    public final void LIZIZ(int i) {
        0GfT r2 = (0GfT) LIZLLL().getValue();
        if (r2 == null || !(r2.LIZLLL == -1 || r2.LIZLLL == i)) {
            LIZLLL().setValue(r2 != null ? 0GfT.LIZ(r2) : null);
        }
    }

    public final void LIZJ(Fragment fragment, Observer observer, boolean z) {
        NextLiveData<0GfT> nextLiveDataLIZLLL = LIZLLL();
        if (nextLiveDataLIZLLL != null) {
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                nextLiveDataLIZLLL.observe(fragment, observer);
                return;
            }
            if (fragment instanceof Activity) {
                ((Activity) fragment).runOnUiThread(new ARunnableS21S0300000_16_I1(nextLiveDataLIZLLL, fragment, observer, 0));
            } else if (z) {
                03xi.LIZJ(new ARunnableS21S0300000_16_I1(nextLiveDataLIZLLL, fragment, observer, 1));
            } else {
                03MN r0 = 03M1.LIZ;
                040A.LJ(03Nw.LIZ, new 0KO1(nextLiveDataLIZLLL, fragment, observer, (03z4) null));
            }
        }
    }

    public final NextLiveData<0GfT> LIZLLL() {
        return (NextLiveData) this.LIZ.getValue();
    }

    public final void reset() {
        LIZLLL().setValue(new 0GfT((0RRe) null, (String) null, (String) null, 0, (String) null, (0GPH) null, (0GPH) null, (0GPH) null, (0GgG) null, 0, 2047));
    }
}
