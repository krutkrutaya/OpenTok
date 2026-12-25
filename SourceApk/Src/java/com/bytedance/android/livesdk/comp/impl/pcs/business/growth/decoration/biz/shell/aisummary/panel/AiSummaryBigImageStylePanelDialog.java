package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel;

import X.00Ke;
import X.00Kf;
import X.00fM;
import X.01bO;
import X.02y4;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.06Q7;
import X.09uT;
import X.0Pqj;
import X.0Rxt;
import X.0SaX;
import X.0YQB;
import X.0aU8;
import X.AbstractC181440i0r;
import X.AbstractC57480KEd;
import X.C0i0H;
import X.C0i0K;
import X.C0i0R;
import X.C0i0T;
import X.C0i0U;
import X.C0zKV;
import X.C10I9;
import X.C112940gDn;
import X.C173050hmk;
import X.C179240hwj;
import X.C181280i0b;
import X.C181330i0g;
import X.C181520i0z;
import X.C30430H7a;
import X.InterfaceC112930gDm;
import X.InterfaceC179300hwp;
import X.InterfaceC57470KEc;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummaryBigImageStylePanelDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.vm.AiSummaryViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiSummaryBigImageStylePanelDialog extends LiveSheetFragment implements InterfaceC112930gDm<C0i0U, AbstractC181440i0r, AbstractC57480KEd, AiSummaryViewModel>, InterfaceC179300hwp {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9LCAvJj0yHELIOSPCwjJ2ExIT9iOic2JCliKCYgPSghKD0qZjUtJyo/ZgQlGjo+JSQ+MA06LwwhKCg2GzE1JSoDKSspJQs6KSkjLg==";
    public ViewPager2 LLLLII;
    public C181280i0b LLLLIIIILLL;
    public C0i0H LLLLIIL;
    public C10I9 LLLLIILL;
    public String LLLLIILLL;
    public int LLLLIL;
    public final C0i0T LLLLILI = new 00Ke() { // from class: X.0i0T
        public final void onPageSelected(int i) {
            C181280i0b c181280i0b;
            C0i0H c0i0H;
            AiSummaryBigImageStylePanelDialog aiSummaryBigImageStylePanelDialog = this.LL;
            int i2 = aiSummaryBigImageStylePanelDialog.LLLLIL;
            if (i2 == 3 || i2 == 4 || (c181280i0b = aiSummaryBigImageStylePanelDialog.LLLLIIIILLL) == null || i < 0 || i >= ((ArrayList) c181280i0b.LLJJIJIL).size() || (c0i0H = (C0i0H) ListProtector.get(c181280i0b.LLJJIJIL, i)) == null) {
                return;
            }
            this.LL.EZ().Ka3(new C181410i0o(new C181340i0h(c0i0H, "show", "", "design_2", "big", i)));
        }
    };

    public final AiSummaryViewModel EZ() {
        return (AiSummaryViewModel) 04jJ.LIZJ(IBroadcastService.class).createViewModel(AiSummaryViewModel.class);
    }

    @Override // X.InterfaceC112930gDm
    public final void HY(InterfaceC57470KEc interfaceC57470KEc) {
        DataChannel dataChannelLJ;
        Context context;
        AbstractC57480KEd abstractC57480KEd = (AbstractC57480KEd) interfaceC57470KEc;
        if (!abstractC57480KEd.LIZ() || (dataChannelLJ = 0SaX.LJ(this)) == null || (context = getContext()) == null) {
            return;
        }
        C179240hwj.LIZJ(abstractC57480KEd, this, context, dataChannelLJ);
    }

    public final void LLJILLL(int i) {
        C173050hmk.LJ(null);
        ViewPager2 viewPager2 = this.LLLLII;
        if (viewPager2 != null) {
            viewPager2.LJIIJ(this.LLLLILI);
        }
        if (i == 999) {
            return;
        }
        long jLJJLIIIJJIZ = C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this));
        String str = this.LLLLIILLL;
        if (str != null) {
            04jJ.LIZJ(IPcsService.class).ub().LJI(str, jLJJLIIIJJIZ != 0 ? String.valueOf(jLJJLIIIJJIZ) : null, 0SaX.LJ(this), new Bundle(), null);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC112930gDm
    public final void QI(0YQB r7) throws 09uT {
        C0i0U c0i0U = (C0i0U) r7;
        C0i0K c0i0K = c0i0U.LIZ;
        int i = C181520i0z.LIZ[c0i0U.LIZIZ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                C10I9 c10i9 = this.LLLLIILL;
                if (c10i9 != null) {
                    c10i9.LJ();
                    return;
                }
                return;
            }
            if (i == 3) {
                C10I9 c10i92 = this.LLLLIILL;
                if (c10i92 != null) {
                    c10i92.LJI();
                    return;
                }
                return;
            }
            if (i != 4) {
                throw new 09uT();
            }
            C10I9 c10i93 = this.LLLLIILL;
            if (c10i93 != null) {
                c10i93.LJFF();
                return;
            }
            return;
        }
        C10I9 c10i94 = this.LLLLIILL;
        if (c10i94 != null) {
            c10i94.LIZLLL();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("render success, item size: ");
        sbLIZ.append(c0i0K.LL.size());
        06Q7.LIZIZ("AiSummary", 02y4.LIZIZ(sbLIZ));
        C181280i0b c181280i0b = this.LLLLIIIILLL;
        if (c181280i0b != null) {
            List<C0i0H> list = c0i0K.LL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateData, itemList size: ");
            sbLIZ2.append(list.size());
            06Q7.LIZIZ("AiSummary", 02y4.LIZIZ(sbLIZ2));
            ((ArrayList) c181280i0b.LLJJIJIL).clear();
            ((ArrayList) c181280i0b.LLJJIJIL).addAll(list);
            c181280i0b.notifyDataSetChanged();
        }
        Iterator<C0i0H> it = c0i0K.LL.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            String str = it.next().LIZIZ;
            C0i0H c0i0H = this.LLLLIIL;
            if (Intrinsics.LJI(str, c0i0H != null ? c0i0H.LIZIZ : null)) {
                break;
            } else {
                i2++;
            }
        }
        Integer numValueOf = Integer.valueOf(i2);
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0;
        ViewPager2 viewPager2 = this.LLLLII;
        if (viewPager2 != null) {
            viewPager2.LJIIIIZZ(iIntValue, false);
        }
    }

    @Override // X.InterfaceC179300hwp
    public final String getEntrance() {
        return null;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567184, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final String strValueOf = String.valueOf(C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this)));
        C10I9 c10i9 = (C10I9) view.findViewById(2131371701);
        this.LLLLIILL = c10i9;
        if (c10i9 != null) {
            c10i9.setErrorClickListener(new C0zKV() { // from class: X.0i0S
                @Override // X.C0zKV
                public final void LIZIZ() {
                    AiSummaryViewModel aiSummaryViewModelEZ = this.LIZ.EZ();
                    0Pqj r3 = 0Rxt.LIZ.LIZ();
                    AiSummaryBigImageStylePanelDialog aiSummaryBigImageStylePanelDialog = this.LIZ;
                    int i = aiSummaryBigImageStylePanelDialog.LLLLIL;
                    String str = strValueOf;
                    String str2 = aiSummaryBigImageStylePanelDialog.LLLLIILLL;
                    if (str2 == null) {
                        str2 = "live_capsule";
                    }
                    aiSummaryViewModelEZ.Ka3(new C181330i0g(r3, i, str, str2, 3));
                }
            });
        }
        ((TextView) view.findViewById(2131372166)).setPadding(05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        this.LLLLIIIILLL = new C181280i0b(LifecycleOwnerKt.getLifecycleScope(this), EZ(), new C0i0R(this));
        ViewPager2 viewPager2FindViewById = view.findViewById(2131402092);
        if (viewPager2FindViewById != null) {
            viewPager2FindViewById.setAdapter(this.LLLLIIIILLL);
            01bO r2 = new 01bO();
            ((ArrayList) r2.LIZ).add(new 00Kf() { // from class: X.0i0V
                public final void LIZ(View view2, float f) {
                    float fAbs = Math.abs(f);
                    float f2 = 1;
                    float fMax = Math.max(0.9f, f2 - (0.15f * fAbs));
                    00fM.qc(view2, fMax);
                    00fM.Rc(view2, fMax);
                    00fM.R4(view2, Math.max(0.5f, f2 - (fAbs * 0.5f)));
                    view2.setPivotX(view2.getWidth() / 2.0f);
                    view2.setPivotY(view2.getHeight() / 2.0f);
                }
            });
            viewPager2FindViewById.setPageTransformer(r2);
            View childAt = viewPager2FindViewById.getChildAt(0);
            View view2 = childAt instanceof RecyclerView ? childAt : null;
            if (view2 != null) {
                view2.setOverScrollMode(2);
            }
            viewPager2FindViewById.setOffscreenPageLimit(2);
            viewPager2FindViewById.setOrientation(0);
            viewPager2FindViewById.setClipToPadding(false);
            viewPager2FindViewById.setClipChildren(false);
            HandlerHook.viewPost(viewPager2FindViewById, new 0aU8(viewPager2FindViewById, view));
        } else {
            viewPager2FindViewById = null;
        }
        this.LLLLII = viewPager2FindViewById;
        if (viewPager2FindViewById != null) {
            viewPager2FindViewById.LJFF(this.LLLLILI);
        }
        View viewFindViewById = view.findViewById(2131367695);
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0i0v
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.close(1);
                }
            }, viewFindViewById);
        }
        C112940gDn.LIZ(this, EZ(), this);
        AiSummaryViewModel aiSummaryViewModelEZ = EZ();
        0Pqj r4 = 0Rxt.LIZ.LIZ();
        int i = this.LLLLIL;
        String str = this.LLLLIILLL;
        if (str == null) {
            str = "live_capsule";
        }
        aiSummaryViewModelEZ.Ka3(new C181330i0g(r4, i, strValueOf, str, 3));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        sheetOptions.draggable = false;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(16.0f);
        return sheetOptions;
    }
}
