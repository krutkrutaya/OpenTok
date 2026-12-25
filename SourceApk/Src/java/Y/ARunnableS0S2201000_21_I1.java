package Y;

import X.02xm;
import X.C032Z;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingItemCell;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS0S2201000_21_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ARunnableS0S2201000_21_I1(int i, Object obj, Object obj2, String str, String str2, int i2) {
        this.$t = i2;
        this.l2 = obj2;
        this.l3 = obj;
        this.s0 = str;
        this.i4 = i;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS0S2201000_21_I1 aRunnableS0S2201000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("TrendingItemCell@3bf0.showCover$2$1");
        try {
            ((TrendingItemCell) aRunnableS0S2201000_21_I1.l2).g6((C032Z) aRunnableS0S2201000_21_I1.l3, aRunnableS0S2201000_21_I1.s0, null, aRunnableS0S2201000_21_I1.i4, aRunnableS0S2201000_21_I1.s1, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrendingItemCell@3bf0.showCover$2$1");
        }
        02xm.LIZIZ("TrendingItemCell@3bf0.showCover$2$1");
    }

    public static final void run$1(ARunnableS0S2201000_21_I1 aRunnableS0S2201000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MyListEmptyRecommendAdapter$Holder@7647.bind$2");
        try {
            aRunnableS0S2201000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MyListEmptyRecommendAdapter$Holder@7647.bind$2");
        }
        02xm.LIZIZ("MyListEmptyRecommendAdapter$Holder@7647.bind$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r8 = this;
            java.lang.Object r0 = r8.l2
            X.0lRx r0 = (X.C85900lRx) r0
            java.lang.Long r1 = r0.LLJJJJJIL
            java.lang.Object r0 = r8.l3
            java.lang.Long r0 = (java.lang.Long) r0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7a
            java.lang.Object r0 = r8.l2
            X.0lRx r0 = (X.C85900lRx) r0
            android.view.View r0 = r0.itemView
            boolean r0 = r0.isShown()
            if (r0 == 0) goto L7a
            java.util.LinkedHashSet<java.lang.String> r0 = X.C0lRB.LIZ
            java.lang.String r7 = r8.s0
            java.lang.Object r0 = r8.l3
            java.lang.Long r0 = (java.lang.Long) r0
            int r6 = r8.i4
            if (r0 == 0) goto L7e
            long r2 = r0.longValue()
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L7e
            if (r6 <= 0) goto L7e
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            r0 = 58
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            boolean r0 = X.C0lRB.LJ(r0)
            if (r0 == 0) goto L7e
            X.063X r4 = new X.063X
            r4.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r4.LJI(r0, r7, r1)
            java.lang.String r0 = "collection_id"
            r4.LIZLLL(r2, r0)
            java.lang.String r0 = "rank_num"
            r4.LIZJ(r6, r0)
            java.lang.String r0 = "series_center_mylist_collection_card_show"
            X.C0lRB.LIZLLL(r4, r0)
            r2 = 1
        L69:
            java.lang.String r1 = r8.s1
            java.lang.String r0 = "mylist_downloads"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7b
            java.lang.String r0 = "downloads"
        L75:
            if (r2 == 0) goto L7a
            X.C0l9N.LIZ(r0)
        L7a:
            return
        L7b:
            java.lang.String r0 = "my_list"
            goto L75
        L7e:
            r2 = 0
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S2201000_21_I1.LIZ$0():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
