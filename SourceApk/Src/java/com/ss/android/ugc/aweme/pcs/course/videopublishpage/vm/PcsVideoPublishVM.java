package com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm;

import X.00fM;
import X.02y4;
import X.03SI;
import X.06Kn;
import X.C159120fom;
import X.C160620frC;
import X.C161190fs7;
import X.C161560fsi;
import X.InterfaceC161240fsC;
import Y.ARunnableS47S0200000_18_I1;
import android.os.Looper;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsVideoPublishVM extends AssemViewModel<C161190fs7> implements IPcsCoursePublishAbility {
    public static C160620frC Ka3(String str) {
        return (C160620frC) ((Map) C159120fom.LIZIZ.getValue()).get(str);
    }

    public static void La3(String str) {
        Object obj = C159120fom.LIZLLL;
        synchronized (obj) {
            Set<String> set = C159120fom.LIZJ;
            if (03SI.LJJJJJL(str, set)) {
                return;
            }
            InterfaceC161240fsC interfaceC161240fsCLIZJ = C161560fsi.LIZIZ.LIZJ();
            if (str == null) {
                str = "";
            }
            String strLIZ = interfaceC161240fsCLIZJ.LIZ(str, C159120fom.LJI);
            if (strLIZ != null) {
                synchronized (obj) {
                    set.add(strLIZ);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.IPcsCoursePublishAbility
    public final void AU0(String str, Function1<? super C160620frC, Unit> function1) {
        synchronized (C159120fom.LJFF) {
            Map<String, Function1<C160620frC, Unit>> map = C159120fom.LJ;
            boolean zContainsKey = map.containsKey(str);
            map.put(str, function1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("observeProgress: creationId=");
            sbLIZ.append(str);
            sbLIZ.append(", replacedPrevious=");
            sbLIZ.append(zContainsKey);
            02y4.LIZIZ(sbLIZ);
        }
        C160620frC c160620frC = (C160620frC) ((Map) C159120fom.LIZIZ.getValue()).get(str);
        if (c160620frC != null) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                function1.invoke(c160620frC);
            } else {
                00fM.LJJLJ(C159120fom.LIZ, new ARunnableS47S0200000_18_I1(c160620frC, function1, 30));
            }
        }
    }

    public final 06Kn defaultState() {
        return new C161190fs7(0);
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.IPcsCoursePublishAbility
    public final PcsVideoPublishVM yb0() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.IPcsCoursePublishAbility
    public final void yt0(String str) {
        BPEAHandler bPEAHandler = C159120fom.LIZ;
        synchronized (C159120fom.LJFF) {
            boolean z = C159120fom.LJ.remove(str) != null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeObserver: creationId=");
            sbLIZ.append(str);
            sbLIZ.append(", removed=");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
