package com.ss.android.ugc.aweme.poi.detail.cells.ymal;

import X.05Ch;
import X.06i6;
import X.0Axs;
import X.0BAq;
import X.0QGJ;
import X.0cfT;
import X.1F8t;
import X.C11RB;
import X.C11RE;
import X.C11RN;
import X.C1244911St;
import X.C1478012Kk;
import X.InterfaceC1245511Sz;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.PoiAwemeConfig;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiBaseCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiYmalHotelCardCell extends PoiBaseCardCell implements InterfaceC1245511Sz {
    public static final PoiDetailTagStyle LLLIIII = new PoiDetailTagStyle(null, null, "tux://color?token=UIShapeNeutral4&from=poi_header_tag", "tux://color?token=UIText2&from=poi_header_tag");
    public ViewGroup LLJJL;
    public 0Axs LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public TuxIconView LLJLIL;
    public C11RE LLJLILLLLZIIL;
    public C11RN LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public 0cfT LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public 0BAq LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public View LLLI;
    public String LLLII;

    @Override // X.InterfaceC1245511Sz
    public final boolean En() {
        return false;
    }

    @Override // X.InterfaceC1245511Sz
    public final long Kg() {
        return 4000L;
    }

    @Override // X.InterfaceC1245511Sz
    public final void Lq(C1244911St c1244911St) {
        this.LLJLL = c1244911St;
    }

    @Override // X.InterfaceC1245511Sz
    public final View R3(AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        C11RE c11re = this.LLJLILLLLZIIL;
        if (c11re == null || 1F8t.LIZ() || !c11re.LJIILJJIL || c11re.LJIILIIL == null || !((Boolean) awS549S0100000_28_I1.invoke(c11re.LIZ)).booleanValue()) {
            return null;
        }
        return c11re.LIZ;
    }

    @Override // X.InterfaceC1245511Sz
    public final void a0() {
        C11RE c11re = this.LLJLILLLLZIIL;
        if (c11re != null) {
            c11re.LIZIZ();
        }
    }

    public final int contentLayoutId() {
        return 2131564958;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void jt(SlashTrackConfig slashTrackConfig, Map<String, String> map) {
        C11RB c11rb = C11RB.LIZ;
        PoiCardCellData poiCardCellData = (PoiCardCellData) this.LLJJIJI;
        c11rb.getClass();
        C11RB.LIZ(poiCardCellData, map);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C11RE c11re = this.LLJLILLLLZIIL;
        if (c11re != null) {
            c11re.LIZIZ();
            C1478012Kk c1478012Kk = c11re.LJIIJ;
            if (c1478012Kk != null) {
                c1478012Kk.LIZLLL();
            }
            c11re.LJIIJ = null;
        }
        this.LLJLL = null;
        getContentView().setTag(2131387037, null);
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJL = (ViewGroup) view.findViewById(2131369247);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131396422);
        this.LLJL = view.findViewById(2131369257);
        this.LLJLIL = view.findViewById(2131378572);
        this.LLJLLIL = view.findViewById(2131386480);
        this.LLJLLL = view.findViewById(2131386811);
        this.LLJZ = view.findViewById(2131386028);
        this.LLJZIJLIL = view.findViewById(2131395361);
        this.LLL = view.findViewById(2131386645);
        this.LLLF = view.findViewById(2131386269);
        this.LLLFF = view.findViewById(2131386268);
        this.LLLFFI = view.findViewById(2131398897);
        this.LLLFZ = view.findViewById(2131398898);
        this.LLLI = view.findViewById(2131369994);
        TuxTextView tuxTextView = this.LLJLLIL;
        if (tuxTextView != null) {
            tuxTextView.setTextDirection(05Ch.LIZLLL(view.getContext()) ? 4 : 3);
        }
        view.setTag(2131387037, this);
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(this, 0));
        ViewGroup viewGroup = this.LLJJL;
        if (viewGroup != null) {
            this.LLJLILLLLZIIL = new C11RE(viewGroup, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, new AwS518S0100000_28_I1(this, 441), new AwS518S0100000_28_I1(this, 442), new AwS518S0100000_28_I1(this, 443), new AwS518S0100000_28_I1(this, 444), new AwS518S0100000_28_I1(this, 445), new AwS518S0100000_28_I1(this, 446));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b8 A[PHI: r8
  0x02b8: PHI (r8v14 java.lang.String) = (r8v13 java.lang.String), (r8v15 java.lang.String) binds: [B:194:0x03e9, B:130:0x02b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fc A[PHI: r18
  0x00fc: PHI (r18v5 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r18v4 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r18v6 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r18v7 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:43:0x00e2, B:45:0x00e8, B:51:0x00fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0112 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0201 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag] */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel r61) {
        /*
            Method dump skipped, instructions count: 2211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalHotelCardCell.pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel):void");
    }

    @Override // X.InterfaceC1245511Sz
    public final void tl(View view) {
        PoiMergedListItem poiMergedListItem;
        Aweme aweme;
        Video video;
        PoiAwemeConfig poiAwemeConfig;
        PoiAwemeConfig poiAwemeConfig2;
        0Axs r10;
        C11RE c11re = this.LLJLILLLLZIIL;
        if (c11re == null || view != c11re.LIZ || 1F8t.LIZ() || !c11re.LJIILJJIL || c11re.LJIILIIL == null) {
            return;
        }
        C1478012Kk c1478012Kk = c11re.LJIIJ;
        if ((c1478012Kk != null && c1478012Kk.LJII) || (poiMergedListItem = c11re.LJIIL) == null || (aweme = poiMergedListItem.getAweme()) == null || (video = aweme.getVideo()) == null) {
            return;
        }
        if (c11re.LJIIJ == null && (r10 = c11re.LIZIZ) != null && !1F8t.LIZ()) {
            c11re.LJIIJ = new C1478012Kk(r10, new AwS518S0100000_28_I1(c11re, 1714), new AwS518S0100000_28_I1(c11re, 1715), new AwS518S0100000_28_I1(c11re, 1716), new AwS518S0100000_28_I1(c11re, 1717));
        }
        C1478012Kk c1478012Kk2 = c11re.LJIIJ;
        if (c1478012Kk2 != null) {
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            Long l = null;
            Long lValueOf = Long.valueOf(0QGJ.LIZLLL((poiDataStruct == null || (poiAwemeConfig2 = poiDataStruct.poiAwemeConfig) == null) ? null : poiAwemeConfig2.startMs));
            PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
            if (poiDataStruct2 != null && (poiAwemeConfig = poiDataStruct2.poiAwemeConfig) != null) {
                l = poiAwemeConfig.endMs;
            }
            c1478012Kk2.LIZJ(video, lValueOf, Long.valueOf(0QGJ.LIZLLL(l)));
        }
        TuxIconView tuxIconView = c11re.LIZLLL;
        if (tuxIconView != null) {
            06i6.LIZIZ(tuxIconView);
        }
    }

    @Override // X.InterfaceC1245511Sz
    public final View ua() {
        C1478012Kk c1478012Kk;
        C11RE c11re = this.LLJLILLLLZIIL;
        if (c11re == null || (c1478012Kk = c11re.LJIIJ) == null || !c1478012Kk.LJII) {
            return null;
        }
        return c11re.LIZ;
    }
}
