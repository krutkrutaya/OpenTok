package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00fM;
import X.02y4;
import X.02zz;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.06z7;
import X.07QX;
import X.07ZM;
import X.08xU;
import X.09Qx;
import X.0Dp6;
import X.0LUn;
import X.0NnD;
import X.C02150Tld;
import X.C0TgW;
import X.C89450XQx;
import X.C97140Xia;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AdapterLoadingCell extends BasePowerCell<C97140Xia> {
    public final C89450XQx LLJJIJIIJIL = new 08xU() { // from class: X.0XQx
        public final void LJLLLLLL(RecyclerView recyclerView, int i) {
        }

        public final void s51(09Qx r2) {
            this.LL.o6(r2);
        }

        public final void tm2(AbstractC02800Tnq<?> abstractC02800Tnq) {
        }
    };
    public 07ZM LLJJIJIL;

    public final int getLayoutId() {
        return 2131565397;
    }

    public final void o6(09Qx r5) {
        0Dp6 r1 = r5.LIZIZ;
        if ((r1 instanceof 0Dp6) && !((0NnD) r1.LIZ).LIZIZ) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView);
            0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView, (Integer) null, 0);
            07ZM r0 = this.LLJJIJIL;
            (r0 != null ? r0 : null).LIZLLL();
            return;
        }
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(52))));
        07ZM r02 = this.LLJJIJIL;
        (r02 != null ? r02 : null).LIZJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.03dX] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public final void onBindItemView(07QX r8) {
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        super.onBindItemView(r8);
        IUserCardListAbility iUserCardListAbility = null;
        try {
            if (!Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
                Fragment lifecycleOwner = getLifecycleOwner();
                if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                    LifecycleOwner lifecycleOwner2 = getLifecycleOwner();
                    if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                        } else {
                            C0TgW c0TgWG6 = g6();
                            String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                            ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                            if (LIZ == 0) {
                                C02150Tld c02150Tld = C02150Tld.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLLFFF);
                                sbLIZ.append("'s ");
                                sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                                sbLIZ.append(" not found, parent: ");
                                sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.getParent());
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                c02150Tld.getClass();
                                C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                            }
                            iUserCardListAbility = LIZ;
                        }
                    }
                } else {
                    C02150Tld.LIZ.getClass();
                    C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                }
            }
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        IUserCardListAbility iUserCardListAbility2 = iUserCardListAbility;
        if (iUserCardListAbility2 != null) {
            o6(iUserCardListAbility2.getState());
            iUserCardListAbility2.Fm(this.LLJJIJIIJIL);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371062);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.03dX] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public final void unBind() {
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        super.unBind();
        IUserCardListAbility iUserCardListAbility = null;
        try {
            if (!Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
                Fragment lifecycleOwner = getLifecycleOwner();
                if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                    LifecycleOwner lifecycleOwner2 = getLifecycleOwner();
                    if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                        } else {
                            C0TgW c0TgWG6 = g6();
                            String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                            ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                            if (LIZ == 0) {
                                C02150Tld c02150Tld = C02150Tld.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLLFFF);
                                sbLIZ.append("'s ");
                                sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                                sbLIZ.append(" not found, parent: ");
                                sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.getParent());
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                c02150Tld.getClass();
                                C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                            }
                            iUserCardListAbility = LIZ;
                        }
                    }
                } else {
                    C02150Tld.LIZ.getClass();
                    C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                }
            }
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        IUserCardListAbility iUserCardListAbility2 = iUserCardListAbility;
        if (iUserCardListAbility2 != null) {
            iUserCardListAbility2.Ug(this.LLJJIJIIJIL);
        }
    }
}
