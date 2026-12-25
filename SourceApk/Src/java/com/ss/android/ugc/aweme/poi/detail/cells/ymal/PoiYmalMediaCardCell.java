package com.ss.android.ugc.aweme.poi.detail.cells.ymal;

import X.00IB;
import X.032S;
import X.035C;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.06i6;
import X.0Axs;
import X.0QGJ;
import X.0dNu;
import X.1F8t;
import X.C11RB;
import X.C11RG;
import X.C11RN;
import X.C1244911St;
import X.C1379511sf;
import X.C1478012Kk;
import X.InterfaceC1245511Sz;
import X.InterfaceC1379611sg;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import Y.AsS13S0110000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.PoiAwemeConfig;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiBaseCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalViewMoreCell;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashClickConfig;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiYmalMediaCardCell extends PoiBaseCardCell implements InterfaceC1245511Sz {
    public static final /* synthetic */ int LLLI = 0;
    public SmartImageView LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public ViewGroup LLJLIL;
    public 035C LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public C1379511sf LLJLLL;
    public 032S LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public int LLLF = -1;
    public int LLLFF;
    public PoiYmalMediaItemCell LLLFFI;
    public C11RN LLLFZ;

    @Override // X.InterfaceC1245511Sz
    public final boolean En() {
        return this.LLLFF != 0;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void Ft() {
        lu();
    }

    @Override // X.InterfaceC1245511Sz
    public final long Kg() {
        return 0L;
    }

    @Override // X.InterfaceC1245511Sz
    public final void Lq(C1244911St c1244911St) {
        this.LLLFZ = c1244911St;
    }

    @Override // X.InterfaceC1245511Sz
    public final View R3(AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        int i;
        032S r0;
        PoiYmalMediaItemCell poiYmalMediaItemCell;
        C11RG c11rg;
        if (En() || (i = this.LLLF) < 0 || (r0 = this.LLJZ) == null) {
            return null;
        }
        PoiYmalMediaItemCell poiYmalMediaItemCellFindViewHolderForAdapterPosition = r0.findViewHolderForAdapterPosition(i);
        if ((poiYmalMediaItemCellFindViewHolderForAdapterPosition instanceof PoiYmalMediaItemCell) && (poiYmalMediaItemCell = poiYmalMediaItemCellFindViewHolderForAdapterPosition) != null && (c11rg = (C11RG) poiYmalMediaItemCell.getItem()) != null && c11rg.LLJJIJIL == i && poiYmalMediaItemCell.g6() && ((Boolean) awS549S0100000_28_I1.invoke(((RecyclerView.ViewHolder) poiYmalMediaItemCell).itemView)).booleanValue()) {
            return ((RecyclerView.ViewHolder) poiYmalMediaItemCell).itemView;
        }
        return null;
    }

    @Override // X.InterfaceC1245511Sz
    public final void a0() {
        PoiYmalMediaItemCell poiYmalMediaItemCell = this.LLLFFI;
        if (poiYmalMediaItemCell != null) {
            poiYmalMediaItemCell.a0();
        }
        this.LLLFFI = null;
    }

    public final int contentLayoutId() {
        return 2131564960;
    }

    public final void iu() {
        SlashClickConfig slashClickConfigCt;
        PoiCardCellData poiCardCellData = (PoiCardCellData) this.LLJJIJI;
        if (poiCardCellData == null || poiCardCellData.poiStatus == 3 || (slashClickConfigCt = ct()) == null) {
            return;
        }
        nt(Mt("cell_click"));
        PoiBaseCardCell.Yt(this, poiCardCellData, slashClickConfigCt, null, 12);
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void jt(SlashTrackConfig slashTrackConfig, Map<String, String> map) {
        C11RB c11rb = C11RB.LIZ;
        PoiCardCellData poiCardCellData = (PoiCardCellData) this.LLJJIJI;
        c11rb.getClass();
        C11RB.LIZ(poiCardCellData, map);
    }

    public final void lu() {
        getContentView().setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(lt() == 0 ? 12 : 14))), 0, 05Bb.LIZJ(04BV.LIZIZ(14)));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        a0();
        this.LLLFZ = null;
        getContentView().setTag(2131387049, null);
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        032S r0;
        super.onViewCreated(view);
        this.LLJJL = view.findViewById(2131387036);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131387034);
        this.LLJL = view.findViewById(2131387056);
        this.LLJLIL = (ViewGroup) view.findViewById(2131387054);
        this.LLJLILLLLZIIL = view.findViewById(2131387052);
        this.LLJLL = view.findViewById(2131387053);
        this.LLJLLIL = view.findViewById(2131387055);
        this.LLJLLL = (C1379511sf) view.findViewById(2131387062);
        this.LLJZ = view.findViewById(2131387051);
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            tuxTextView.setTextDirection(05Ch.LIZLLL(view.getContext()) ? 4 : 3);
        }
        view.setTag(2131387049, this);
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(this, 1));
        032S r4 = this.LLJZ;
        if (r4 != null) {
            r4.setItemAnimator((00IB) null);
            r4.setOverScrollMode(2);
            r4.setLifecycleOwner(this);
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 0, false));
            r4.LJIL(new Class[]{PoiYmalMediaItemCell.class, PoiYmalViewMoreCell.class});
            r4.addItemDecoration(new 0dNu(16));
            r4.addOnScrollListener(new AsS13S0110000_28_I1(this, 1));
        }
        final C1379511sf c1379511sf = this.LLJLLL;
        if (c1379511sf == null || (r0 = this.LLJZ) == null) {
            return;
        }
        c1379511sf.setPowerList(r0);
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
        c1379511sf.setViewMoreWidth(iLIZJ);
        c1379511sf.setTriggerLength((int) (iLIZJ * 0.8f));
        c1379511sf.setScrollAction(new InterfaceC1379611sg() { // from class: X.11RF
            @Override // X.InterfaceC1379611sg
            public final void LIZ() {
            }

            @Override // X.InterfaceC1379611sg
            public final void LIZIZ() {
                PoiCardCellData poiCardCellData = (PoiCardCellData) this.LIZ.LLJJIJI;
                if (poiCardCellData == null) {
                    return;
                }
                new 1KgY(c1379511sf.getContext()).LIZ(0);
                String str = poiCardCellData.poiId;
                String str2 = poiCardCellData.LIZ;
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this.LIZ);
                C1239311Qp.LJI(PageFinder.via(c1379511sf), fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, str, str2);
                this.LIZ.iu();
            }

            @Override // X.InterfaceC1379611sg
            public final void LIZJ(float f) {
                LinearLayoutManager linearLayoutManager;
                int iFindLastVisibleItemPosition;
                PoiYmalViewMoreCell poiYmalViewMoreCell;
                032S r2 = this.LIZ.LLJZ;
                if (r2 != null) {
                    LinearLayoutManager layoutManager = r2.getLayoutManager();
                    if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition()) == -1) {
                        return;
                    }
                    PoiYmalViewMoreCell poiYmalViewMoreCellFindViewHolderForAdapterPosition = r2.findViewHolderForAdapterPosition(iFindLastVisibleItemPosition);
                    if (!(poiYmalViewMoreCellFindViewHolderForAdapterPosition instanceof PoiYmalViewMoreCell) || (poiYmalViewMoreCell = poiYmalViewMoreCellFindViewHolderForAdapterPosition) == null) {
                        return;
                    }
                    int i = iLIZJ;
                    poiYmalViewMoreCell.LLJJJJ = 03K8.LJ(0.8f, 0.1f, 1.0f);
                    poiYmalViewMoreCell.LLJJJJJIL = i;
                    poiYmalViewMoreCell.g6(f);
                }
            }

            @Override // X.InterfaceC1379611sg
            public final void LIZLLL(float f) {
                LIZIZ();
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0280, code lost:
    
        if ((!kotlin.text.c0.LJJJJJ(r9)) != false) goto L107;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x022c A[PHI: r9
  0x022c: PHI (r9v8 java.lang.String) = (r9v9 java.lang.String), (r9v11 java.lang.String) binds: [B:106:0x022a, B:134:0x0280] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0431 A[PHI: r4
  0x0431: PHI (r4v36 java.lang.Integer) = (r4v15 java.lang.Integer), (r4v37 java.lang.Integer) binds: [B:256:0x0579, B:207:0x042f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0569  */
    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel r37) {
        /*
            Method dump skipped, instructions count: 1570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalMediaCardCell.pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel):void");
    }

    @Override // X.InterfaceC1245511Sz
    public final void tl(View view) {
        PoiYmalMediaItemCell poiYmalMediaItemCell;
        Aweme aweme;
        Video video;
        PoiAwemeConfig poiAwemeConfig;
        PoiAwemeConfig poiAwemeConfig2;
        0Axs r9;
        C1478012Kk c1478012Kk;
        032S r0 = this.LLJZ;
        if (r0 == null) {
            return;
        }
        PoiYmalMediaItemCell poiYmalMediaItemCellFindContainingViewHolder = r0.findContainingViewHolder(view);
        Long l = null;
        if (!(poiYmalMediaItemCellFindContainingViewHolder instanceof PoiYmalMediaItemCell) || (poiYmalMediaItemCell = poiYmalMediaItemCellFindContainingViewHolder) == null) {
            return;
        }
        if (this.LLLFFI == poiYmalMediaItemCell && (c1478012Kk = poiYmalMediaItemCell.LLJJJJ) != null && c1478012Kk.LJII) {
            return;
        }
        PoiYmalMediaItemCell poiYmalMediaItemCell2 = this.LLLFFI;
        if (poiYmalMediaItemCell2 != poiYmalMediaItemCell) {
            if (poiYmalMediaItemCell2 != null) {
                poiYmalMediaItemCell2.a0();
            }
            this.LLLFFI = poiYmalMediaItemCell;
        }
        C11RG c11rg = (C11RG) poiYmalMediaItemCell.getItem();
        if (c11rg == null || !poiYmalMediaItemCell.g6() || (aweme = c11rg.LLJJIJI.getAweme()) == null || (video = aweme.getVideo()) == null) {
            return;
        }
        if (poiYmalMediaItemCell.LLJJJJ == null && (r9 = poiYmalMediaItemCell.LL) != null && !1F8t.LIZ()) {
            poiYmalMediaItemCell.LLJJJJ = new C1478012Kk(r9, new AwS518S0100000_28_I1(poiYmalMediaItemCell, 1709), new AwS518S0100000_28_I1(poiYmalMediaItemCell, 1710), new AwS518S0100000_28_I1(poiYmalMediaItemCell, 1711), new AwS518S0100000_28_I1(poiYmalMediaItemCell, 1712));
        }
        C1478012Kk c1478012Kk2 = poiYmalMediaItemCell.LLJJJJ;
        if (c1478012Kk2 != null) {
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            Long lValueOf = Long.valueOf(0QGJ.LIZLLL((poiDataStruct == null || (poiAwemeConfig2 = poiDataStruct.poiAwemeConfig) == null) ? null : poiAwemeConfig2.startMs));
            PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
            if (poiDataStruct2 != null && (poiAwemeConfig = poiDataStruct2.poiAwemeConfig) != null) {
                l = poiAwemeConfig.endMs;
            }
            c1478012Kk2.LIZJ(video, lValueOf, Long.valueOf(0QGJ.LIZLLL(l)));
        }
        TuxIconView tuxIconView = poiYmalMediaItemCell.LLJJIJIIJIL;
        if (tuxIconView != null) {
            06i6.LIZIZ(tuxIconView);
        }
    }

    @Override // X.InterfaceC1245511Sz
    public final View ua() {
        PoiYmalMediaItemCell poiYmalMediaItemCell = this.LLLFFI;
        if (poiYmalMediaItemCell != null) {
            return ((RecyclerView.ViewHolder) poiYmalMediaItemCell).itemView;
        }
        return null;
    }
}
