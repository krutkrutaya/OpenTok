package X;

import android.app.Activity;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.config.SearchLynxHorizontalLoadmoreV2;
import defpackage.i;
import java.util.Iterator;
import kotlin.text.w;

/* renamed from: X.1BG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BG8 {
    public static final C1BG8 LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public volatile 09w7 LIZ;

    static {
        02zt r4 = new 02zt(C1BG8.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        LIZIZ = new C1BG8();
    }

    public static boolean LIZJ(String str) {
        if (((Number) 0RkT.LIZ.getValue()).intValue() != 1 || str.length() == 0) {
            return false;
        }
        Iterator<T> it = ((SearchLynxHorizontalLoadmoreV2.LoadmoreWhiteList) SearchLynxHorizontalLoadmoreV2.LIZIZ.getValue()).loadmoreWhiteList.iterator();
        while (it.hasNext()) {
            if (w.LJIJJ((String) it.next(), str, true)) {
                return true;
            }
        }
        return false;
    }

    public final void LIZ(0CeB r11, i.d dVar, CompletionBlock<i.c> completionBlock, C1BG9 c1bg9) {
        View view;
        Activity activityLIZLLL;
        LifecycleCoroutineScope lifecycleScope;
        if (r11 != null) {
            view = r11.getView();
            activityLIZLLL = r11.LIZLLL();
        } else {
            view = null;
            activityLIZLLL = null;
        }
        LifecycleOwner lifecycleOwnerLJIJI = SAFHelper.LJIJI(view, activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null);
        if (lifecycleOwnerLJIJI == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJIJI)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, LIZIZ().LIZ, (040F) null, new C1BG7(dVar, c1bg9, completionBlock, r11, null), 2);
    }

    public final 09w7 LIZIZ() {
        09w7 r0 = this.LIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZ;
                if (r0 == null) {
                    09w7 r02 = (09w7) 03E5.E();
                    this.LIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
