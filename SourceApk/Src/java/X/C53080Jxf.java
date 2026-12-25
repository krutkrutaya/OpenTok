package X;

import com.ss.android.ugc.aweme.search.common.plugin.core.utils.SearchAgenticUIAabBridgeImpl;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

/* renamed from: X.0Jxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53080Jxf implements 084Z {
    public final void LIZ() {
    }

    public final void LIZIZ(String str, boolean z, int i, Function0<Unit> function0) {
        if (Intrinsics.LJI(str, "com.ss.android.ugc.aweme.df_search_biz")) {
            C23340GrV.LIZ.getClass();
            C23340GrV.LIZIZ.onAABInstallFailed();
            08wj.LIZ().onAABInstallFailed();
            1bfH.LIZ = false;
            1BWU.LIZ().onAABInstallFailed();
            Class cls = 0DlC.LIZ;
            0DlC.LIZIZ = false;
            1BT0.LIZ().onAABInstallFailed();
            1AOe.LIZIZ = false;
            SearchAgenticUIAabBridgeImpl.LIZ.set(false);
            1ZGP.LIZ.getClass();
            if (1ZGP.LIZIZ != null) {
                1ZGO.LIZ().onAABInstallFailed();
            }
        }
    }

    public final void LIZJ(String str, boolean z) {
        if (Intrinsics.LJI(str, "com.ss.android.ugc.aweme.df_search_biz")) {
            0AgL r0 = 0AgL.LIZ;
            0AgL.LIZIZ = 0AgM.LLJJIJIIJIL;
            0AgL.LIZ.getClass();
            if (0AgL.LIZIZ().LIZIZ() != null) {
                a.install(030C.LIZ());
            }
            0E9b.LIZ().LIZ();
            C23340GrV.LIZ.getClass();
            C23340GrV.LIZIZ.initAABAfterInstallation();
            08wj.LIZ().initAABAfterInstallation();
            0Dvb.LIZ.getClass();
            0Dvb.LIZIZ.initAABAfterInstallation();
            1BWU.LIZ().initAABAfterInstallation();
            1BT0.LIZ().initAABAfterInstallation();
            1AOe.LIZJ = true;
            1AOe.LJII.clear();
            if (1AGV.LIZ().isFeatureAvailable()) {
                1AOe.LIZ = true;
                if (0dlE.LIZ()) {
                    1AGV.LIZ().ensureHtmlLandingSparkPluginRegistered();
                }
            }
            SearchAgenticUIAabBridgeImpl.LIZIZ.compareAndSet(true, false);
            1ZGP.LIZ.getClass();
            if (1ZGP.LIZIZ != null) {
                1ZGO.LIZ().initAABAfterInstallation();
            }
            if (0R6L.LIZ()) {
                0R6E.LIZIZ.getClass();
                if (!0R6E.LJ.isEmpty()) {
                    return;
                }
                List list = (List) 0R6E.LIZLLL.getValue();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(02zz.LIZ(it.next().getClass()));
                }
                HashSet hashSetLLIIJI = 03SI.LLIIJI(arrayList);
                List listLIZIZ = 0R6E.LIZIZ();
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (!hashSetLLIIJI.contains(02zz.LIZ(next.getClass()))) {
                        arrayList2.add(next);
                    }
                }
                0R6E.LJ = arrayList2;
                0R6I.LIZIZ.getClass();
                if (true ^ 0R6I.LJ.isEmpty()) {
                    return;
                }
                List list2 = (List) 0R6I.LIZLLL.getValue();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(02zz.LIZ(it3.next().getClass()));
                }
                HashSet hashSetLLIIJI2 = 03SI.LLIIJI(arrayList3);
                List listLIZIZ2 = 0R6I.LIZIZ();
                ArrayList arrayList4 = new ArrayList();
                Iterator it4 = ((ArrayList) listLIZIZ2).iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    if (!hashSetLLIIJI2.contains(02zz.LIZ(next2.getClass()))) {
                        arrayList4.add(next2);
                    }
                }
                0R6I.LJ = arrayList4;
            }
        }
    }

    public final void LIZLLL(long j, long j2, String str, boolean z) {
    }

    public final void LJ(String str, boolean z) {
    }

    public final void LJFF() {
    }

    public final void LJI(String str, boolean z) {
    }
}
