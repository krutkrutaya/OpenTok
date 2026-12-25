package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget;

import X.00DJ;
import X.00fM;
import X.02zt;
import X.032f;
import X.033D;
import X.034w;
import X.03SP;
import X.04BV;
import X.05Bb;
import X.07UQ;
import X.0LLy;
import X.C0kQU;
import X.C0kZ0;
import X.C114790kbf;
import X.C120100kkE;
import X.InterfaceC120230kkR;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import dxc.AjS38S0200000_20_I1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuWidget extends SkuPanelBaseWidget {
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(0));
    public static final int LLJZ;
    public static final int LLJZIJLIL;
    public static final int LLL;
    public static final int LLLF;
    public static final int LLLFF;
    public static final int LLLFFI;
    public static final int LLLFZ;
    public static final int LLLI;
    public static final int LLLII;
    public final SeaSkuPanelFragment LLJJL;
    public final int LLJJLIIIJLLLLLLLZ = 2131560290;
    public LinearLayout LLJL;
    public C120100kkE LLJLIL;
    public 033D LLJLILLLLZIIL;
    public 032f LLJLL;
    public 034w LLJLLIL;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLJZ = iLIZJ;
        LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(16));
        LLL = 05Bb.LIZJ(04BV.LIZIZ(12));
        LLLF = 05Bb.LIZJ(04BV.LIZIZ(16));
        LLLFF = 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        LLLFFI = iLIZJ2;
        LLLFZ = iLIZJ2 - iLIZJ;
        LLLI = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLLII = 05Bb.LIZJ(04BV.LIZIZ(6));
    }

    public SkuWidget(SeaSkuPanelFragment seaSkuPanelFragment) {
        this.LLJJL = seaSkuPanelFragment;
    }

    public final int LIZLLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void LJIIIZ() {
        C120100kkE c120100kkE = this.LLJLIL;
        if (c120100kkE == null) {
            c120100kkE = null;
        }
        c120100kkE.setCheckedChangeListener(new InterfaceC120230kkR() { // from class: X.0kbm
            /* JADX WARN: Removed duplicated region for block: B:100:0x01de  */
            /* JADX WARN: Removed duplicated region for block: B:117:0x020a  */
            /* JADX WARN: Removed duplicated region for block: B:119:0x020f  */
            /* JADX WARN: Removed duplicated region for block: B:121:0x0216  */
            /* JADX WARN: Removed duplicated region for block: B:159:0x02ef  */
            /* JADX WARN: Removed duplicated region for block: B:160:0x02f2  */
            /* JADX WARN: Removed duplicated region for block: B:161:0x02f5  */
            /* JADX WARN: Removed duplicated region for block: B:162:0x02f8  */
            /* JADX WARN: Removed duplicated region for block: B:163:0x02fb  */
            /* JADX WARN: Removed duplicated region for block: B:164:0x02fe  */
            /* JADX WARN: Removed duplicated region for block: B:165:0x0304  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x0161  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0177  */
            /* JADX WARN: Removed duplicated region for block: B:79:0x019a  */
            /* JADX WARN: Removed duplicated region for block: B:87:0x01ae  */
            @Override // X.InterfaceC120230kkR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(int r21, int r22, X.C118770ki5 r23, boolean r24) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 937
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C114860kbm.LIZ(int, int, X.0ki5, boolean):void");
            }

            @Override // X.InterfaceC120230kkR
            public final void LIZIZ(C114880kbo c114880kbo) {
                this.LIZ.LJIIIIZZ().LLLFF = c114880kbo.LIZ;
            }

            @Override // X.InterfaceC120230kkR
            public final void LIZJ(String[] strArr) throws JSONException {
                this.LIZ.LJIIIIZZ().UP1(false, strArr);
            }
        });
        0LLy.LJII(this, LJIIIIZZ(), new 02zt() { // from class: X.0kbg
            public final Object get(Object obj) {
                return ((SkuState) obj).getKeyBoardVisibility();
            }
        }, new AwS572S0100000_20_I1(this, 141));
        0LLy.LJIIIZ(this, LJIIIIZZ(), new 02zt() { // from class: X.0kay
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuDataState();
            }
        }, new 02zt() { // from class: X.0kbk
            public final Object get(Object obj) {
                return ((SkuState) obj).getForceRefresh();
            }
        }, new AwS602S0100000_20_I1(this, 12));
        0LLy.LJII(this, LJIIIIZZ(), new 02zt() { // from class: X.0kbb
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuPanelWaistBanner();
            }
        }, new AwS572S0100000_20_I1(this, 142));
        0LLy.LJII(this, LJIIIIZZ(), new 02zt() { // from class: X.0kbi
            public final Object get(Object obj) {
                return ((SkuState) obj).getLiveGroupBuySeat();
            }
        }, new AwS572S0100000_20_I1(this, 138));
        0LLy.LJII(this, LJIIIIZZ(), new 02zt() { // from class: X.0kbh
            public final Object get(Object obj) {
                return ((SkuState) obj).getLiveSlashSeat();
            }
        }, new AwS572S0100000_20_I1(this, 139));
        07UQ.LJFF(LJIIIIZZ(), 03SP.INSTANCE, new C114790kbf(this, null));
        0LLy.LJII(this, LJIIIIZZ(), new 02zt() { // from class: X.0kbj
            public final Object get(Object obj) {
                return ((SkuState) obj).getLocalSizeSalePropList();
            }
        }, new AwS572S0100000_20_I1(this, 140));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0kkE, android.view.View] */
    public final void LJIIJJI() {
        this.LLJL = (LinearLayout) LJFF(2131392929);
        ?? c120100kkE = new C120100kkE(LIZ().getContext());
        this.LLJLIL = c120100kkE;
        c120100kkE.setId(2131368417);
        LinearLayout linearLayout = this.LLJL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJJJJI(linearLayout);
        LinearLayout linearLayout2 = this.LLJL;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        LinearLayoutCompat linearLayoutCompat = this.LLJLIL;
        linearLayout2.addView(linearLayoutCompat != null ? linearLayoutCompat : null);
    }

    public final Integer LJIILIIL(String str, ViewGroup viewGroup) {
        ProductBase productBase;
        SizeGuide sizeGuide;
        ProductPackStruct productPackStruct = LJIIIIZZ().LLJLLIL;
        if (productPackStruct == null || (productBase = productPackStruct.baseInfo) == null || (sizeGuide = productBase.sizeGuide) == null || ((!LJIIIIZZ().iW() && (!Intrinsics.LJI(sizeGuide.isOutstanding, Boolean.TRUE) || sizeGuide.sizeGuideImage == null)) || str == null || c0.LJJJJJ(str) || !Intrinsics.LJI(str, sizeGuide.showSalePropId))) {
            return null;
        }
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTag(2131368573, this.LLJJL);
        tuxTextView.setId(View.generateViewId());
        tuxTextView.setText(sizeGuide.skuSizeGuideTitle);
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColorRes(2131100669);
        ViewGroup.LayoutParams layoutParams = new 00DJ(-2, -2);
        ((00DJ) layoutParams).topToTop = 0;
        ((00DJ) layoutParams).endToEnd = 0;
        ((00DJ) layoutParams).bottomToBottom = 0;
        viewGroup.addView((View) tuxTextView, layoutParams);
        00fM.L7(new AjS38S0200000_20_I1(this, tuxTextView, 105), tuxTextView);
        C0kQU.LJ(tuxTextView, new C0kZ0(), AFwS149S0000000_20_I1.get$arr$(869), new AwS541S0100000_20_I1(this, 1310));
        return Integer.valueOf(tuxTextView.getId());
    }

    public final int LJIILJJIL() {
        033D r0 = this.LLJLILLLLZIIL;
        return (r0 == null || r0.getVisibility() != 0) ? LLLFFI : LLLFZ;
    }

    public final void onDestroy() {
        ((Widget) this).LLJJIJI = true;
        033D r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZJ(false);
        }
    }

    public final void onPause() {
        033D r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZJ(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        withState(LJIIIIZZ(), new AwS541S0100000_20_I1(this, 446));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
