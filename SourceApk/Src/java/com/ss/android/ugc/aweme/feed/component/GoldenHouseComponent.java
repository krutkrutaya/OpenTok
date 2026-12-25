package com.ss.android.ugc.aweme.feed.component;

import X.051O;
import X.05GD;
import X.05GF;
import X.06dj;
import X.06dk;
import X.06ge;
import X.07F3;
import X.C02zF;
import X.C02zH;
import X.C07iU;
import X.C07j9;
import X.C07jA;
import X.C07jP;
import X.C07jQ;
import X.C07jR;
import X.C340307jp;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.component.GoldenHouseComponent;
import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.kotlin.time.DurationKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class GoldenHouseComponent extends BasePanelComponent {
    public static final 051O LLJJJJJIL = new 051O("Feed-ReachBottom");
    public boolean LLJJJ;
    public final C02zH LL = C02zF.LIZJ(new C07j9(false, this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C07jA(false, this));
    public final C07iU LLJJIJIIJIL = new C07iU(this);
    public final 05GF LLJJIJIL = 05GD.LIZ(new C340307jp(this));
    public final C07jQ LLJJJIL = new C07jP() { // from class: X.07jQ
        @Override // X.C07jP
        public final void LIZ(List<? extends CacheEntry> list) {
            List<Aweme> items;
            051O r2 = GoldenHouseComponent.LLJJJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache invalid ");
            sbLIZ.append(list);
            r2.LIZIZ(02y4.LIZIZ(sbLIZ), (Object) null);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (CacheEntry cacheEntry : list) {
                arrayList.add(new Pair(cacheEntry.key, cacheEntry));
            }
            02y9.LJIJ(arrayList, linkedHashMap);
            DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LIZ.LLJJIJI.getValue();
            if (dataLayerAbility == null || (items = dataLayerAbility.getItems()) == null) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : items) {
                if (C08OK.LIZ((Aweme) obj)) {
                    arrayList2.add(obj);
                }
            }
            GoldenHouseComponent goldenHouseComponent = this.LIZ;
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                CacheEntry cacheEntry2 = (CacheEntry) linkedHashMap.get(aweme.getAid());
                if (cacheEntry2 != null) {
                    051O r22 = GoldenHouseComponent.LLJJJJJIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cache invalid delete ");
                    sbLIZ2.append(aweme.getAid());
                    r22.LIZIZ(02y4.LIZIZ(sbLIZ2), (Object) null);
                    DataLayerAbility dataLayerAbility2 = (DataLayerAbility) goldenHouseComponent.LLJJIJI.getValue();
                    if (dataLayerAbility2 != null) {
                        0FNY r0 = 0FNV.LIZLLL;
                        dataLayerAbility2.pw1(aweme, 0LHa.LIZ("golden_cache_withdraw"));
                    }
                    Pair[] pairArr = new Pair[3];
                    Aweme aweme2 = cacheEntry2.value;
                    pairArr[0] = new Pair("group_id", aweme2 != null ? aweme2.getAid() : null);
                    pairArr[1] = new Pair("cache_shelf_life", Long.valueOf(0AMR.LIZIZ(cacheEntry2) / DurationKt.MILLIS_IN_HOUR));
                    pairArr[2] = new Pair("cache_keep_time", Long.valueOf((System.currentTimeMillis() - cacheEntry2.creationDate) / DurationKt.MILLIS_IN_HOUR));
                    0BVv.LIZ("golden_house_video_withdraw", 09de.LIZ(pairArr));
                }
            }
        }
    };
    public final C07jR LLJJJJ = new Observer() { // from class: X.07jR
        /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onChanged(java.lang.Object r6) {
            /*
                r5 = this;
                com.ss.android.ugc.aweme.feed.component.GoldenHouseComponent r2 = r5.LL
                boolean r0 = r2.LLJJJ
                if (r0 != 0) goto L50
                X.02zH r4 = X.0A0n.LIZ
                java.lang.Object r0 = r4.getValue()
                java.lang.Number r0 = (java.lang.Number) r0
                int r0 = r0.intValue()
                r3 = 1
                if (r0 <= 0) goto L3c
                X.05GF r0 = r2.LLJJIJIL
                java.lang.Object r0 = r0.getValue()
                com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility r0 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility) r0
                if (r0 == 0) goto L51
                int r1 = r0.LJIILL()
                X.05GF r0 = r2.LLJJIJIL
                java.lang.Object r0 = r0.getValue()
                com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility r0 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility) r0
                if (r0 == 0) goto L51
                androidx.viewpager.widget.PagerAdapter r0 = r0.LJJLIIIJJI()
                if (r0 == 0) goto L51
                int r0 = r0.getCount()
                if (r0 == 0) goto L51
                int r0 = r0 - r3
                if (r1 < r0) goto L51
            L3c:
                r2.LLJJJ = r3
                X.051O r0 = X.06dj.LJIILLIIL
                X.06dj r0 = X.06dk.LIZ
                r0.LJIILLIIL()
                com.ss.android.ugc.feed.platform.panel.base.EventCenter r1 = r2.getEventCenter()
                if (r1 == 0) goto L50
                X.07jR r0 = r2.LLJJJJ
                r1.Pa3(r0)
            L50:
                return
            L51:
                X.05GF r0 = r2.LLJJIJIL
                java.lang.Object r0 = r0.getValue()
                com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility r0 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility) r0
                if (r0 == 0) goto L50
                int r1 = r0.LJIILL()
                java.lang.Object r0 = r4.getValue()
                java.lang.Number r0 = (java.lang.Number) r0
                int r0 = r0.intValue()
                if (r1 >= r0) goto L3c
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C07jR.onChanged(java.lang.Object):void");
        }
    };

    public final void eventInit(07F3 r3) {
        r3.LIZ("event_on_render_first_frame", this.LLJJJJ);
    }

    public final void onDestroy() {
        super.onDestroy();
        051O r0 = 06dj.LJIILLIIL;
        06dk.LIZ.LJIJJ();
    }

    public final void onParentViewCreated() {
        051O r0 = 06dj.LJIILLIIL;
        06dj r3 = 06dk.LIZ;
        C07jQ c07jQ = this.LLJJJIL;
        if (r3.LJIILJJIL() != 06ge.INIT_DONE) {
            r3.LJIILIIL.add(c07jQ);
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this.LLJJIJIIJIL);
        }
    }
}
