package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0EiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28300EiG extends AbstractC28260EiC {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0JLs());

    public static boolean LIZJ(02LM r1) {
        return (r1.isFinishing() || r1.isDestroyed()) ? false : true;
    }

    public static final InterfaceC35630Eu5 LJ(boolean z) {
        InterfaceC35630Eu5 interfaceC35630Eu5LIZ = 0HHA.LIZ(InterfaceC35630Eu5.class);
        interfaceC35630Eu5LIZ.setResult(02y8.LJ(new Pair("insert_success", Boolean.valueOf(z))));
        return interfaceC35630Eu5LIZ;
    }

    public static void LJI(02LM r2) {
        if (LIZJ(r2)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r2, "aweme://main");
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
            smartRouteBuildRoute.withParam("tab", "fyp");
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.open();
        }
    }

    public final void LIZLLL(02LM r3, 0372 r4, AtomicBoolean atomicBoolean, Runnable runnable, boolean z) {
        if (z) {
            if (atomicBoolean.getAndSet(true)) {
                return;
            }
        } else if (!atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        if (runnable != null) {
            ((Handler) this.LLJJIJIIJIL.getValue()).removeCallbacks(runnable);
        }
        if (LIZJ(r3) && r4.isShowing()) {
            r4.dismiss();
            061P.LJ(r4);
        }
        LJI(r3);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Context context;
        InterfaceC35430Etl interfaceC35430Etl = (InterfaceC35430Etl) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZ = (r0 == null || (context = r0.getContext()) == null) ? null : 04Ae.LIZ(context);
        02LM r5 = activityLIZ instanceof 02LM ? (02LM) activityLIZ : null;
        if (r5 == null) {
            0JqH.LIZ(completionBlock, 1, "activity_is_null", (XBaseResultModel) null, 4);
            return;
        }
        06Vh r7 = 06V3.LIZ.LIZIZ(0);
        List<String> ids = interfaceC35430Etl.getIds();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(ids, 10));
        Iterator<T> it = ids.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        00fM.LJJLJ((Handler) this.LLJJIJIIJIL.getValue(), new 1QHs(03SI.LJJJJLI(arrayList2), this, r5, completionBlock, r7));
    }
}
