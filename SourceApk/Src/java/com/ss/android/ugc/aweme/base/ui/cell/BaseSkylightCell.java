package com.ss.android.ugc.aweme.base.ui.cell;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.030b;
import X.07QX;
import X.0L7a;
import X.0LeM;
import X.C0UKI;
import X.C0UOO;
import X.InterfaceC09290UCp;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.platform.ui.ISkylightCellInteractionAbility;
import com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class BaseSkylightCell<T extends 0LeM> extends LongClickAbilitySkylightCell<T> implements InterfaceC09290UCp {
    public static void o6(BaseSkylightCell baseSkylightCell, 0L7a r2, View view, Long l, int i) {
        if ((i & 1) != 0) {
            r2 = 0L7a.OVERALL;
        }
        if ((i & 2) != 0) {
            view = ((RecyclerView.ViewHolder) baseSkylightCell).itemView;
        }
        if ((i & 4) != 0) {
            l = null;
        }
        baseSkylightCell.getClass();
        C0UKI.LIZ(baseSkylightCell, r2, view, l);
    }

    public static void t6(BaseSkylightCell baseSkylightCell) {
        baseSkylightCell.getClass();
        C0UKI.LIZIZ(baseSkylightCell, null);
    }

    public static void u6(List list, 030b r3, String str) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLLLL(list, r3, "fyp_window_avatar", str);
    }

    @Override // X.InterfaceC09290UCp
    public final int[] K3() {
        int[] iArr = new int[2];
        View viewCF0 = cF0();
        if (viewCF0 == null) {
            return null;
        }
        viewCF0.getLocationOnScreen(iArr);
        iArr[0] = iArr[0] + (viewCF0.getWidth() / 2);
        iArr[1] = iArr[1] + (viewCF0.getHeight() / 2);
        return iArr;
    }

    public abstract View cF0();

    public void onItemViewCreated() {
        super.onItemViewCreated();
        if (C0UKI.LJ(this) && LLLLLLLZIL()) {
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener(this) { // from class: X.0Um7
                public final /* synthetic */ BaseSkylightCell<T> LL;

                {
                    this.LL = this;
                }

                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    BaseSkylightCell<T> baseSkylightCell = this.LL;
                    0L7a r2 = 0L7a.OVERALL;
                    View viewM6 = baseSkylightCell.m6();
                    if (viewM6 == null) {
                        viewM6 = ((RecyclerView.ViewHolder) baseSkylightCell).itemView;
                    }
                    baseSkylightCell.p6(r2, viewM6, baseSkylightCell.h6());
                    return true;
                }
            });
        }
    }

    public void onViewAttachedToWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        00fM.Id(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        00fM.md(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        00fM.qc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        00fM.Rc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
    }

    public final void p6(0L7a r14, View view, View view2) {
        ISkylightCellInteractionAbility iSkylightCellInteractionAbilityLIZJ;
        Unit unit;
        07QX item = getItem();
        if (item == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Feed Skylight Cell Interaction item missing: action=");
            sbLIZ.append("long_click");
            sbLIZ.append(", cell=");
            sbLIZ.append(getClass().getName());
            C0UOO.LIZ(02y4.LIZIZ(sbLIZ), null);
            return;
        }
        try {
            iSkylightCellInteractionAbilityLIZJ = C0UKI.LIZJ(this);
            030D.constructor-impl(iSkylightCellInteractionAbilityLIZJ);
        } catch (Throwable th) {
            iSkylightCellInteractionAbilityLIZJ = new 030F(th);
            030D.constructor-impl(iSkylightCellInteractionAbilityLIZJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(iSkylightCellInteractionAbilityLIZJ);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Feed Skylight Cell Interaction ability lookup failed: action=");
            sbLIZ2.append("long_click");
            sbLIZ2.append(", cell=");
            sbLIZ2.append(getClass().getName());
            C0UOO.LIZ(02y4.LIZIZ(sbLIZ2), th2);
            return;
        }
        ISkylightCellInteractionAbility iSkylightCellInteractionAbility = iSkylightCellInteractionAbilityLIZJ;
        if (iSkylightCellInteractionAbility == null) {
            C0UOO.LIZ("Feed Skylight Cell Interaction ability missing: action=long_click, cell=".concat(getClass().getName()), null);
            return;
        }
        try {
            iSkylightCellInteractionAbility.P91(this, item, getBindingAdapterPosition(), r14, view, view2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            unit = new 030F(th3);
            030D.constructor-impl(unit);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit);
        if (th4 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Feed Skylight Cell Interaction dispatch failed: action=");
            sbLIZ3.append("long_click");
            sbLIZ3.append(", cell=");
            sbLIZ3.append(getClass().getName());
            C0UOO.LIZ(02y4.LIZIZ(sbLIZ3), th4);
        }
    }
}
