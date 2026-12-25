package X;

import Y.ARunnableS50S0200000_21_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import kotlin.jvm.internal.AwS233S0300000_21_I1;

/* renamed from: X.0lRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85890lRw {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0058 A[PHI: r8
  0x0058: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:26:0x004e, B:28:0x0056, B:19:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C032Z r10, com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview r11, com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum r12, kotlin.jvm.functions.Function1 r13) {
        /*
            r7 = r10
            X.05z4 r1 = r7.getHierarchy()
            X.05zJ r1 = (X.05zJ) r1
            if (r1 == 0) goto Le
            X.05z5 r0 = X.05xM.LJI
            r1.LJIJI(r0)
        Le:
            com.ss.android.ugc.aweme.base.model.UrlModel r3 = r11.cover
            r2 = 0
            r6 = 0
            if (r3 == 0) goto Lc3
            java.util.List r0 = r3.getUrlList()
            if (r0 == 0) goto L3a
            java.util.Iterator r1 = r0.iterator()
        L1e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r8 = r1.next()
            r0 = r8
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L1e
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L35
            goto L1e
        L34:
            r8 = r6
        L35:
            java.lang.String r8 = (java.lang.String) r8
            if (r8 == 0) goto L3a
            goto L58
        L3a:
            java.lang.String r8 = r3.getUri()
            if (r8 == 0) goto Lc3
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc3
            java.lang.String r0 = "http://"
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r0, r2)
            if (r0 != 0) goto L58
            java.lang.String r0 = "https://"
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r0, r2)
            if (r0 == 0) goto Lc3
        L58:
            int r0 = r8.length()
            if (r0 == 0) goto Lc3
            X.0lRY r9 = LIZJ(r12)
            java.lang.String r10 = r11.collectionIdStr
            if (r10 == 0) goto L8d
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            r0 = r0 ^ 1
            if (r0 == 0) goto L8d
        L6e:
            kotlin.jvm.internal.AwS20S2300000_21_I1 r6 = new kotlin.jvm.internal.AwS20S2300000_21_I1
            r12 = 2
            r11 = r13
            r6.<init>(r7, r8, r9, r10, r11, r12)
            int r1 = r7.getWidth()
            int r0 = r7.getHeight()
            if (r1 <= 0) goto La2
            if (r0 <= 0) goto La2
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r6.invoke(r1, r0)
            return
        L8d:
            java.lang.Long r5 = r11.collectionId
            if (r5 == 0) goto La0
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto La0
            java.lang.String r10 = r5.toString()
            goto L6e
        La0:
            r10 = r6
            goto L6e
        La2:
            android.view.ViewParent r0 = r7.getParent()
            if (r0 == 0) goto Lb3
            Y.ARunnableS50S0200000_21_I1 r1 = new Y.ARunnableS50S0200000_21_I1
            r0 = 60
            r1.<init>(r7, r6, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r7, r1)
            return
        Lb3:
            r0 = 537(0x219, float:7.52E-43)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 717(0x2cd, float:1.005E-42)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r6.invoke(r1, r0)
            return
        Lc3:
            r7.setController(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85890lRw.LIZ(X.032Z, com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview, com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum, kotlin.jvm.functions.Function1):void");
    }

    public static void LIZIZ(View view, View view2, ShortDramaOverview shortDramaOverview, Float f) {
        if (view == null || view2 == null) {
            return;
        }
        if ((f == null && (f = shortDramaOverview.coverProgressRatio()) == null) || f.floatValue() <= 0.0f) {
            00fM.LJLLILLLL(8, view);
            00fM.LJLLILLLL(8, view2);
            return;
        }
        00fM.LJLLILLLL(0, view);
        00fM.LJLLILLLL(0, view2);
        AwS233S0300000_21_I1 awS233S0300000_21_I1 = new AwS233S0300000_21_I1(view, view2, f, 14);
        if (view.getWidth() > 0) {
            awS233S0300000_21_I1.invoke();
        } else if (view.getParent() != null) {
            HandlerHook.viewPost(view, new ARunnableS50S0200000_21_I1(view, awS233S0300000_21_I1, 61));
        }
    }

    public static C0lRY LIZJ(MyListSceneEnum myListSceneEnum) {
        int i = C85780lRl.LIZ[myListSceneEnum.ordinal()];
        if (i == 1) {
            return C0lRY.MY_LIST_FAVORITES;
        }
        if (i == 2 || i == 3) {
            return C0lRY.MY_LIST_HISTORY;
        }
        throw new 09uT();
    }
}
