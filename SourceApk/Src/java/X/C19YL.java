package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatActivity;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19yL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19yL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19yL(TakoBaseFragment takoBaseFragment, View view) {
        super(0);
        this.LL = takoBaseFragment;
        this.LLJJIJI = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long l;
        boolean z;
        02LM activity;
        Handler handler;
        Window window;
        View decorView;
        Function0 function0 = this.LL.LLLZLL;
        if (function0 != null) {
            function0.invoke();
        }
        LinkedHashMap linkedHashMap = 0yq4.LIZIZ;
        if (!linkedHashMap.isEmpty()) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
            linkedHashMap.clear();
            040A.LIZLLL(0yq4.LIZ, (CoroutineContext) null, (040F) null, new 0b0S(linkedHashMap2, (03z4) null), 3);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Fragment fragment = this.LL;
        TakoEnterParams takoEnterParams = ((TakoBaseFragment) fragment).LLJZ;
        if (takoEnterParams != null) {
            View view = this.LLJJIJI;
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C2363019xg(takoEnterParams, jCurrentTimeMillis, z, null), 3);
                activity = fragment.getActivity();
                if ((activity instanceof 02LM) && activity != null && ((handler = view.getHandler()) != null || ((window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null && (handler = decorView.getHandler()) != null))) {
                    00fM.LJJLJLI(handler, new 0OOc(activity));
                }
            } else {
                Fragment parentFragment = fragment;
                while (true) {
                    if (!(parentFragment instanceof 04J8)) {
                        parentFragment = parentFragment.getParentFragment();
                        if (parentFragment == null) {
                            break;
                        }
                    } else {
                        z = fragment.getActivity() instanceof TakoChatActivity ? false : true;
                    }
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C2363019xg(takoEnterParams, jCurrentTimeMillis, z, null), 3);
                activity = fragment.getActivity();
                if (activity instanceof 02LM) {
                    00fM.LJJLJLI(handler, new 0OOc(activity));
                }
            }
        }
        TakoBaseFragment takoBaseFragment = this.LL;
        if (takoBaseFragment.LLLLZIL && !takoBaseFragment.LLLLZLL) {
            0qGH.LIZJ("page_load");
            TakoEnterParams takoEnterParams2 = takoBaseFragment.LLJZ;
            Long lValueOf = (takoEnterParams2 == null || (l = takoEnterParams2.enterStartTime) == null || l.longValue() <= 0) ? null : Long.valueOf(jCurrentTimeMillis - l.longValue());
            TakoEnterParams takoEnterParams3 = takoBaseFragment.LLJZ;
            0qGH.LIZ("page_load", takoEnterParams3 != null ? takoEnterParams3.getCommonParams() : null, 02y8.LJ(new Pair("total_time", lValueOf)));
            takoBaseFragment.LLLLZLL = true;
        }
        return Unit.LIZ;
    }
}
