package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import clj.c;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.ICommentInlineBannerReadyListener;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS124S1200000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y6S {
    public static final C1Y6S LIZ = new C1Y6S();
    public static final ConcurrentHashMap<String, C1Y6T> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 03LW> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<ICommentInlineBannerReadyListener>> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 09dS<0bdM>> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 03LW> LJFF = new ConcurrentHashMap<>();
    public static final 03SV LJI = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static void LIZ(String str) {
        03LW r1 = LJFF.remove(str);
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        09dS<0bdM> r2 = LJ.remove(str);
        if (r2 != null) {
            r2.LJIILIIL(new 0bdN(0bdB.CANCELLED));
        }
    }

    public static void LIZJ(Context context, C1Y6T c1y6t, Bundle bundle) {
        19Zf.LIZ(c1y6t.LIZ.LIZIZ.creativeModel.text2ImageModel, bundle);
        VideoPublishEditModel videoPublishEditModel = c1y6t.LIZ.LIZIZ;
        videoPublishEditModel.creativeModel.text2ImageModel.curPathPageType = "preview_card";
        19ff.LIZ.getClass();
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        c.LJIIIIZZ(videoPublishEditModel);
        19fz r0 = c1y6t.LIZ;
        19ff.LJIIL(context, r0.LIZIZ, r0.LIZJ, c1y6t.LIZJ, (Function1) null);
    }

    public static void LIZLLL(String str, 19fz r7) {
        ConcurrentHashMap<String, C1Y6T> concurrentHashMap = LIZIZ;
        C1Y6T c1y6t = concurrentHashMap.get(str);
        if (c1y6t == null) {
            return;
        }
        19fz r2 = c1y6t.LIZIZ;
        if (r2 == null) {
            r2 = c1y6t.LIZ;
            if (!(!r2.LIZ())) {
                r2 = null;
            }
        }
        C1Y6T c1y6t2 = new C1Y6T(r7, r2, c1y6t.LIZJ, null);
        concurrentHashMap.put(str, c1y6t2);
        AwS124S1200000_43_I1 awS124S1200000_43_I1 = new AwS124S1200000_43_I1(str, r7, c1y6t2, 2);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            awS124S1200000_43_I1.invoke();
        } else {
            040A.LIZLLL(LJI, 03Nw.LIZ, (040F) null, new 0bd6(awS124S1200000_43_I1, (03z4) null), 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.09dS<X.0bdM> r8, kotlin.jvm.functions.Function1<? super X.19fz, kotlin.Unit> r9, kotlin.jvm.functions.Function1<? super X.0bdB, kotlin.Unit> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C1Y6U
            if (r0 == 0) goto L6f
            r5 = r11
            X.1Y6U r5 = (X.C1Y6U) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r6 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r3 = 2
            r0 = 1
            if (r1 == 0) goto L2d
            if (r1 == r0) goto L28
            if (r1 != r3) goto L75
            X.042g.LIZIZ(r6)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            kotlin.jvm.functions.Function1 r10 = r5.LLJJIJI
            kotlin.jvm.functions.Function1 r9 = r5.LL
            goto L3d
        L2d:
            X.042g.LIZIZ(r6)
            r5.LL = r9     // Catch: java.lang.Throwable -> L46
            r5.LLJJIJI = r10     // Catch: java.lang.Throwable -> L46
            r5.LLJJJ = r0     // Catch: java.lang.Throwable -> L46
            java.lang.Object r6 = r8.LJJIJIL(r5)     // Catch: java.lang.Throwable -> L46
            if (r6 != r4) goto L40
            goto L7d
        L3d:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L46
        L40:
            X.0bdM r6 = (X.0bdM) r6     // Catch: java.lang.Throwable -> L46
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L46
            goto L4f
        L46:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L4f:
            boolean r0 = X.030D.isFailure-impl(r6)
            r2 = 0
            if (r0 == 0) goto L57
            r6 = r2
        L57:
            X.0bdM r6 = (X.0bdM) r6
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0bdL r0 = new X.0bdL
            r0.<init>(r6, r9, r10, r2)
            r5.LL = r2
            r5.LLJJIJI = r2
            r5.LLJJJ = r3
            java.lang.Object r0 = X.040A.LJI(r5, r1, r0)
            if (r0 != r4) goto L25
            return r4
        L6f:
            X.1Y6U r5 = new X.1Y6U
            r5.<init>(r7, r11)
            goto L12
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7d:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y6S.LIZIZ(X.09dS, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
