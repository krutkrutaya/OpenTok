package X;

import android.view.View;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.search.lynx.xsearch.nativecontainer.core.ui.SearchNativeContainerInner;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS96S1200000_42_I1;

/* renamed from: X.1WLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WLN {
    public final SearchNativeContainerInner LIZ;
    public final WeakHashMap<LynxBaseUI, WeakHashMap<View, Boolean>> LIZIZ = new WeakHashMap<>();
    public boolean LIZJ;

    public C1WLN(SearchNativeContainerInner searchNativeContainerInner) {
        this.LIZ = searchNativeContainerInner;
    }

    public static View LIZ(LynxBaseUI lynxBaseUI) {
        LynxUI lynxUI;
        if (!(lynxBaseUI instanceof LynxUI) || (lynxUI = (LynxUI) lynxBaseUI) == null) {
            LynxUI drawParent = lynxBaseUI.getDrawParent();
            if (!(drawParent instanceof LynxUI) || (lynxUI = drawParent) == null) {
                return null;
            }
        }
        return lynxUI.mView;
    }

    public static boolean LIZIZ(LynxBaseUI lynxBaseUI) {
        Map events = lynxBaseUI.getEvents();
        if (events != null && events.containsKey("uiappear")) {
            return true;
        }
        Map events2 = lynxBaseUI.getEvents();
        return events2 != null && events2.containsKey("uidisappear");
    }

    public final void LIZJ(String str, LynxBaseUI lynxBaseUI) {
        Map events;
        0Ec3 r5;
        if (lynxBaseUI == null || (events = lynxBaseUI.getEvents()) == null || !events.containsKey(str) || (r5 = ((LynxBaseUI) this.LIZ).mContext.LLJJJJ) == null) {
            return;
        }
        int sign = lynxBaseUI.getSign();
        Pair[] pairArr = new Pair[5];
        String str2 = lynxBaseUI.mExposureID;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("exposure-id", str2);
        String str3 = lynxBaseUI.mExposureScene;
        pairArr[1] = new Pair("exposure-scene", str3 != null ? str3 : "");
        pairArr[2] = new Pair("dataset", lynxBaseUI.getDataset());
        pairArr[3] = new Pair("unique-id", String.valueOf(lynxBaseUI.getSign()));
        pairArr[4] = new Pair("extra-data", 02y9.LJII());
        r5.LIZIZ(new 0JRn(sign, str, 02y9.LJIIIZ(pairArr)));
    }

    public final void LIZLLL(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI == this.LIZ || !(lynxBaseUI instanceof SearchNativeContainerInner)) {
            View viewLIZ = LIZ(lynxBaseUI);
            if (viewLIZ != null && LIZIZ(lynxBaseUI)) {
                0DQI r1 = ((LynxBaseUI) this.LIZ).mContext.LLLIIIIL;
                if (r1 != null) {
                    r1.LJIILIIL(String.valueOf(lynxBaseUI.getSign()), lynxBaseUI);
                }
                WeakHashMap<LynxBaseUI, WeakHashMap<View, Boolean>> weakHashMap = this.LIZIZ;
                WeakHashMap<View, Boolean> weakHashMap2 = weakHashMap.get(lynxBaseUI);
                if (weakHashMap2 == null) {
                    weakHashMap2 = new WeakHashMap<>();
                    weakHashMap.put(lynxBaseUI, weakHashMap2);
                }
                if (weakHashMap2.put(viewLIZ, Boolean.TRUE) == null) {
                    WeakReference weakReference = new WeakReference(this);
                    WeakReference weakReference2 = new WeakReference(lynxBaseUI);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("search-native-container-");
                    sbLIZ.append(System.identityHashCode(lynxBaseUI));
                    sbLIZ.append('-');
                    sbLIZ.append(System.identityHashCode(viewLIZ));
                    00zJ.LJ(viewLIZ, new AwS96S1200000_42_I1(02y4.LIZIZ(sbLIZ), (String) weakReference, (WeakReference<C1WLN>) weakReference2, (WeakReference<LynxBaseUI>) 5));
                }
            }
            Iterator it = lynxBaseUI.getChildren().iterator();
            while (it.hasNext()) {
                LIZLLL((LynxBaseUI) it.next());
            }
        }
    }
}
