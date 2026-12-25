package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.07ZM;
import X.08hw;
import X.09uT;
import X.0RDg;
import X.0Rxt;
import X.0SaX;
import X.0YQB;
import X.0t43;
import X.AbstractC181440i0r;
import X.AbstractC57480KEd;
import X.C0i0J;
import X.C0i0U;
import X.C0i12;
import X.C112940gDn;
import X.C157420hNX;
import X.C173050hmk;
import X.C179240hwj;
import X.C181330i0g;
import X.C30430H7a;
import X.EnumC181510i0y;
import X.InterfaceC112930gDm;
import X.InterfaceC179300hwp;
import X.InterfaceC57470KEc;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.cell.AiSummaryTextStylePanelView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.vm.AiSummaryViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAISummaryBoardSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiSummaryTextStylePanelDialog extends LiveSheetFragment implements InterfaceC112930gDm<C0i0U, AbstractC181440i0r, AbstractC57480KEd, AiSummaryViewModel>, InterfaceC179300hwp {
    public static final C157420hNX LLLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9LCAvHELIOSJj0yPCwjJ2ExIT9iOic2JCliKCYgPSghKD0qZjUtJyo/ZgQlGjo+JSQ+MBs2MDEfPTY/LRUtJyo/DCwtJSA0";
    public LiveIconView LLLLII;
    public ViewGroup LLLLIIIILLL;
    public 07ZM LLLLIIL;
    public LiveIconView LLLLIILL;
    public 030i LLLLIILLL;
    public 030i LLLLIL;
    public View LLLLILI;
    public int LLLLJ;
    public volatile AiSummaryTextStylePanelView LLLLJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0hNX] */
    static {
        02zt r4 = new 02zt(AiSummaryTextStylePanelDialog.class, "panelView", "getPanelView()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;", 0);
        02zz.LIZ.getClass();
        LLLLLIL = new 02zm[]{r4};
        LLLLL = new Object() { // from class: X.0hNX
        };
    }

    public final AiSummaryTextStylePanelView EZ() {
        AiSummaryTextStylePanelView aiSummaryTextStylePanelView = this.LLLLJI;
        if (aiSummaryTextStylePanelView == null) {
            synchronized (this) {
                aiSummaryTextStylePanelView = this.LLLLJI;
                if (aiSummaryTextStylePanelView == null) {
                    AiSummaryTextStylePanelView aiSummaryTextStylePanelView2 = new AiSummaryTextStylePanelView();
                    this.LLLLJI = aiSummaryTextStylePanelView2;
                    return aiSummaryTextStylePanelView2;
                }
            }
        }
        return aiSummaryTextStylePanelView;
    }

    public final AiSummaryViewModel FZ() {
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
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC112930gDm
    public final void QI(0YQB r5) throws 09uT {
        C0i0U c0i0U = (C0i0U) r5;
        int i = C0i12.LIZ[c0i0U.LIZIZ.ordinal()];
        if (i == 1) {
            ViewGroup viewGroup = this.LLLLIIIILLL;
            if (viewGroup != null) {
                C30430H7a.LJIILL(viewGroup);
            }
            07ZM r0 = this.LLLLIIL;
            if (r0 != null) {
                C30430H7a.LJIILL(r0);
            }
            07ZM r02 = this.LLLLIIL;
            if (r02 != null) {
                r02.LIZLLL();
            }
            View view = this.LLLLILI;
            if (view != null) {
                C30430H7a.LLI(view);
            }
            if (c0i0U.LIZ instanceof C0i0J) {
                EZ().onBindItemView((C0i0J) c0i0U.LIZ);
                EZ().onViewAttachedToWindow();
                return;
            }
            LiveAISummaryBoardSetting liveAISummaryBoardSetting = LiveAISummaryBoardSetting.INSTANCE;
            if (liveAISummaryBoardSetting.broadcastDialogStyle() == 1 || liveAISummaryBoardSetting.broadcastDialogStyle() == 2) {
                EZ().onBindItemView(new C0i0J(c0i0U.LIZ.LL, EnumC181510i0y.SUCCESS));
                EZ().onViewAttachedToWindow();
                return;
            }
            return;
        }
        if (i == 2) {
            View view2 = this.LLLLILI;
            if (view2 != null) {
                C30430H7a.LJIILL(view2);
            }
            ViewGroup viewGroup2 = this.LLLLIIIILLL;
            if (viewGroup2 != null) {
                C30430H7a.LLI(viewGroup2);
            }
            07ZM r03 = this.LLLLIIL;
            if (r03 != null) {
                C30430H7a.LJIILL(r03);
            }
            07ZM r04 = this.LLLLIIL;
            if (r04 != null) {
                r04.LIZLLL();
            }
            LiveIconView liveIconView = this.LLLLIILL;
            if (liveIconView != null) {
                C30430H7a.LLI(liveIconView);
            }
            030i r05 = this.LLLLIILLL;
            if (r05 != null) {
                C30430H7a.LLI(r05);
            }
            030i r06 = this.LLLLIL;
            if (r06 != null) {
                C30430H7a.LJIILL(r06);
                return;
            }
            return;
        }
        if (i == 3) {
            View view3 = this.LLLLILI;
            if (view3 != null) {
                C30430H7a.LJIILL(view3);
            }
            ViewGroup viewGroup3 = this.LLLLIIIILLL;
            if (viewGroup3 != null) {
                C30430H7a.LLI(viewGroup3);
            }
            07ZM r07 = this.LLLLIIL;
            if (r07 != null) {
                C30430H7a.LLI(r07);
            }
            07ZM r08 = this.LLLLIIL;
            if (r08 != null) {
                r08.LIZJ();
            }
            LiveIconView liveIconView2 = this.LLLLIILL;
            if (liveIconView2 != null) {
                C30430H7a.LJIILL(liveIconView2);
            }
            030i r09 = this.LLLLIILLL;
            if (r09 != null) {
                C30430H7a.LJIILL(r09);
            }
            030i r010 = this.LLLLIL;
            if (r010 != null) {
                C30430H7a.LJIILL(r010);
                return;
            }
            return;
        }
        if (i != 4) {
            throw new 09uT();
        }
        View view4 = this.LLLLILI;
        if (view4 != null) {
            C30430H7a.LJIILL(view4);
        }
        ViewGroup viewGroup4 = this.LLLLIIIILLL;
        if (viewGroup4 != null) {
            C30430H7a.LLI(viewGroup4);
        }
        07ZM r011 = this.LLLLIIL;
        if (r011 != null) {
            C30430H7a.LJIILL(r011);
        }
        07ZM r012 = this.LLLLIIL;
        if (r012 != null) {
            r012.LIZLLL();
        }
        LiveIconView liveIconView3 = this.LLLLIILL;
        if (liveIconView3 != null) {
            C30430H7a.LJIILL(liveIconView3);
        }
        030i r013 = this.LLLLIILLL;
        if (r013 != null) {
            C30430H7a.LJIILL(r013);
        }
        030i r014 = this.LLLLIL;
        if (r014 != null) {
            C30430H7a.LLI(r014);
        }
    }

    @Override // X.InterfaceC179300hwp
    public final String getEntrance() {
        return null;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567193, layoutInflater, viewGroup, false);
        View viewFindViewById = viewXe.findViewById(2131368901);
        this.LLLLILI = viewFindViewById;
        if (viewFindViewById != null) {
            EZ().h6(this.LLLLJ, viewFindViewById, false);
        }
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final String strValueOf = String.valueOf(C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this)));
        this.LLLLII = view.findViewById(2131367695);
        this.LLLLIIIILLL = (ViewGroup) view.findViewById(2131393931);
        this.LLLLIIL = view.findViewById(2131381385);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131372139);
        if (liveIconViewFindViewById != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968591;
            liveIconViewFindViewById.setIcon(r1.LIZ(liveIconViewFindViewById.getContext()));
            liveIconViewFindViewById.setIconTint(0RDg.LIZIZ(2131107386, liveIconViewFindViewById.getContext()));
        } else {
            liveIconViewFindViewById = null;
        }
        this.LLLLIILL = liveIconViewFindViewById;
        this.LLLLIILLL = view.findViewById(2131372161);
        this.LLLLIL = view.findViewById(2131372501);
        final ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131367541);
        if (constraintLayoutFindViewById != null) {
            HandlerHook.viewPost(constraintLayoutFindViewById, new Runnable() { // from class: X.0gkf
                public final void LIZ() {
                    if (constraintLayoutFindViewById.getParent() != null) {
                        int i = (int) (this.getResources().getDisplayMetrics().heightPixels * 0.6f);
                        int paddingTop = constraintLayoutFindViewById.getPaddingTop() + constraintLayoutFindViewById.getPaddingBottom();
                        LiveIconView liveIconView = this.LLLLII;
                        int height = i - ((paddingTop + (liveIconView != null ? liveIconView.getHeight() : 0)) + 05Bb.LIZJ(04BV.LIZIZ(12)));
                        if (height > 0) {
                            00DY r2 = new 00DY();
                            ConstraintLayout constraintLayout = constraintLayoutFindViewById;
                            r2.LJII(constraintLayout);
                            r2.LJIIL(2131394947, height);
                            r2.LIZIZ(constraintLayout);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AiSummaryTextStylePanelDialog@a285.limitScrollViewMaxHeight$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AiSummaryTextStylePanelDialog@a285.limitScrollViewMaxHeight$1");
                    }
                    02xm.LIZIZ("AiSummaryTextStylePanelDialog@a285.limitScrollViewMaxHeight$1");
                }
            });
        }
        LiveIconView liveIconView = this.LLLLII;
        if (liveIconView != null) {
            08hw r2 = new 08hw();
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(30));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(30));
            r2.LIZIZ = 2131107766;
            r2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(30)));
            liveIconView.setBackground(r2.LIZ(view.getContext()));
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.0i0N
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.close(1);
                }
            });
        }
        030i r12 = this.LLLLIL;
        if (r12 != null) {
            00fM.p8(r12, new View.OnClickListener() { // from class: X.0i0M
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.FZ().Ka3(new C181330i0g(0Rxt.LIZ.LIZ(), this.LL.LLLLJ, strValueOf, "live_capsule", 2));
                }
            });
        }
        C112940gDn.LIZ(this, FZ(), this);
        FZ().Ka3(new C181330i0g(0Rxt.LIZ.LIZ(), this.LLLLJ, strValueOf, "live_capsule", 2));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.draggable = false;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        return sheetOptions;
    }
}
