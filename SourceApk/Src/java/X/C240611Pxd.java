package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.scene.SceneData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240611Pxd {
    public static volatile boolean LIZIZ;
    public static SceneData LIZJ;
    public static 03CW LIZLLL;
    public static 03CW LJ;
    public static final CopyOnWriteArrayList<InterfaceC240491PxR> LIZ = new CopyOnWriteArrayList<>();
    public static final 02zH LJFF = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(558));
    public static final C240591Pxb LJI = new InterfaceC240521PxU() { // from class: X.1Pxb
        @Override // X.InterfaceC240521PxU
        public final void L0(String str) {
            C240611Pxd.LIZ(str);
        }

        @Override // X.InterfaceC240521PxU
        public final void M0(String str) {
            C240611Pxd.LIZ(null);
        }
    };
    public static final C240621Pxe LJII = C240621Pxe.LIZ;

    public static void LIZ(final String str) {
        final boolean z = true;
        00fM.LJJLJ((Handler) LJFF.getValue(), new Runnable() { // from class: X.1PxS
            public final void LIZ() {
                if (C240611Pxd.LIZIZ) {
                    try {
                        SceneData sceneDataLJ = C328205Zn.LJ();
                        String str2 = str;
                        if (str2 != null && str2.length() != 0) {
                            List<String> list = sceneDataLJ.scene;
                            String str3 = str;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (!Intrinsics.LJI((String) obj, str3)) {
                                    arrayList.add(obj);
                                }
                            }
                            sceneDataLJ = sceneDataLJ.copy(sceneDataLJ.activity, sceneDataLJ.fragment, arrayList, sceneDataLJ.sceneInfo);
                        }
                        CopyOnWriteArrayList<InterfaceC240491PxR> copyOnWriteArrayList = C240611Pxd.LIZ;
                        boolean z2 = z;
                        if (C240611Pxd.LIZIZ) {
                            SceneData sceneData = C240611Pxd.LIZJ;
                            if (sceneData != null && Intrinsics.LJI(sceneData.activity, sceneDataLJ.activity) && Intrinsics.LJI(sceneData.fragment, sceneDataLJ.fragment) && Intrinsics.LJI(sceneData.scene, sceneDataLJ.scene) && Intrinsics.LJI(sceneData.sceneInfo, sceneDataLJ.sceneInfo)) {
                                return;
                            }
                            C240611Pxd.LIZJ = sceneDataLJ;
                            if (z2) {
                                Iterator<InterfaceC240491PxR> it2 = C240611Pxd.LIZ.iterator();
                                while (it2.hasNext()) {
                                    it2.next().LIZ(sceneDataLJ);
                                }
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SceneDataChangeDispatcher@4b9f.scheduleDispatch$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SceneDataChangeDispatcher@4b9f.scheduleDispatch$1");
                }
                02xm.LIZIZ("SceneDataChangeDispatcher@4b9f.scheduleDispatch$1");
            }
        });
    }
}
