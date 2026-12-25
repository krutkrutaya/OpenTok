package com.ss.android.ugc.aweme.main.assems.mainfragment.protocol;

import X.0544;
import X.056o;
import X.EnumC3374077s;
import com.bytedance.tiktok.homepage.mainfragment.IMFLeftIconProtocol;
import com.bytedance.tiktok.homepage.mainfragment.MFLeftIconPriority;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveLeftIconProtocol implements IMFLeftIconProtocol {
    public LiveIconGenerator LL;

    public final void LIZ() {
        LiveIconGenerator liveIconGenerator = this.LL;
        if (liveIconGenerator != null) {
            liveIconGenerator.LIZIZ(EnumC3374077s.DEFAULT);
        }
    }

    public final void LIZJ() {
        LiveIconGenerator liveIconGenerator = this.LL;
        if (liveIconGenerator != null) {
            liveIconGenerator.LIZIZ(EnumC3374077s.DARK);
        }
    }

    public final 0544 LIZLLL() {
        LiveIconGenerator liveIconGenerator = this.LL;
        if (liveIconGenerator != null) {
            return liveIconGenerator;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final String LJ() {
        return 056o.LIVE.getTag();
    }

    public final MFLeftIconPriority LJFF() {
        return MFLeftIconPriority.LIVE;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007d  */
    @Override // com.bytedance.tiktok.homepage.mainfragment.IMFLeftIconProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uz0(com.ss.android.ugc.aweme.main.MainFragment r7, X.04eB r8, com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r9) {
        /*
            r6 = this;
            r5 = 0
            if (r9 == 0) goto L75
            kotlin.Pair r0 = r9.MF()
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r0.getFirst()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L3a
            java.util.Iterator r3 = r0.iterator()
        L15:
            r4 = r5
        L16:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r2 = r3.next()
            X.0544 r2 = (X.0544) r2
            java.lang.String r1 = r2.getTag()
            X.056o r0 = X.056o.LIVE
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L16
            boolean r0 = r2 instanceof com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator
            if (r0 == 0) goto L15
            r4 = r2
            com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator r4 = (com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator) r4
            goto L16
        L3a:
            r4 = r5
            if (r9 == 0) goto L7b
        L3d:
            kotlin.Pair r0 = r9.MF()
            if (r0 == 0) goto L7b
            java.lang.Object r0 = r0.getSecond()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L7b
            java.util.Iterator r3 = r0.iterator()
        L4f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L7b
            java.lang.Object r2 = r3.next()
            X.0544 r2 = (X.0544) r2
            java.lang.String r1 = r2.getTag()
            X.056o r0 = X.056o.LIVE
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4f
            boolean r0 = r2 instanceof com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator
            if (r0 == 0) goto L73
            r4 = r2
            com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator r4 = (com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator) r4
            goto L4f
        L73:
            r4 = r5
            goto L4f
        L75:
            com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator r4 = new com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator
            r4.<init>(r7, r8)
            goto L81
        L7b:
            if (r4 == 0) goto L75
            r4.LLJJIJIIJIL = r7
            r4.LLJJIJIL = r8
        L81:
            r6.LL = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.protocol.LiveLeftIconProtocol.uz0(com.ss.android.ugc.aweme.main.MainFragment, X.04eB, com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility):void");
    }

    public final void x6() {
        LiveIconGenerator liveIconGenerator = this.LL;
        if (liveIconGenerator != null) {
            liveIconGenerator.LIZIZ(EnumC3374077s.DEFAULT);
        }
    }
}
