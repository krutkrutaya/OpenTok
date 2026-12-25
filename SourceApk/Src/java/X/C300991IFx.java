package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureRuntimeInitializer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300991IFx {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C1I73 c1i73) {
        C1IG2 c1ig2LIZJ;
        C1IC2 c1ic2;
        if (!LIZIZ() || (c1ig2LIZJ = LIZJ(c1i73, true)) == null) {
            return false;
        }
        C1IE6 c1ie6 = c1ig2LIZJ.LIZ;
        return (c1ie6 == null || (c1ic2 = c1ie6.LIZIZ) == null) ? c1ig2LIZJ.LIZIZ.LJFF(c1i73) : c1ic2.LIZIZ(c1i73);
    }

    public static boolean LIZIZ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        return !(curUserId == null || c0.LJJJJJ(curUserId));
    }

    public static C1IG2 LIZJ(C1I73 c1i73, boolean z) {
        if (!z) {
            C301011IFz c301011IFz = CanvasDynamicFeatureRuntimeInitializer.LIZIZ;
            C297771I3n c297771I3n = c1i73.LIZIZ;
            c301011IFz.getClass();
            if (C301011IFz.LIZJ(c297771I3n)) {
                return null;
            }
        }
        C301011IFz c301011IFz2 = CanvasDynamicFeatureRuntimeInitializer.LIZIZ;
        C297771I3n c297771I3n2 = c1i73.LIZIZ;
        c301011IFz2.getClass();
        List listLJ = C301011IFz.LJ(c297771I3n2);
        if (((ArrayList) listLJ).size() > 1) {
            return null;
        }
        C1IG1 c1ig1 = (C1IG1) 03SI.LJLZ(listLJ);
        if (c1ig1 != null && (!c1ig1.LIZJ() || (z && !c1ig1.LJI(c1i73)))) {
            return null;
        }
        03D8 services = ServiceManager.get().getServices(CanvasPlugin.class, true);
        if (services == null) {
            services = 03D8.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = services.iterator();
        while (it.hasNext()) {
            C1IE6 business = ((CanvasPlugin) it.next()).getBusiness();
            if (business != null) {
                arrayList.add(business);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((C1IE6) next).LIZ, c1i73.LIZIZ)) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.size() > 1) {
            return null;
        }
        C1IE6 c1ie6 = (C1IE6) 03SI.LJLZ(arrayList2);
        C1IG1 c1ig12 = c1ie6 != null ? c1ie6.LIZJ : null;
        if (c1ig1 != null && c1ig12 != null) {
            return null;
        }
        if (c1ie6 != null) {
            if (c1ig1 == null) {
                if (c1ig12 == null) {
                    c1ig12 = new C1IG1() { // from class: X.1IG3
                        @Override // X.C1IG1
                        public final boolean LIZJ() {
                            return true;
                        }

                        @Override // X.C1IG1
                        public final void LIZLLL(String str) {
                        }

                        @Override // X.C1IG1
                        public final String LJ() {
                            return null;
                        }

                        @Override // X.C1IG1
                        public final boolean LJFF(C1I73 c1i732) {
                            return false;
                        }

                        @Override // X.C1IG1
                        public final boolean LJI(C1I73 c1i732) {
                            return true;
                        }

                        @Override // X.C1IG1
                        public final Integer LJII() {
                            return null;
                        }
                    };
                }
                if (!c1ig12.LIZJ() || (z && !c1ig12.LJI(c1i73))) {
                    return null;
                }
            }
            return new C1IG2(c1ie6, c1ig12);
        }
        if (c1ig1 == null) {
            return null;
        }
        c1ig12 = c1ig1;
        return new C1IG2(c1ie6, c1ig12);
    }
}
