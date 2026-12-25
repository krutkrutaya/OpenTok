package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelGroupLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelHorizontalCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelItem;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS42S0200000_38_I1;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1NeV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NeV {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C1NeW LIZ(final Context context, IconLabelGroupLayout iconLabelGroupLayout, C1NeZ c1NeZ) throws 09uT {
        C1NeW c1NeW;
        if (iconLabelGroupLayout instanceof IconLabelGroupLayout.Horizontal) {
            c1NeW = new C1NeW(context) { // from class: X.1Nea
                public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
                public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                public static final int LLJJJJJIL = 2131100604;
                public final TuxTextView LLJJIJI;
                public final 032S LLJJIJIIJIL;
                public final View LLJJIJIL;
                public boolean LLJJJ;

                {
                    super(context, null);
                    0kQo.LIZIZ(context, 2131560089, this, true);
                    setOrientation(1);
                    this.LLJJIJI = findViewById(2131368363);
                    findViewById(2131368360);
                    032S r3 = findViewById(2131368362);
                    this.LLJJIJIIJIL = r3;
                    this.LLJJIJIL = findViewById(2131368357);
                    if (r3 != null) {
                        r3.setItemAnimator((00IB) null);
                        09MF state = r3.getState();
                        if (state != null) {
                            ((ListState) state).LIZLLL = 09Mn.BUFFER;
                        }
                        if (r3 != null) {
                            r3.LJIL(new Class[]{IconLabelHorizontalCell.class});
                            r3.setOrientation(0);
                        }
                    }
                    00fM.L7(new AjS60S0100000_38_I1(this, 63), this);
                }

                @Override // X.C1NeW, X.InterfaceC269321NZo
                public void setData(IconLabelGroupLayout iconLabelGroupLayout2) {
                    IconLabelGroupLayout.Horizontal horizontal;
                    09MF state;
                    ArrayList arrayList;
                    if (!(iconLabelGroupLayout2 instanceof IconLabelGroupLayout.Horizontal) || (horizontal = (IconLabelGroupLayout.Horizontal) iconLabelGroupLayout2) == null) {
                        return;
                    }
                    TuxTextView tuxTextView = this.LLJJIJI;
                    if (tuxTextView != null) {
                        0k3X.LIZJ(tuxTextView, horizontal.title, "pdp_icon_label_horizontal_view", (038Y) null);
                    }
                    if (!this.LLJJJ) {
                        this.LLJJJ = true;
                        032S r5 = this.LLJJIJIIJIL;
                        if (r5 != null) {
                            r5.addItemDecoration(new 0bj0(LLJJJIL, LLJJJJ, 04Ct.LIZJ(LLJJJJJIL, r5.getContext())));
                            r5.addOnScrollListener(new 0kRV(new AwS559S0100000_38_I1(this, 96)));
                        }
                    }
                    032S r0 = this.LLJJIJIIJIL;
                    if (r0 != null && (state = r0.getState()) != null) {
                        List<IconLabelItem> list = horizontal.items;
                        if (list != null) {
                            arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            for (IconLabelItem iconLabelItem : list) {
                                iconLabelItem.onButtonShow = new AwS559S0100000_38_I1(this, 97);
                                iconLabelItem.onButtonClick = new AwS559S0100000_38_I1(this, 98);
                                iconLabelItem.maxWidthRules = horizontal.maxWidthRules;
                                iconLabelItem.maxDisplayLines = Integer.valueOf(horizontal.maxDisplayLines);
                                arrayList.add(iconLabelItem);
                            }
                        } else {
                            arrayList = 03FD.INSTANCE;
                        }
                        state.LJIILL(arrayList, (Runnable) null);
                    }
                    View view = this.LLJJIJIL;
                    if (view != null) {
                        00fM.L7(new AjS60S0100000_38_I1(this, 13), view);
                    }
                    0yHU.LIZIZ(this, new AwS528S0100000_38_I1(horizontal, 588), new AwS559S0100000_38_I1(this, 99));
                }
            };
        } else if (iconLabelGroupLayout instanceof IconLabelGroupLayout.HorizontalGrid) {
            c1NeW = new C1NeW(context) { // from class: X.1NeU
                {
                    super(context, null);
                    0kQo.LIZIZ(context, 2131560088, this, true);
                    setOrientation(0);
                    setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                    00fM.L7(new AjS60S0100000_38_I1(this, 62), this);
                }

                /* JADX WARN: Removed duplicated region for block: B:14:0x001d  */
                /* JADX WARN: Removed duplicated region for block: B:16:0x0021  */
                /* JADX WARN: Removed duplicated region for block: B:19:0x0026  */
                /* JADX WARN: Removed duplicated region for block: B:52:0x014d  */
                /* JADX WARN: Removed duplicated region for block: B:64:0x01f8  */
                /* JADX WARN: Type inference failed for: r6v0 */
                /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r6v5 */
                @Override // X.C1NeW, X.InterfaceC269321NZo
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public void setData(com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelGroupLayout r25) {
                    /*
                        Method dump skipped, instructions count: 512
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NeU.setData(com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelGroupLayout):void");
                }
            };
        } else {
            if (!(iconLabelGroupLayout instanceof IconLabelGroupLayout.Vertical)) {
                throw new 09uT();
            }
            c1NeW = new C1NeW(context) { // from class: X.1NeY
                public final TuxTextView LLJJIJI;
                public final 0348 LLJJIJIIJIL;
                public final LinkedList<View> LLJJIJIL;

                {
                    super(context, null);
                    this.LLJJIJIL = new LinkedList<>();
                    0kQo.LIZIZ(context, 2131560091, this, true);
                    setOrientation(1);
                    this.LLJJIJI = findViewById(2131368369);
                    findViewById(2131368364);
                    this.LLJJIJIIJIL = findViewById(2131368366);
                    00fM.L7(new AjS60S0100000_38_I1(this, 64), this);
                }

                @Override // X.C1NeW, X.InterfaceC269321NZo
                public void setData(IconLabelGroupLayout iconLabelGroupLayout2) {
                    IconLabelGroupLayout.Vertical vertical;
                    ViewGroup.MarginLayoutParams marginLayoutParams;
                    if (!(iconLabelGroupLayout2 instanceof IconLabelGroupLayout.Vertical) || (vertical = (IconLabelGroupLayout.Vertical) iconLabelGroupLayout2) == null) {
                        return;
                    }
                    TuxTextView tuxTextView = this.LLJJIJI;
                    if (tuxTextView != null) {
                        0k3X.LIZJ(tuxTextView, vertical.title, "pdp_icon_label_vertical_view", (038Y) null);
                    }
                    List<IconLabelItem> list = vertical.items;
                    int i = vertical.maxDisplayLines;
                    0348 r3 = this.LLJJIJIIJIL;
                    if (r3 != null) {
                        LinkedList<View> linkedList = this.LLJJIJIL;
                        while (r3.getChildCount() > 0) {
                            View childAt = r3.getChildAt(0);
                            00fM.LJJJJZ(childAt, r3);
                            if (childAt instanceof View) {
                                linkedList.add(childAt);
                            }
                        }
                    }
                    0348 r0 = this.LLJJIJIIJIL;
                    if (r0 != null) {
                        r0.setMaxTagLines(i);
                        if (list != null) {
                            for (IconLabelItem iconLabelItem : list) {
                                0348 r2 = this.LLJJIJIIJIL;
                                View viewLIZIZ = (View) 03S5.LJJIJIIJI(this.LLJJIJIL);
                                if (viewLIZIZ == null) {
                                    viewLIZIZ = 0kQo.LIZIZ(getContext(), 2131560090, r2, false);
                                }
                                ViewGroup.LayoutParams layoutParams = viewLIZIZ.getLayoutParams();
                                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                                    marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                                }
                                marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                                00fM.U5(viewLIZIZ, marginLayoutParams);
                                TuxTextView tuxTextViewFindViewById = viewLIZIZ.findViewById(2131368368);
                                SmartImageView smartImageViewFindViewById = viewLIZIZ.findViewById(2131368367);
                                Icon icon = iconLabelItem.icon;
                                if (icon != null) {
                                    00fM.LLF(0, smartImageViewFindViewById);
                                    0CRi r02 = 0CxL.LIZ;
                                    0961 r03 = 0CxL.LJ(0A3i.LJ(getContext(), (Boolean) null) ? icon.getIconDark() : icon.getIcon());
                                    r03.LJJIFFI(smartImageViewFindViewById);
                                    00fM.c3(r03);
                                } else {
                                    00fM.LLF(8, smartImageViewFindViewById);
                                }
                                ECRichText eCRichText = iconLabelItem.description;
                                if (eCRichText != null) {
                                    00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                                    0k3X.LIZJ(tuxTextViewFindViewById, eCRichText, "pdp_icon_label_vertical_view", (038Y) null);
                                } else {
                                    00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
                                }
                                0yHU.LIZIZ(viewLIZIZ, new AwS528S0100000_38_I1(iconLabelItem, 1373), new AwS379S0200000_38_I1(this, iconLabelItem, 150));
                                00fM.L7(new AjS42S0200000_38_I1(this, iconLabelItem, 44), viewLIZIZ);
                                0348 r04 = this.LLJJIJIIJIL;
                                if (r04 != null) {
                                    r04.addView(viewLIZIZ);
                                }
                            }
                        }
                    }
                    0yHU.LIZIZ(this, new AwS528S0100000_38_I1(vertical, 589), new AwS559S0100000_38_I1(this, 100));
                }
            };
        }
        c1NeW.setListener(c1NeZ);
        c1NeW.setData(iconLabelGroupLayout);
        return c1NeW;
    }
}
