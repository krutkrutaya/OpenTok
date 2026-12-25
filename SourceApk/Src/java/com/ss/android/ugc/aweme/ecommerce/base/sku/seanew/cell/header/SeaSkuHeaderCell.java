package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.header;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.05CD;
import X.07QX;
import X.08hw;
import X.0961;
import X.09uT;
import X.0CxL;
import X.0DTh;
import X.0QEz;
import X.1NP9;
import X.1NmT;
import X.1NpC;
import X.C060E;
import X.C0kCJ;
import X.C0kQ0;
import X.C0kQ4;
import X.C111050kPp;
import X.C111130kPx;
import X.C116140kdq;
import X.InterfaceC111150kPz;
import X.InterfaceC114410kb3;
import android.content.res.Resources;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelListDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.header.SeaSkuHeaderCell;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class SeaSkuHeaderCell<T extends C0kQ0> extends ECPowerCell<T> {
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1((SeaSkuHeaderCell) this, 1798));
    public boolean LLJJL;
    public T LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public final C111130kPx j6() {
        return (C111130kPx) this.LLJJJJLIIL.getValue();
    }

    public final C111050kPp<?> l6() {
        C0kQ4 c0kQ4;
        C0kQ4 fragment = getFragment();
        if (!(fragment instanceof C0kQ4) || (c0kQ4 = fragment) == null) {
            return null;
        }
        return c0kQ4.OO();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m6() {
        /*
            r17 = this;
            r1 = r17
            T extends X.0kQ0 r0 = r1.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L7
            return
        L7:
            X.0kPx r8 = r1.j6()
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner r5 = r0.LJJIJ()
            X.0kCJ r7 = r0.getStyle()
            X.0kPw r4 = new X.0kPw
            r4.<init>(r1)
            kotlin.jvm.internal.AwS541S0100000_20_I1 r3 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 994(0x3e2, float:1.393E-42)
            r3.<init>(r1, r0)
            X.033D r2 = r8.LLJJJJ
            r6 = 0
            if (r5 == 0) goto Ldb
            java.lang.Integer r9 = r5.positionType
            X.0jxZ r0 = X.EnumC102890jxZ.PRODUCT_WRAPPER
            int r1 = r0.getValue()
            if (r9 == 0) goto Ldb
            int r0 = r9.intValue()
            if (r0 != r1) goto Ldb
            r11 = 1
        L35:
            androidx.constraintlayout.widget.ConstraintLayout r0 = r8.LL
            android.view.ViewGroup$LayoutParams r10 = r0.getLayoutParams()
            boolean r0 = r10 instanceof android.view.ViewGroup.MarginLayoutParams
            r9 = 0
            if (r0 == 0) goto L5f
            android.view.ViewGroup$MarginLayoutParams r10 = (android.view.ViewGroup.MarginLayoutParams) r10
            if (r10 == 0) goto L5f
            if (r11 == 0) goto Ld8
            r0 = 30
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
        L54:
            int r0 = r10.topMargin
            if (r0 == r1) goto L5f
            r10.topMargin = r1
            androidx.constraintlayout.widget.ConstraintLayout r0 = r8.LL
            X.00fM.n6(r0, r10)
        L5f:
            if (r11 != 0) goto L6b
            r2.LJ(r9, r9)
            r2.LIZJ(r6)
            X.0QEz.LIZIZ(r2)
        L6a:
            return
        L6b:
            java.lang.Float r1 = r8.LLJJL
            float r0 = r7.LJII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r1, r0)
            if (r0 == 0) goto L9b
            java.lang.Integer r0 = r8.LLJJLIIIJLLLLLLLZ
            int r1 = r7.LJIIIIZZ
            if (r0 == 0) goto L9b
            int r0 = r0.intValue()
            if (r0 != r1) goto L9b
            java.lang.Integer r0 = r8.LLJL
            int r1 = r7.LJIIIZ
            if (r0 == 0) goto L9b
            int r0 = r0.intValue()
            if (r0 != r1) goto L9b
            r0 = 0
        L8e:
            X.C060E.LJIILL(r0, r2)
            if (r5 == 0) goto L6a
            X.1NYE r0 = X.1NYA.LIZ(r5)
            r2.LJ(r0, r3)
            return
        L9b:
            r2.LIZJ(r6)
            float r0 = r7.LJII
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r8.LLJJL = r0
            int r0 = r7.LJIIIIZZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r8.LLJJLIIIJLLLLLLLZ = r0
            int r0 = r7.LJIIIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r8.LLJL = r0
            float r0 = r7.LJII
            int r13 = r7.LJIIIIZZ
            int r14 = r7.LJIIIZ
            X.0jnU r6 = new X.0jnU
            r7 = 0
            java.lang.Float r11 = java.lang.Float.valueOf(r0)
            r0 = 2131100605(0x7f0603bd, float:1.7813596E38)
            java.lang.Integer r12 = java.lang.Integer.valueOf(r0)
            r16 = 256(0x100, float:3.59E-43)
            r8 = r7
            r9 = r7
            r10 = r7
            r15 = r7
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            r2.LIZ(r6, r4)
            r0 = 0
            goto L8e
        Ld8:
            r1 = 0
            goto L54
        Ldb:
            r11 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.header.SeaSkuHeaderCell.m6():void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r8) {
        String str;
        final C111050kPp<?> c111050kPpL6;
        InterfaceC111150kPz interfaceC111150kPzLIZIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        T t = (T) r8;
        super.onBindItemView(t);
        this.LLJJLIIIJLLLLLLLZ = t;
        C111130kPx c111130kPxJ6 = j6();
        final C0kCJ style = t.getStyle();
        c111130kPxJ6.getClass();
        Integer num = style.LIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            ViewGroup.LayoutParams layoutParams = c111130kPxJ6.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMargins(iIntValue, iIntValue, iIntValue, iIntValue);
                marginLayoutParams.setMarginStart(iIntValue);
                marginLayoutParams.setMarginEnd(iIntValue);
                05CD.LIZJ(c111130kPxJ6);
                c111130kPxJ6.setLayoutParams(marginLayoutParams);
            }
            c111130kPxJ6.setBackground(null);
        }
        ConstraintLayout constraintLayout = c111130kPxJ6.LL;
        int i = style.LIZJ;
        int i2 = style.LIZLLL;
        constraintLayout.setPaddingRelative(i, i2, style.LJ, i2);
        ConstraintLayout constraintLayout2 = c111130kPxJ6.LL;
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(style.LIZIZ);
        r1.LIZIZ = Integer.valueOf(style.LJFF);
        int i3 = style.LJI;
        if (i3 > 0) {
            r1.LIZLLL = Integer.valueOf(i3);
            r1.LJFF = 2131100605;
        }
        constraintLayout2.setBackground(r1.LIZ(c111130kPxJ6.getContext()));
        c111130kPxJ6.LL.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0kOI
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), style.LIZIZ);
            }
        });
        c111130kPxJ6.LL.invalidateOutline();
        C111050kPp<?> c111050kPpL62 = l6();
        if (c111050kPpL62 != null) {
            InterfaceC114410kb3 interfaceC114410kb3 = (InterfaceC114410kb3) c111050kPpL62.LJIJJLI(AFwS196S0000000_20_I1.get$arr$(719));
            C111130kPx c111130kPxJ62 = j6();
            Image imageLJIJJ = interfaceC114410kb3.LJIJJ();
            c111130kPxJ62.getClass();
            if (imageLJIJJ != null) {
                0961 r12 = 0CxL.LJFF(imageLJIJJ);
                r12.LJJIFFI(c111130kPxJ62.LLJJIJI);
                00fM.c3(r12);
            }
            C111130kPx c111130kPxJ63 = j6();
            String strLJI = c111050kPpL62.LJI();
            c111130kPxJ63.getClass();
            if (c0.LJJJJJ(strLJI)) {
                0QEz.LIZIZ(c111130kPxJ63.LLJJJ);
            } else {
                C060E.LJIILL(0, c111130kPxJ63.LLJJJ);
                c111130kPxJ63.LLJJJ.setText(strLJI);
            }
        }
        m6();
        if (!1NP9.LIZ() || t.LJZI() == null) {
            C111130kPx c111130kPxJ64 = j6();
            C116140kdq c116140kdqLLJJLIIIJLLLLLLLZ = t.LLJJLIIIJLLLLLLLZ();
            CharSequence charSequenceLJJJJI = t.LJJJJI();
            boolean zLJJJLZIJ = t.LJJJLZIJ();
            c111130kPxJ64.getClass();
            if ((charSequenceLJJJJI == null || c0.LJJJJJ(charSequenceLJJJJI)) && !(zLJJJLZIJ && (c116140kdqLLJJLIIIJLLLLLLLZ == null || (str = c116140kdqLLJJLIIIJLLLLLLLZ.LIZJ) == null || c0.LJJJJJ(str)))) {
                0QEz.LIZIZ(c111130kPxJ64.LLJJIJIL);
                C060E.LJIILL(0, c111130kPxJ64.LLJJIJIIJIL);
                c111130kPxJ64.LLJJIJIIJIL.U(c116140kdqLLJJLIIIJLLLLLLLZ);
            } else {
                0QEz.LIZIZ(c111130kPxJ64.LLJJIJIIJIL);
                C060E.LJIILL(0, c111130kPxJ64.LLJJIJIL);
                TuxTextView tuxTextView = c111130kPxJ64.LLJJIJIL;
                if (charSequenceLJJJJI == null || !(!c0.LJJJJJ(charSequenceLJJJJI))) {
                    charSequenceLJJJJI = "--";
                }
                tuxTextView.setText(charSequenceLJJJJI);
            }
        } else {
            C111130kPx c111130kPxJ65 = j6();
            1NmT r13 = t.LJZI();
            if (!Intrinsics.LJI(c111130kPxJ65.LLJLIL, r13)) {
                c111130kPxJ65.LLJLIL = r13;
                C060E.LJIILL(0, c111130kPxJ65.LLJJIJIIJIL);
                c111130kPxJ65.LLJJIJIIJIL.V(r13);
            }
        }
        if (!this.LLJL && (c111050kPpL6 = l6()) != null && (interfaceC111150kPzLIZIZ = c111050kPpL6.LIZIZ()) != null && interfaceC111150kPzLIZIZ.LJJIJIIJI()) {
            this.LLJL = true;
            j6().setPromotionLabelShowListener(new 1NpC(this) { // from class: X.0kPy
                public final /* synthetic */ SeaSkuHeaderCell<C0kQ0> LIZ;

                {
                    this.LIZ = this;
                }

                public final void LIZ(View view, int i4, LabelDataVO labelDataVO) {
                    PromotionLabelVO promotionLabelVOLLJJJ;
                    List list;
                    T t2 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                    if (t2 == 0 || (promotionLabelVOLLJJJ = t2.LLJJJ()) == null || this.LIZ.l6() != c111050kPpL6) {
                        return;
                    }
                    LabelListDataVO labelListDataVO = this.LIZ.j6().LLJJJJLIIL;
                    if (Intrinsics.LJI((labelListDataVO == null || (list = labelListDataVO.labels) == null) ? null : 03SI.LJJLIIIJ(i4, list), labelDataVO)) {
                        C111050kPp<?> c111050kPp = c111050kPpL6;
                        View promotionLabelView = this.LIZ.j6().getPromotionLabelView();
                        InterfaceC111150kPz interfaceC111150kPzLIZIZ2 = c111050kPp.LIZIZ();
                        if (interfaceC111150kPzLIZIZ2 != null) {
                            interfaceC111150kPzLIZIZ2.LJJIJIIJIL(view, promotionLabelView, i4, promotionLabelVOLLJJJ);
                        }
                    }
                }

                public final void LIZIZ(List<C0kQ6> list) {
                    PromotionLabelVO promotionLabelVOLLJJJ;
                    List list2;
                    T t2 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                    if (t2 == 0 || (promotionLabelVOLLJJJ = t2.LLJJJ()) == null || this.LIZ.l6() != c111050kPpL6) {
                        return;
                    }
                    SeaSkuHeaderCell<C0kQ0> seaSkuHeaderCell = this.LIZ;
                    ArrayList arrayList = new ArrayList();
                    for (C0kQ6 c0kQ6 : list) {
                        Integer numValueOf = Integer.valueOf(c0kQ6.LIZ);
                        int iIntValue2 = numValueOf.intValue();
                        C111130kPx c111130kPxJ66 = seaSkuHeaderCell.j6();
                        LabelDataVO labelDataVO = c0kQ6.LIZIZ;
                        LabelListDataVO labelListDataVO = c111130kPxJ66.LLJJJJLIIL;
                        Object objLJJLIIIJ = null;
                        if (labelListDataVO != null && (list2 = labelListDataVO.labels) != null) {
                            objLJJLIIIJ = 03SI.LJJLIIIJ(iIntValue2, list2);
                        }
                        if (Intrinsics.LJI(objLJJLIIIJ, labelDataVO)) {
                            arrayList.add(numValueOf);
                        }
                    }
                    InterfaceC111150kPz interfaceC111150kPzLIZIZ2 = c111050kPpL6.LIZIZ();
                    if (interfaceC111150kPzLIZIZ2 != null) {
                        interfaceC111150kPzLIZIZ2.LJJIIJZLJL(promotionLabelVOLLJJJ, arrayList);
                    }
                }
            });
        }
        j6().LIZIZ(t.LLJJJ(), t.LLLLIILLL());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return new C111130kPx(viewGroup.getContext());
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        this.LLJJLIIIJLLLLLLLZ = null;
        if (this.LLJL) {
            j6().LIZIZ(null, false);
        }
        j6().LLJJJJ.LIZJ(false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        super.onItemViewCreated();
        C111130kPx c111130kPxJ6 = j6();
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((SeaSkuHeaderCell) this, 2174);
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(this, (SeaSkuHeaderCell<C0kQ0>) 992);
        AwS541S0100000_20_I1 awS541S0100000_20_I12 = new AwS541S0100000_20_I1(this, (SeaSkuHeaderCell<C0kQ0>) 993);
        c111130kPxJ6.getClass();
        00fM.L7(new AjS54S0100000_20_I1(awS510S0100000_20_I1, 136), c111130kPxJ6);
        00fM.L7(new AjS54S0100000_20_I1(awS510S0100000_20_I1, 137), c111130kPxJ6.LLJJJJ);
        awS541S0100000_20_I1.invoke(c111130kPxJ6.LLJJIJI);
        00fM.L7(new AjS38S0200000_20_I1(awS541S0100000_20_I12, c111130kPxJ6, 65), c111130kPxJ6.LLJJIJI);
        C111050kPp<?> c111050kPpL6 = l6();
        if (c111050kPpL6 != null) {
            c111050kPpL6.LJIIZILJ(this, new 02zt() { // from class: X.0kQ2
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJIJJ();
                }
            }, new AwS572S0100000_20_I1(this, (SeaSkuHeaderCell<C0kQ0>) 399));
        }
        C111050kPp<?> c111050kPpL62 = l6();
        if (c111050kPpL62 != null) {
            c111050kPpL62.LJIIZILJ(this, new 02zt() { // from class: X.0kQ3
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJIILJJIL();
                }
            }, new AwS572S0100000_20_I1(this, (SeaSkuHeaderCell<C0kQ0>) 400));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onPause() {
        super.onPause();
        j6().LLJJJJ.LIZJ(true);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onResume(boolean z) {
        super.onResume(z);
        m6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        super.unBind();
        this.LLJJLIIIJLLLLLLLZ = null;
        if (this.LLJL) {
            j6().LIZIZ(null, false);
        }
        j6().LLJJJJ.LIZJ(false);
    }
}
