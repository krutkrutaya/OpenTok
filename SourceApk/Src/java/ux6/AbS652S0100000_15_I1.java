package ux6;

import X.02y4;
import X.02zz;
import X.03dX;
import X.04aU;
import X.04nN;
import X.06z7;
import X.09Us;
import X.0AUP;
import X.0Fcc;
import X.1KgY;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TgW;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.LargeRectRecUserCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AbS652S0100000_15_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS652S0100000_15_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v6, types: [X.03dX] */
    public static final void LIZ$0(AbS652S0100000_15_I1 abS652S0100000_15_I1, View view) {
        C01310Thx c01310Thx;
        03dX r9;
        03dX r92;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        Fragment fragmentLIZ2;
        Lifecycle lifecycle2;
        Fragment fragmentLIZ3;
        Lifecycle lifecycle3;
        if (view == null || (c01310Thx = (C01310Thx) ((RectRedesignRecUserCell) abS652S0100000_15_I1.l0).getItem()) == null) {
            return;
        }
        new 1KgY(((RecyclerView.ViewHolder) ((RectRedesignRecUserCell) abS652S0100000_15_I1.l0)).itemView.getContext()).LIZ(0);
        RectRedesignRecUserCell rectRedesignRecUserCell = (RectRedesignRecUserCell) abS652S0100000_15_I1.l0;
        RecUserCellTrackAbility recUserCellTrackAbility = null;
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) rectRedesignRecUserCell).itemView.getTag(2131401532), Boolean.TRUE)) {
            r9 = null;
        } else {
            Fragment lifecycleOwner = rectRedesignRecUserCell.getLifecycleOwner();
            if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ3 = lifecycleOwner) == null) && (fragmentLIZ3 = 06z7.LIZ(((RecyclerView.ViewHolder) rectRedesignRecUserCell).itemView)) == null) || (!fragmentLIZ3.isDetached() && fragmentLIZ3.isAdded())) {
                LifecycleOwner lifecycleOwner2 = rectRedesignRecUserCell.getLifecycleOwner();
                if (lifecycleOwner2 != null && (lifecycle3 = lifecycleOwner2.getLifecycle()) != null) {
                    if (lifecycle3.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG6 = rectRedesignRecUserCell.g6();
                        String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                        r9 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRedesignRecUserCell).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r9 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLLFFF);
                            sbLIZ.append("'s ");
                            sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                            sbLIZ.append(" not found, parent: ");
                            sbLIZ.append(((RecyclerView.ViewHolder) rectRedesignRecUserCell).itemView.getParent());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            c02150Tld.getClass();
                            C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                        }
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r9 = null;
        }
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r9;
        if (iUserCardListAbility != null) {
            iUserCardListAbility.qE(c01310Thx.LLJJJ);
        }
        RectRedesignRecUserCell rectRedesignRecUserCell2 = (RectRedesignRecUserCell) abS652S0100000_15_I1.l0;
        try {
        } catch (Throwable th2) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th2);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) rectRedesignRecUserCell2).itemView.getTag(2131401532), Boolean.TRUE)) {
            r92 = null;
        } else {
            Fragment lifecycleOwner3 = rectRedesignRecUserCell2.getLifecycleOwner();
            if (((!(lifecycleOwner3 instanceof Fragment) || (fragmentLIZ2 = lifecycleOwner3) == null) && (fragmentLIZ2 = 06z7.LIZ(((RecyclerView.ViewHolder) rectRedesignRecUserCell2).itemView)) == null) || (!fragmentLIZ2.isDetached() && fragmentLIZ2.isAdded())) {
                LifecycleOwner lifecycleOwner4 = rectRedesignRecUserCell2.getLifecycleOwner();
                if (lifecycleOwner4 != null && (lifecycle2 = lifecycleOwner4.getLifecycle()) != null) {
                    if (lifecycle2.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG62 = rectRedesignRecUserCell2.g6();
                        String strLLFFF2 = c0TgWG62 != null ? c0TgWG62.LLFFF() : null;
                        r92 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRedesignRecUserCell2).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF2);
                        if (r92 == null) {
                            C02150Tld c02150Tld2 = C02150Tld.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strLLFFF2);
                            sbLIZ2.append("'s ");
                            sbLIZ2.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
                            sbLIZ2.append(" not found, parent: ");
                            sbLIZ2.append(((RecyclerView.ViewHolder) rectRedesignRecUserCell2).itemView.getParent());
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            c02150Tld2.getClass();
                            C02150Tld.LIZIZ("Ability", strLIZIZ2, null);
                        }
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r92 = null;
        }
        RecUserCellTrackAbility recUserCellTrackAbility2 = (RecUserCellTrackAbility) r92;
        if (recUserCellTrackAbility2 != null) {
            recUserCellTrackAbility2.LJIIIZ(((RectRedesignRecUserCell) abS652S0100000_15_I1.l0).i6(), c01310Thx);
        }
        RectRedesignRecUserCell rectRedesignRecUserCell3 = (RectRedesignRecUserCell) abS652S0100000_15_I1.l0;
        try {
            if (!Intrinsics.LJI(((RecyclerView.ViewHolder) rectRedesignRecUserCell3).itemView.getTag(2131401532), Boolean.TRUE)) {
                Fragment lifecycleOwner5 = rectRedesignRecUserCell3.getLifecycleOwner();
                if (((!(lifecycleOwner5 instanceof Fragment) || (fragmentLIZ = lifecycleOwner5) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) rectRedesignRecUserCell3).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                    LifecycleOwner lifecycleOwner6 = rectRedesignRecUserCell3.getLifecycleOwner();
                    if (lifecycleOwner6 != null && (lifecycle = lifecycleOwner6.getLifecycle()) != null) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                        } else {
                            C0TgW c0TgWG63 = rectRedesignRecUserCell3.g6();
                            String strLLFFF3 = c0TgWG63 != null ? c0TgWG63.LLFFF() : null;
                            ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRedesignRecUserCell3).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF3);
                            if (LIZ == 0) {
                                C02150Tld c02150Tld3 = C02150Tld.LIZ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(strLLFFF3);
                                sbLIZ3.append("'s ");
                                sbLIZ3.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
                                sbLIZ3.append(" not found, parent: ");
                                sbLIZ3.append(((RecyclerView.ViewHolder) rectRedesignRecUserCell3).itemView.getParent());
                                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                                c02150Tld3.getClass();
                                C02150Tld.LIZIZ("Ability", strLIZIZ3, null);
                            }
                            recUserCellTrackAbility = LIZ;
                        }
                    }
                } else {
                    C02150Tld.LIZ.getClass();
                    C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                }
            }
        } catch (Throwable th3) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th3);
        }
        RecUserCellTrackAbility recUserCellTrackAbility3 = recUserCellTrackAbility;
        if (recUserCellTrackAbility3 != null) {
            0Fcc r4 = c01310Thx.LLJJJ;
            RectRedesignRecUserCell rectRedesignRecUserCell4 = (RectRedesignRecUserCell) abS652S0100000_15_I1.l0;
            recUserCellTrackAbility3.LJFF(r4, rectRedesignRecUserCell4.LLJZ, rectRedesignRecUserCell4.LLJZIJLIL, rectRedesignRecUserCell4.LLL, 0AUP.REMOVE, c01310Thx.LLJJJJLIIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.03dX] */
    public static final void LIZ$1(AbS652S0100000_15_I1 abS652S0100000_15_I1, View view) {
        C01310Thx c01310Thx;
        03dX r9;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        Fragment fragmentLIZ2;
        Lifecycle lifecycle2;
        if (view == null || (c01310Thx = (C01310Thx) ((LargeRectRecUserCell) abS652S0100000_15_I1.l0).getItem()) == null) {
            return;
        }
        LargeRectRecUserCell largeRectRecUserCell = (LargeRectRecUserCell) abS652S0100000_15_I1.l0;
        RecUserCellTrackAbility recUserCellTrackAbility = null;
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) largeRectRecUserCell).itemView.getTag(2131401532), Boolean.TRUE)) {
            r9 = null;
        } else {
            Fragment lifecycleOwner = largeRectRecUserCell.getLifecycleOwner();
            if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ2 = lifecycleOwner) == null) && (fragmentLIZ2 = 06z7.LIZ(((RecyclerView.ViewHolder) largeRectRecUserCell).itemView)) == null) || (!fragmentLIZ2.isDetached() && fragmentLIZ2.isAdded())) {
                LifecycleOwner lifecycleOwner2 = largeRectRecUserCell.getLifecycleOwner();
                if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                    if (lifecycle2.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG6 = largeRectRecUserCell.g6();
                        String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                        r9 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) largeRectRecUserCell).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r9 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLLFFF);
                            sbLIZ.append("'s ");
                            sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                            sbLIZ.append(" not found, parent: ");
                            sbLIZ.append(((RecyclerView.ViewHolder) largeRectRecUserCell).itemView.getParent());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            c02150Tld.getClass();
                            C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                        }
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r9 = null;
        }
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r9;
        if (iUserCardListAbility != null) {
            iUserCardListAbility.qE(c01310Thx.LLJJJ);
        }
        LargeRectRecUserCell largeRectRecUserCell2 = (LargeRectRecUserCell) abS652S0100000_15_I1.l0;
        try {
            if (!Intrinsics.LJI(((RecyclerView.ViewHolder) largeRectRecUserCell2).itemView.getTag(2131401532), Boolean.TRUE)) {
                Fragment lifecycleOwner3 = largeRectRecUserCell2.getLifecycleOwner();
                if (((!(lifecycleOwner3 instanceof Fragment) || (fragmentLIZ = lifecycleOwner3) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) largeRectRecUserCell2).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                    LifecycleOwner lifecycleOwner4 = largeRectRecUserCell2.getLifecycleOwner();
                    if (lifecycleOwner4 != null && (lifecycle = lifecycleOwner4.getLifecycle()) != null) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                        } else {
                            C0TgW c0TgWG62 = largeRectRecUserCell2.g6();
                            String strLLFFF2 = c0TgWG62 != null ? c0TgWG62.LLFFF() : null;
                            ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) largeRectRecUserCell2).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF2);
                            if (LIZ == 0) {
                                C02150Tld c02150Tld2 = C02150Tld.LIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(strLLFFF2);
                                sbLIZ2.append("'s ");
                                sbLIZ2.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
                                sbLIZ2.append(" not found, parent: ");
                                sbLIZ2.append(((RecyclerView.ViewHolder) largeRectRecUserCell2).itemView.getParent());
                                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                                c02150Tld2.getClass();
                                C02150Tld.LIZIZ("Ability", strLIZIZ2, null);
                            }
                            recUserCellTrackAbility = LIZ;
                        }
                    }
                } else {
                    C02150Tld.LIZ.getClass();
                    C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                }
            }
        } catch (Throwable th2) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th2);
        }
        RecUserCellTrackAbility recUserCellTrackAbility2 = recUserCellTrackAbility;
        if (recUserCellTrackAbility2 != null) {
            recUserCellTrackAbility2.LJIIIZ(((LargeRectRecUserCell) abS652S0100000_15_I1.l0).i6(), c01310Thx);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:154:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01bc  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.03dX] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$2(ux6.AbS652S0100000_15_I1 r20, android.view.View r21) {
        /*
            Method dump skipped, instructions count: 853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS652S0100000_15_I1.LIZ$2(ux6.AbS652S0100000_15_I1, android.view.View):void");
    }

    public static final void LIZ$3(AbS652S0100000_15_I1 abS652S0100000_15_I1, View view) {
        if (view != null) {
            ((Function0) abS652S0100000_15_I1.l0).invoke();
        }
    }

    public static final void LIZ$4(AbS652S0100000_15_I1 abS652S0100000_15_I1, View view) {
        if (view != null) {
            ((Function0) abS652S0100000_15_I1.l0).invoke();
        }
    }

    public static final void LIZ$5(AbS652S0100000_15_I1 abS652S0100000_15_I1, View view) {
        if (view != null) {
            ((Function0) abS652S0100000_15_I1.l0).invoke();
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
