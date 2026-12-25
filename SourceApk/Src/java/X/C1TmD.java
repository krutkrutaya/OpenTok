package X;

import X.05PE;
import X.C1TMD;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYModelInfo;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYRequestConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.text.c0;

/* renamed from: X.1TMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TMD {
    public static Object LIZIZ(String str, 03z6 r5) {
        final 046g r3 = new 046g(1, 040y.LIZLLL(r5));
        r3.LJJ();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        r3.LJIJ(new AwS561S0100000_40_I1(atomicBoolean, 193));
        PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).queryPackage(str, new PTYPackageCallback() { // from class: com.ss.android.ugc.aweme.ml.utils.PitayaResourceHelper$Companion$queryPackage$2$2
            public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
                C1TMD.LIZJ(r3, new 05PE(Boolean.valueOf(z), pTYError, pTYPackageInfo), atomicBoolean);
            }
        });
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    public static void LIZJ(046Z r2, Object obj, AtomicBoolean atomicBoolean) {
        if (atomicBoolean.compareAndSet(false, true) && r2.isActive()) {
            030D.constructor-impl(obj);
            r2.resumeWith(obj);
        }
    }

    public static List LIZLLL(PTYPackageInfo pTYPackageInfo) {
        List<PTYModelInfo> models;
        ArrayList arrayList = null;
        if (pTYPackageInfo != null && (models = pTYPackageInfo.getModels()) != null) {
            arrayList = new ArrayList();
            Iterator<T> it = models.iterator();
            while (it.hasNext()) {
                String originModelPath = ((PTYModelInfo) it.next()).getOriginModelPath();
                if (originModelPath != null && (!c0.LJJJJJ(originModelPath))) {
                    arrayList.add(originModelPath);
                }
            }
        }
        return arrayList;
    }

    public static Object LJ(String str, 03z6 r7) {
        final 046g r5 = new 046g(1, 040y.LIZLLL(r7));
        r5.LJJ();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        r5.LJIJ(new AwS561S0100000_40_I1(atomicBoolean, 194));
        PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).requestUpdate(str, new PTYRequestConfig(true, null), new PTYPackageCallback() { // from class: com.ss.android.ugc.aweme.ml.utils.PitayaResourceHelper$Companion$updatePackage$2$2
            public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
                C1TMD.LIZJ(r5, new Pair(Boolean.valueOf(z), pTYError), atomicBoolean);
            }
        });
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016b A[RETURN] */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.bytedance.pitaya.api.mutilinstance.HostSetupListener, com.ss.android.ugc.aweme.ml.utils.PitayaResourceHelper$Companion$waitForPitayaEngine$2$listener$1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r14, boolean r15, X.03z4<? super kotlin.Pair<java.lang.Boolean, ? extends java.lang.Throwable>> r16) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TMD.LIZ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
