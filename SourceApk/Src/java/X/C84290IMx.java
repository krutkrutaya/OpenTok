package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84290IMx extends 02zD implements Function0<MusicPlayHelper> {
    public final /* synthetic */ 0DuK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84290IMx(0DuK r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        02LM r4;
        View view;
        0DuK r1 = this.LL;
        0CeB r5 = r1.IBridgeSdkContext;
        C04J8 c04j8 = null;
        if (r5 == null) {
            return null;
        }
        02LM r42 = r5.LIZLLL();
        if (!(r42 instanceof 02LM) || (r4 = r42) == null) {
            return null;
        }
        0CeB r0 = r1.IBridgeSdkContext;
        Fragment fragmentLIZLLL = (r0 == null || (view = r0.getView()) == null) ? null : 0CQp.LIZLLL(view);
        if (fragmentLIZLLL != null) {
            Context context = fragmentLIZLLL.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!C044104Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                Fragment parentFragment = fragmentLIZLLL;
                while (true) {
                    if (!(parentFragment instanceof C04J8)) {
                        parentFragment = parentFragment.getParentFragment();
                        if (parentFragment == null) {
                            break;
                        }
                    } else {
                        c04j8 = (C04J8) parentFragment;
                        break;
                    }
                }
            }
        }
        return SAFHelper.LJJJJLI(c04j8, r5.LIZLLL()) ? 0DQ7.LIZIZ(fragmentLIZLLL, r4).get(MusicPlayHelper.class) : 0xsh.LJII(r5.getView(), r4, 4).get(MusicPlayHelper.class);
    }
}
