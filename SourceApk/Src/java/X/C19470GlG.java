package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0GlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19470GlG {
    public static final 03zJ LIZ = new 03zJ();
    public static int LIZIZ;
    public static final int LIZJ;

    static {
        0PDX.LIZ.getClass();
        LIZJ = 0PDX.LIZIZ.preOffset;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(int r15, int r16, java.util.List r17, android.content.Context r18, X.C0GRF r19) {
        /*
            r2 = r15
            r1 = r16
            if (r2 > r1) goto L99
        L5:
            r3 = r17
            int r0 = r3.size()
            if (r2 >= r0) goto L81
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r2)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r4 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r4
            int r3 = r4.getFeedType()
            r0 = 65514(0xffea, float:9.1805E-41)
            if (r3 != r0) goto L81
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r4.getDynamicPatch()
            r10 = 0
            if (r0 == 0) goto L97
            java.lang.String r0 = r0.getBulletSchema()
        L27:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L8a
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r4.getDynamicPatch()
            if (r0 == 0) goto L95
            java.lang.String r5 = r0.schema
        L35:
            X.0H0L r6 = X.C0H0L.LIZ
            java.lang.String r9 = ""
            if (r5 != 0) goto L88
            r3 = r9
        L3c:
            r6.getClass()
            r0 = 1
            java.lang.String r3 = X.C0H0L.LJIIJ(r3, r0)
            X.0Rd8 r0 = X.0Rd8.LIZ
            r0.getClass()
            X.02zH r0 = X.0Rd8.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.search.lynx.core.config.LynxNonFirstScreenPreLayoutConfig r0 = (com.ss.android.ugc.aweme.search.lynx.core.config.LynxNonFirstScreenPreLayoutConfig) r0
            java.util.List r0 = r0.nonFirstScreenPreLayoutBundleList
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L81
            r3 = r19
            boolean r0 = r3 instanceof X.C0GRG
            if (r0 == 0) goto L86
            r0 = r3
            X.0GRG r0 = (X.C0GRG) r0
            if (r0 == 0) goto L86
            androidx.fragment.app.Fragment r8 = r0.LLJJJ
        L66:
            if (r5 == 0) goto L69
            r9 = r5
        L69:
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r4.getDynamicPatch()
            if (r0 == 0) goto L73
            java.lang.String r10 = r0.getRawData()
        L73:
            r11 = 0
            r12 = 1
            X.0PMm r13 = X.0PMm.FINAL_RAW_DATA
            X.0RTL r14 = X.0RTL.NON_FIRST_SCREEN
            r16 = 768(0x300, float:1.076E-42)
            r7 = r18
            r15 = r11
            X.C0H0L.LJIJJLI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
        L81:
            if (r2 == r1) goto L99
            int r2 = r2 + 1
            goto L5
        L86:
            r8 = r10
            goto L66
        L88:
            r3 = r5
            goto L3c
        L8a:
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r4.getDynamicPatch()
            if (r0 == 0) goto L95
            java.lang.String r5 = r0.getBulletSchema()
            goto L35
        L95:
            r5 = r10
            goto L35
        L97:
            r0 = r10
            goto L27
        L99:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19470GlG.LIZ(int, int, java.util.List, android.content.Context, X.0GRF):void");
    }

    public static void LIZIZ(Context context, C0GRF c0grf, RecyclerView recyclerView, boolean z) {
        List data;
        if (z) {
            LIZIZ = 0;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        if (layoutManager instanceof LinearLayoutManager) {
            int iFindLastVisibleItemPosition = ((LinearLayoutManager) layoutManager).findLastVisibleItemPosition();
            if (c0grf == null || (data = c0grf.getData()) == null) {
                return;
            }
            03KK r3 = new 03KK();
            r3.element = iFindLastVisibleItemPosition;
            if (iFindLastVisibleItemPosition < 0) {
                r3.element = 0;
            }
            int size = data.size();
            03KK r4 = new 03KK();
            int i = r3.element + LIZJ;
            r4.element = i;
            if (i >= size) {
                r4.element = size - 1;
            }
            int i2 = r4.element;
            int i3 = LIZIZ;
            if (i2 > i3) {
                if (r3.element <= i3) {
                    r3.element = i3 + 1;
                }
                LIZIZ = r4.element;
                0PDX.LIZ.getClass();
                if (0PDX.LIZIZ.enableSingleThread) {
                    02yS.LIZJ().execute(new 0f7h(r3, r4, data, context, c0grf));
                } else {
                    LIZ(r3.element, r4.element, data, context, c0grf);
                }
            }
        }
    }
}
