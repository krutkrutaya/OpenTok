package X;

import com.ss.android.ugc.aweme.aigc.graph.net.ImageInfo;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowImagePreprocessConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS54S1300000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.AwS73S0210000_34_I1;
import org.json.JSONObject;

/* renamed from: X.1FcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231201FcI {
    public static final <T> void LIZ(C230761Fba c230761Fba, AbstractC231371FcZ<0x0i<T>> abstractC231371FcZ, String str, Function1<? super JSONObject, Unit> function1) {
        CreativeInfo creativeInfo = abstractC231371FcZ.LIZ().LIZ;
        c230761Fba.LIZ(C231451Fch.INSTANCE, new AwS524S0100000_34_I1(creativeInfo, 1131));
        c230761Fba.LIZ(C229901FaC.INSTANCE, new AwS524S0100000_34_I1(abstractC231371FcZ, 1132));
        c230761Fba.LIZ(C229911FaD.INSTANCE, new AwS524S0100000_34_I1(abstractC231371FcZ, 1133));
        c230761Fba.LIZ(C229851Fa7.INSTANCE, new AwS54S1300000_34_I1((AbstractC231371FcZ) abstractC231371FcZ, str, (String) creativeInfo, (CreativeInfo) function1, (Function1<? super JSONObject, Unit>) 2));
    }

    public static final <T> void LIZIZ(C230701FbU c230701FbU, AbstractC231371FcZ<0x0i<T>> abstractC231371FcZ, C231251FcN c231251FcN) {
        AwS406S0200000_34_I1 awS406S0200000_34_I1 = new AwS406S0200000_34_I1((AbstractC231371FcZ) abstractC231371FcZ, c231251FcN, (C231251FcN) 43);
        c230701FbU.getClass();
        c230701FbU.LIZIZ = (AIGCWorkflowConfig) awS406S0200000_34_I1.invoke();
    }

    public static void LIZJ(C230701FbU c230701FbU, AbstractC231371FcZ abstractC231371FcZ) {
        LIZIZ(c230701FbU, abstractC231371FcZ, C231251FcN.LIZJ);
    }

    public static C231241FcM LIZLLL(C228881FWo c228881FWo, CreativeInfo creativeInfo, boolean z, AIGCWorkflowImagePreprocessConfig aIGCWorkflowImagePreprocessConfig, boolean z2, C230651FbP c230651FbP, boolean z3, C231341FcW c231341FcW, AIGCWorkflowPollingConfig aIGCWorkflowPollingConfig, Function1 function1, int i) {
        C230651FbP c230651FbP2 = c230651FbP;
        AIGCWorkflowPollingConfig aIGCWorkflowPollingConfig2 = aIGCWorkflowPollingConfig;
        C231341FcW c231341FcW2 = c231341FcW;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            aIGCWorkflowImagePreprocessConfig = null;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            c230651FbP2 = new C230651FbP(0);
        }
        boolean z4 = (i & 32) == 0 ? z3 : false;
        if ((i & 64) != 0) {
            c231341FcW2 = C231341FcW.LIZIZ;
        }
        if ((i & 128) != 0) {
            aIGCWorkflowPollingConfig2 = null;
        }
        return new C231241FcM(!z ? c228881FWo.LIZ(new C229771FZz(), new AwS555S0100000_34_I1(c230651FbP2, 553)) : null, aIGCWorkflowImagePreprocessConfig != null ? c228881FWo.LIZ(new C1FX6(null), new AwS555S0100000_34_I1(aIGCWorkflowImagePreprocessConfig, 552)) : null, z2 ? null : c228881FWo.LIZ(new C234811Fi7(), AFwS220S0000000_34_I1.get$arr$(550)), (C228901FWq) function1.invoke(c228881FWo), c228881FWo.LIZ(new C229261FYa(), new AwS73S0210000_34_I1(z4, aIGCWorkflowPollingConfig2, c230651FbP2, 0)), c228881FWo.LIZ(new C231021Fc0(), new AwS59S1000000_34_I1(0Giu.LJFF(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, c231341FcW2.LIZ, (String) null, 12), 34)));
    }

    public static final <T> void LJ(C230761Fba c230761Fba, C231261FcO<0x0i<T>> c231261FcO, String str, Function1<? super JSONObject, Unit> function1) {
        LIZ(c230761Fba, c231261FcO, str, new AwS375S0200000_34_I1(c231261FcO, function1, (Function1<? super JSONObject, Unit>) 83));
        c230761Fba.LIZ(C230211Fah.INSTANCE, new AwS524S0100000_34_I1((C231261FcO) c231261FcO, 1134));
        c230761Fba.LIZ(C230221Fai.INSTANCE, new AwS524S0100000_34_I1((C231261FcO) c231261FcO, 1135));
        c230761Fba.LIZ(C229761FZy.INSTANCE, new AwS524S0100000_34_I1((C231261FcO) c231261FcO, 1136));
        c230761Fba.LIZ(C229741FZw.INSTANCE, new AwS524S0100000_34_I1((C231261FcO) c231261FcO, 1137));
        c230761Fba.LIZ(C229681FZq.INSTANCE, new AwS524S0100000_34_I1((C231261FcO) c231261FcO, 1138));
        c230761Fba.LIZ(C229531FZb.INSTANCE, new AwS524S0100000_34_I1((C231261FcO) c231261FcO, 1139));
        List<0xFt> list = c231261FcO.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (T t : list) {
            if (((0xFt) t).LIZIZ == 2) {
                arrayList.add(t);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0xFu r0 = ((0xFt) it.next()).LJ;
            if (r0 != null) {
                arrayList2.add(new ImageInfo("", r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL));
            }
        }
        if (!arrayList2.isEmpty()) {
            c230761Fba.LIZ(C229551FZd.INSTANCE, new AwS524S0100000_34_I1(arrayList2, (List<ImageInfo>) 1140));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJI(java.lang.String r5, java.lang.String r6) {
        /*
            java.lang.String r4 = "resource_key"
            X.0U4H r3 = X.0U4H.LIZ
            if (r5 == 0) goto Le
            int r0 = r5.length()     // Catch: java.lang.Throwable -> L28
            if (r0 == 0) goto Le
            r0 = 0
            goto Lf
        Le:
            r0 = 1
        Lf:
            if (r0 == 0) goto L12
            goto L18
        L12:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L28
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L28
            goto L1d
        L18:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L28
            r0.<init>()     // Catch: java.lang.Throwable -> L28
        L1d:
            r0.put(r4, r6)     // Catch: java.lang.Throwable -> L28
            java.lang.String r2 = X.C128000fM.I3(r0)     // Catch: java.lang.Throwable -> L28
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L28
            goto L3b
        L28:
            r1 = move-exception
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L52
            r3.getClass()
            X.0U4H.LIZ(r1)
            X.030F r2 = new X.030F
            r2.<init>(r1)
            X.030D.constructor-impl(r2)
        L3b:
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            org.json.JSONObject r0 = r0.put(r4, r6)
            java.lang.String r1 = X.C128000fM.I3(r0)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L4f
            r2 = r1
        L4f:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        L52:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231201FcI.LJI(java.lang.String, java.lang.String):java.lang.String");
    }

    public static final boolean LJII(C231271FcP<?> c231271FcP) {
        int i;
        Collection<0xFt> collectionValues = c231271FcP.LIZIZ.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            for (0xFt r1 : collectionValues) {
                if (!r1.LIZLLL && ((i = r1.LIZIZ) == 2 || i == 3 || i == 4)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LJIIIIZZ(C230761Fba c230761Fba, C231271FcP c231271FcP, String str, boolean z) {
        LIZ(c230761Fba, c231271FcP, str, AFwS220S0000000_34_I1.get$arr$(420));
        c230761Fba.LIZ(C230301Faq.INSTANCE, new AwS524S0100000_34_I1(c231271FcP, (C231271FcP<0x0i<Object>>) 1141));
        if (z) {
            c230761Fba.LIZ(C229531FZb.INSTANCE, new AwS524S0100000_34_I1(c231271FcP, (C231271FcP<0x0i<Object>>) 1142));
        } else {
            c230761Fba.LIZ(C229951FaH.INSTANCE, new AwS524S0100000_34_I1(c231271FcP, (C231271FcP<0x0i<Object>>) 1143));
        }
    }
}
