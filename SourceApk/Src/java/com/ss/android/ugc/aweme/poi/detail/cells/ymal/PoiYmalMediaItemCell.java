package com.ss.android.ugc.aweme.poi.detail.cells.ymal;

import X.00fM;
import X.00zJ;
import X.039t;
import X.03cw;
import X.04aU;
import X.06i6;
import X.09hP;
import X.0Axs;
import X.1F8t;
import X.C11RG;
import X.C11RK;
import X.C1239311Qp;
import X.C1478012Kk;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiYmalMediaItemCell extends PowerCell<C11RG> {
    public 0Axs LL;
    public SmartImageView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public 039t LLJJJ;
    public TuxTextView LLJJJIL;
    public C1478012Kk LLJJJJ;
    public Video LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    public final void a0() {
        PoiMergedListItem poiMergedListItem;
        Integer mediaType;
        i6();
        C1478012Kk c1478012Kk = this.LLJJJJ;
        if (c1478012Kk != null) {
            c1478012Kk.LIZIZ();
        }
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            06i6.LIZLLL(smartImageView);
        }
        C11RG c11rg = (C11RG) getItem();
        if (c11rg == null || (poiMergedListItem = c11rg.LLJJIJI) == null || (mediaType = poiMergedListItem.getMediaType()) == null || mediaType.intValue() != 1) {
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                06i6.LIZIZ(tuxIconView);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            06i6.LIZLLL(tuxIconView2);
        }
    }

    public final boolean g6() {
        int i;
        C11RG c11rg = (C11RG) getItem();
        return c11rg != null && !1F8t.LIZ() && (i = c11rg.LLJJIJIL) >= 0 && i < 3 && C11RK.LIZ(c11rg.LLJJIJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6() {
        /*
            r24 = this;
            r3 = r24
            X.07QX r0 = r3.getItem()
            X.11RG r0 = (X.C11RG) r0
            if (r0 != 0) goto Lb
            return
        Lb:
            com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem r1 = r0.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r1.getAweme()
            if (r4 != 0) goto L14
            return
        L14:
            X.12Kk r1 = r3.LLJJJJ
            if (r1 == 0) goto La2
            boolean r1 = r1.LJII
            r11 = 1
            if (r1 != r11) goto La2
        L1d:
            r3.a0()
            com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r7 = r0.LL
            com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem r8 = r0.LLJJIJI
            int r9 = r0.LLJJIJIIJIL
            int r10 = r0.LLJJIJIL
            androidx.fragment.app.Fragment r1 = X.09hP.LJIIJJI(r3)
            r5 = 0
            if (r1 == 0) goto La0
            X.03cw r12 = X.04aU.LJFF(r1, r5)
        L33:
            android.view.View r1 = r3.itemView
            com.bytedance.android.btm.api.model.PageFinder r13 = com.bytedance.android.btm.api.model.PageFinder.via(r1)
            java.lang.String r6 = "ttls_poi_ymal_item_feeds_card_click"
            X.C1239311Qp.LJIIIIZZ(r6, r7, r8, r9, r10, r11, r12, r13)
            android.view.View r1 = r3.itemView
            com.bytedance.android.btm.api.model.PageFinder r2 = com.bytedance.android.btm.api.model.PageFinder.via(r1)
            java.lang.String r1 = "c20754.d7418"
            java.lang.String r10 = X.0Kdt.LIZ(r1, r2, r5)
            X.11RB r2 = X.C11RB.LIZ
            com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r1 = r0.LL
            r2.getClass()
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = X.C11RB.LJIILJJIL(r4, r1)
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r2 = r0.LLJJJ
            com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r1 = r0.LL
            java.util.List r14 = X.C11RB.LJFF(r2, r1)
            android.view.View r1 = r3.itemView
            android.content.Context r2 = r1.getContext()
            com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r1 = r0.LL
            java.lang.String r22 = X.C11RB.LJIIJJI(r2, r1)
            android.view.View r1 = r3.itemView
            android.content.Context r4 = r1.getContext()
            java.lang.String r6 = r5.getAid()
            com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r2 = r0.LL
            java.lang.String r7 = r2.poiId
            java.lang.String r8 = "click_ymal_feeds_card"
            java.lang.String r9 = "poi_detail_page"
            com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem r1 = r0.LLJJIJI
            java.util.Map r11 = X.C1239311Qp.LIZ(r2, r1)
            r12 = 0
            com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData r0 = r0.LL
            java.lang.String r3 = r0.poiName
            java.lang.Boolean r2 = r0.isCollected
            java.lang.String r1 = r0.formattedAddress
            java.lang.String r0 = r0.collectInfo
            r21 = 4
            r23 = 14080(0x3700, float:1.973E-41)
            r13 = r12
            r15 = r12
            r16 = r12
            r17 = r3
            r18 = r2
            r19 = r1
            r20 = r0
            X.C11JT.LIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            return
        La0:
            r12 = r5
            goto L33
        La2:
            r11 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalMediaItemCell.h6():void");
    }

    public final void i6() {
        long j = this.LLJL;
        if (j <= 0) {
            return;
        }
        this.LLJL = 0L;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        C11RG c11rg = (C11RG) getItem();
        if (c11rg == null) {
            return;
        }
        Aweme aweme = c11rg.LLJJIJI.getAweme();
        String collectInfo = c11rg.LLJJIJI.getCollectInfo();
        if (collectInfo == null) {
            collectInfo = c11rg.LL.collectInfo;
        }
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r10 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PageFinder pageFinderVia = PageFinder.via(((RecyclerView.ViewHolder) this).itemView);
        if (jElapsedRealtime > 0) {
            C1239311Qp.LJII("play_time", aweme, collectInfo, Long.valueOf(jElapsedRealtime), r10, pageFinderVia);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x022f A[PHI: r8
  0x022f: PHI (r8v7 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r8v5 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r8v14 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r8v14 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:62:0x00e1, B:64:0x00e5, B:66:0x00ed] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ab A[PHI: r7
  0x00ab: PHI (r7v5 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r7v4 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r7v19 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r7v21 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:37:0x008d, B:39:0x0095, B:45:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e3 A[PHI: r8
  0x00e3: PHI (r8v14 com.ss.android.ugc.aweme.base.model.UrlModel) = (r8v5 com.ss.android.ugc.aweme.base.model.UrlModel), (r8v15 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:62:0x00e1, B:56:0x00cd] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r30) {
        /*
            Method dump skipped, instructions count: 807
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalMediaItemCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564961, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        i6();
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            06i6.LIZLLL(smartImageView);
        }
        C1478012Kk c1478012Kk = this.LLJJJJ;
        if (c1478012Kk != null) {
            c1478012Kk.LIZLLL();
        }
        this.LLJJJJ = null;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396422);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378053);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378572);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380907);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377879);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398588);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 25), ((RecyclerView.ViewHolder) this).itemView);
        039t r2 = this.LLJJJ;
        if (r2 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 26), r2);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 811));
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        a0();
        C1478012Kk c1478012Kk = this.LLJJJJ;
        if (c1478012Kk != null) {
            c1478012Kk.LIZLLL();
        }
        this.LLJJJJ = null;
    }
}
