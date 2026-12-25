package com.ss.android.ugc.aweme.multi.maker;

import X.00fM;
import X.02zH;
import X.03cw;
import X.04nN;
import X.063X;
import X.07if;
import X.08Zn;
import X.0971;
import X.0Pva;
import X.0QGL;
import X.0S6K;
import X.0n0r;
import X.0n64;
import X.0n6G;
import X.0n6H;
import X.0n6I;
import X.AbstractC34390Es5;
import X.C0F0Q;
import X.C0FO1;
import X.C0FQM;
import X.C50520Fd0;
import X.EnumC47640FWc;
import X.InterfaceC34330Erz;
import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PoiAnchorMaker extends AbstractC34390Es5 implements FcpStandardPreloadProtocol {
    public final 07if LLJJJJJIL = 07if.LIZ;
    public final C0F0Q LLJJJJLIIL;
    public final String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C0FO1 LLJL;

    public PoiAnchorMaker() {
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        this.LLJJJJLIIL = iPoiServiceLIZ != null ? iPoiServiceLIZ.LLIIJI() : null;
        this.LLJJL = "video_anchor";
        this.LLJL = new C0FO1(null, null, null, null, null, 31);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final String LJFF() {
        String strLJFF;
        C0F0Q c0f0q = this.LLJJJJLIIL;
        return (c0f0q == null || (strLJFF = c0f0q.LJFF()) == null) ? super.LJFF() : strLJFF;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final CharSequence LJIIIZ() {
        C0F0Q c0f0q = this.LLJJJJLIIL;
        if (c0f0q != null) {
            return c0f0q.LJIIIZ();
        }
        return null;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r11) {
        C0F0Q c0f0q = this.LLJJJJLIIL;
        if (c0f0q != null) {
            c0f0q.LLLLZLLLI(LJJIJLIJ(), this.LLJJL, LJJJI(), null, false, false, LJJJZ(), r11, new 0n6I(this));
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJJI(SmartImageView smartImageView) {
        LJJJLIIL(smartImageView, new 0n64(this, smartImageView));
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r8, int i) {
        0QGL anchorNavigateTarget;
        IPoiService iPoiServiceLIZ;
        IPoiService iPoiServiceLIZ2;
        View viewLJJZ = null;
        viewLJJZ = null;
        viewLJJZ = null;
        viewLJJZ = null;
        viewLJJZ = null;
        viewLJJZ = null;
        viewLJJZ = null;
        if (this.LLJJJJLIIL == null) {
            return null;
        }
        PoiDataStruct poiDataStruct = LJJIJLIJ().getPoiDataStruct();
        if (poiDataStruct == null || (anchorNavigateTarget = poiDataStruct.getAnchorNavigateTarget(false)) == null) {
            anchorNavigateTarget = 0QGL.DEFAULT;
        }
        if (anchorNavigateTarget == 0QGL.DEFAULT) {
            if (this.LLJJJJLIIL != null && this.LLJJJJJIL != null && (iPoiServiceLIZ2 = 07if.LIZ()) != null) {
                C0FQM c0fqm = this.LL;
                if (c0fqm == null) {
                    c0fqm = null;
                }
                View viewLLIIJLIL = iPoiServiceLIZ2.LLIIJLIL(c0fqm.LIZIZ(), LJJIJLIJ());
                if (viewLLIIJLIL != null) {
                    00fM.L7(new 0n0r(this, viewLLIIJLIL, r8, dialog), viewLLIIJLIL);
                    viewLJJZ = viewLLIIJLIL;
                    viewGroup.addView(viewLJJZ);
                }
            }
        } else if (this.LLJJJJLIIL != null && this.LLJJJJJIL != null && (iPoiServiceLIZ = 07if.LIZ()) != null) {
            C0FQM c0fqm2 = this.LL;
            viewLJJZ = iPoiServiceLIZ.LJJZ((c0fqm2 != null ? c0fqm2 : null).LIZIZ(), LJJIJLIJ(), LJJJI(), this.LLJJL);
            if (viewLJJZ != null) {
                viewGroup.addView(viewLJJZ);
            }
        }
        return viewLJJZ;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r22) {
        0QGL anchorNavigateTarget;
        PoiDataStruct poiDataStruct = LJJIJLIJ().getPoiDataStruct();
        if (poiDataStruct == null || (anchorNavigateTarget = poiDataStruct.getAnchorNavigateTarget(false)) == null) {
            anchorNavigateTarget = 0QGL.DEFAULT;
        }
        C0F0Q c0f0q = this.LLJJJJLIIL;
        if (c0f0q != null) {
            C0FQM c0fqm = this.LL;
            if (c0fqm == null) {
                c0fqm = null;
            }
            Activity activityLIZIZ = c0fqm.LIZIZ();
            Aweme awemeLJJIJLIJ = LJJIJLIJ();
            String str = this.LLJJL;
            String strLJJJI = LJJJI();
            String strLJJJZ = LJJJZ();
            C0FQM c0fqm2 = this.LL;
            if (c0fqm2 == null) {
                c0fqm2 = null;
            }
            c0f0q.LLLLLILLIL(activityLIZIZ, view, awemeLJJIJLIJ, str, strLJJJI, r22, false, null, strLJJJZ, null, false, anchorNavigateTarget, null, c0fqm2.LIZLLL(), !Intrinsics.LJI((this.LL != null ? r0 : null).LLJIJIL(), "comment_anchor"), new 0n6G(this));
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        if (!C50520Fd0.LIZJ(LJJIJLIJ().getUgcPoiTicketDetail()) && !C50520Fd0.LIZ(LJJIJLIJ().getUgcPoiTicketDetail())) {
            return super.LJJIIZ(list);
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((AnchorCommonStruct) next).getType() == type()) {
                if (next != null) {
                    list.remove(next);
                }
            }
        }
        return EnumC47640FWc.NOT_FOUND;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJIIZI(C0FQM c0fqm) {
        String strU30;
        RootCellCommonAbility rootCellCommonAbilityLIZ;
        03cw r1 = c0fqm.x3();
        if (r1 == null || (rootCellCommonAbilityLIZ = 04nN.LIZ(r1, RootCellCommonAbility.class, (String) null)) == null || (strU30 = rootCellCommonAbilityLIZ.U30()) == null) {
            strU30 = "";
        }
        02zH r0 = 08Zn.LIZ;
        0Pva r5 = 08Zn.LIZLLL(strU30, "PoiAnchorMaker", "attachContext");
        this.LL = c0fqm;
        C0F0Q c0f0q = this.LLJJJJLIIL;
        if (c0f0q != null) {
            c0f0q.LLLIIIL("video_default", c0fqm.g4(), c0fqm.LIZ(), false);
        }
        08Zn.LIZ(r5, strU30, (Map) null, (List) null);
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        return this.LLJL;
    }

    @Override // X.AbstractC34390Es5
    public final boolean LJJIZ() {
        return 07if.LIZ().LJJLIIIJL();
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJIZL(boolean z) {
        PoiDataStruct poiDataStruct = LJJIJLIJ().getPoiDataStruct();
        if (poiDataStruct != null) {
            poiDataStruct.setAnchorAvoidResult(z);
        }
        PoiDataStruct poiDataStruct2 = LJJIJLIJ().getPoiDataStruct();
        if (poiDataStruct2 != null) {
            poiDataStruct2.setAnchorShowed(!z);
        }
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJJLL() {
        C0F0Q c0f0q;
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        03cw r1 = c0fqm.x3();
        if (r1 == null || (c0f0q = this.LLJJJJLIIL) == null) {
            return;
        }
        c0f0q.LLLLLLLLL(r1, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003f A[PHI: r0
  0x003f: PHI (r0v5 java.lang.String) = (r0v4 java.lang.String), (r0v9 java.lang.String) binds: [B:23:0x003c, B:16:0x0029] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJJZ() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LJJIJLIJ()
            r2 = 0
            if (r0 == 0) goto L15
            java.util.List r0 = r0.getAnchors()
            if (r0 == 0) goto L15
            int r1 = r0.size()
            r0 = 1
            if (r1 <= r0) goto L15
            r2 = 1
        L15:
            java.lang.String r1 = ""
            if (r2 == 0) goto L2c
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LJJIJLIJ()
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r0.getPoiDataStruct()
            if (r0 == 0) goto L2b
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.commentAnchor
            if (r0 == 0) goto L2b
            java.lang.String r0 = r0.trackInfo
            if (r0 != 0) goto L3f
        L2b:
            return r1
        L2c:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LJJIJLIJ()
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r0.getPoiDataStruct()
            if (r0 == 0) goto L2b
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L2b
            java.lang.String r0 = r0.trackInfo
            if (r0 != 0) goto L3f
            return r1
        L3f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker.LJJJZ():java.lang.String");
    }

    public final void LJJL(int i, int i2, int i3, int i4, int i5, int i6) {
        C0F0Q c0f0q = this.LLJJJJLIIL;
        if (c0f0q != null) {
            c0f0q.LLZIL(i, i2, 0, i4, i5, 0);
        }
        if (i4 > 0 || i5 > 0) {
            this.LLJJLIIIJLLLLLLLZ = true;
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LLLFFI(Aweme aweme) {
        C0F0Q c0f0q = this.LLJJJJLIIL;
        if (c0f0q != null) {
            c0f0q.LLLFFI(aweme);
        }
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> Nm2() {
        return null;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r10) {
        C0F0Q c0f0q = this.LLJJJJLIIL;
        if (c0f0q != null) {
            c0f0q.LLLLZ(LJJIJLIJ(), this.LLJJL, LJJJI(), false, LJJJZ(), r10, null, new 0n6H(this));
        }
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> X91() {
        C0F0Q c0f0q = this.LLJJJJLIIL;
        if (c0f0q != null) {
            return c0f0q.LLF(LJJIJLIJ(), LJJJI());
        }
        return null;
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new PoiAnchorMaker();
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void onBind() {
        C0F0Q c0f0q;
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        03cw r1 = c0fqm.x3();
        if (r1 == null || (c0f0q = this.LLJJJJLIIL) == null) {
            return;
        }
        c0f0q.LLJJ(r1, this);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.POI.getTYPE();
    }
}
