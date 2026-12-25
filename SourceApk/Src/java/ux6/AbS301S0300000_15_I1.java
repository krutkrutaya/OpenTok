package ux6;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zz;
import X.03dX;
import X.04Ae;
import X.04aU;
import X.04nN;
import X.04tK;
import X.06z7;
import X.09Us;
import X.0AUP;
import X.0Fcc;
import X.0nmu;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TgW;
import X.C10130UFv;
import X.C89290XQh;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.adaptive.TuxModal;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.label.popup.MutualRelationPopupFragment;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AbS301S0300000_15_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS301S0300000_15_I1(Object obj, Object obj2, Object obj3, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AbS301S0300000_15_I1 abS301S0300000_15_I1, View view) {
        03dX r6;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        02LM r0;
        02LM r3;
        if (view != null) {
            LifecycleOwner lifecycleOwner = ((RectRedesignRecUserCell) abS301S0300000_15_I1.l0).getLifecycleOwner();
            if (lifecycleOwner != null && (r0 = 04tK.LIZ(lifecycleOwner)) != null && (r3 = 04Ae.LIZIZ(r0)) != null && !C10130UFv.LIZIZ(r3, (MatchedFriendStruct) abS301S0300000_15_I1.l2, null, null, 12)) {
                FragmentManager supportFragmentManager = r3.getSupportFragmentManager();
                0nmu r5 = new 0nmu();
                C89290XQh c89290XQh = MutualRelationPopupFragment.LLJJLIIIJLLLLLLLZ;
                MatchedFriendStruct matchedFriendStruct = (MatchedFriendStruct) abS301S0300000_15_I1.l2;
                c89290XQh.getClass();
                MutualRelationPopupFragment mutualRelationPopupFragment = new MutualRelationPopupFragment();
                Bundle bundle = new Bundle();
                00fM.LJJIJL(bundle, "maf_struct", matchedFriendStruct);
                mutualRelationPopupFragment.setArguments(bundle);
                r5.LIZ(mutualRelationPopupFragment, true);
                TuxModal tuxModal = r5.LIZ;
                tuxModal.LLJJIJIL = false;
                tuxModal.show(supportFragmentManager, (String) null);
            }
            RectRedesignRecUserCell rectRedesignRecUserCell = (RectRedesignRecUserCell) abS301S0300000_15_I1.l0;
            try {
            } catch (Throwable th) {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "get ability error!", th);
            }
            if (Intrinsics.LJI(((RecyclerView.ViewHolder) rectRedesignRecUserCell).itemView.getTag(2131401532), Boolean.TRUE)) {
                r6 = null;
            } else {
                Fragment lifecycleOwner2 = rectRedesignRecUserCell.getLifecycleOwner();
                if (((!(lifecycleOwner2 instanceof Fragment) || (fragmentLIZ = lifecycleOwner2) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) rectRedesignRecUserCell).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                    LifecycleOwner lifecycleOwner3 = rectRedesignRecUserCell.getLifecycleOwner();
                    if (lifecycleOwner3 != null && (lifecycle = lifecycleOwner3.getLifecycle()) != null) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                        } else {
                            C0TgW c0TgWG6 = rectRedesignRecUserCell.g6();
                            String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                            r6 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRedesignRecUserCell).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF);
                            if (r6 == null) {
                                C02150Tld c02150Tld = C02150Tld.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLLFFF);
                                sbLIZ.append("'s ");
                                sbLIZ.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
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
                r6 = null;
            }
            RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) r6;
            if (recUserCellTrackAbility != null) {
                0Fcc r7 = (0Fcc) abS301S0300000_15_I1.l1;
                RectRedesignRecUserCell rectRedesignRecUserCell2 = (RectRedesignRecUserCell) abS301S0300000_15_I1.l0;
                boolean z = rectRedesignRecUserCell2.LLJZ;
                boolean z2 = rectRedesignRecUserCell2.LLJZIJLIL;
                boolean z3 = rectRedesignRecUserCell2.LLL;
                0AUP r11 = 0AUP.VIEW_RELATION_LABEL;
                C01310Thx c01310Thx = (C01310Thx) rectRedesignRecUserCell2.getItem();
                recUserCellTrackAbility.LJFF(r7, z, z2, z3, r11, c01310Thx != null ? c01310Thx.LLJJJJLIIL : null);
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:19|(2:30|(0)(2:34|(1:36)(8:37|(1:39)(1:43)|40|(1:42)|47|221|48|(7:50|(2:61|(0)(2:65|(1:67)(9:68|(1:70)(1:74)|71|(1:73)|78|(1:80)(1:111)|81|(2:(1:109)|110)(4:(1:86)|(1:107)(1:92)|93|(3:95|(1:97)(1:101)|98)(3:102|(1:104)(1:106)|105))|99)))(1:60)|77|78|(0)(0)|81|(4:83|(0)|110|99)(0))(5:77|78|(0)(0)|81|(0)(0)))))(1:29)|46|47|221|48|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01a8, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a9, code lost:
    
        X.C02150Tld.LIZ.getClass();
        X.C02150Tld.LIZIZ("Ability", "get ability error!", r8);
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:228:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0112 A[Catch: all -> 0x01a8, TryCatch #5 {all -> 0x01a8, blocks: (B:48:0x0101, B:50:0x0112, B:52:0x011a, B:56:0x0126, B:58:0x012c, B:61:0x013c, B:63:0x0142, B:65:0x0148, B:67:0x0150, B:68:0x015c, B:70:0x0162, B:71:0x0166, B:73:0x0175, B:60:0x0132, B:54:0x011e), top: B:221:0x0101 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$1(ux6.AbS301S0300000_15_I1 r28, android.view.View r29) {
        /*
            Method dump skipped, instructions count: 1425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS301S0300000_15_I1.LIZ$1(ux6.AbS301S0300000_15_I1, android.view.View):void");
    }

    public static final void LIZ$2(AbS301S0300000_15_I1 abS301S0300000_15_I1, View view) {
        03dX r6;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        02LM r0;
        02LM r3;
        if (view != null) {
            LifecycleOwner lifecycleOwner = ((RectRedesignRecUserCellV2) abS301S0300000_15_I1.l0).getLifecycleOwner();
            if (lifecycleOwner != null && (r0 = 04tK.LIZ(lifecycleOwner)) != null && (r3 = 04Ae.LIZIZ(r0)) != null) {
                C10130UFv.LIZIZ(r3, (MatchedFriendStruct) abS301S0300000_15_I1.l2, null, null, 12);
            }
            RectRedesignRecUserCellV2 rectRedesignRecUserCellV2 = (RectRedesignRecUserCellV2) abS301S0300000_15_I1.l0;
            try {
            } catch (Throwable th) {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "get ability error!", th);
            }
            if (Intrinsics.LJI(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView.getTag(2131401532), Boolean.TRUE)) {
                r6 = null;
            } else {
                Fragment lifecycleOwner2 = rectRedesignRecUserCellV2.getLifecycleOwner();
                if (((!(lifecycleOwner2 instanceof Fragment) || (fragmentLIZ = lifecycleOwner2) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                    LifecycleOwner lifecycleOwner3 = rectRedesignRecUserCellV2.getLifecycleOwner();
                    if (lifecycleOwner3 != null && (lifecycle = lifecycleOwner3.getLifecycle()) != null) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                        } else {
                            C0TgW c0TgWG6 = rectRedesignRecUserCellV2.g6();
                            String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                            r6 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF);
                            if (r6 == null) {
                                C02150Tld c02150Tld = C02150Tld.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLLFFF);
                                sbLIZ.append("'s ");
                                sbLIZ.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
                                sbLIZ.append(" not found, parent: ");
                                sbLIZ.append(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView.getParent());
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
                r6 = null;
            }
            RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) r6;
            if (recUserCellTrackAbility != null) {
                0Fcc r7 = (0Fcc) abS301S0300000_15_I1.l1;
                RectRedesignRecUserCellV2 rectRedesignRecUserCellV22 = (RectRedesignRecUserCellV2) abS301S0300000_15_I1.l0;
                boolean z = rectRedesignRecUserCellV22.LLLIIL;
                boolean z2 = rectRedesignRecUserCellV22.LLLIILIL;
                boolean z3 = rectRedesignRecUserCellV22.LLLIL;
                0AUP r11 = 0AUP.VIEW_RELATION_LABEL;
                C01310Thx c01310Thx = (C01310Thx) rectRedesignRecUserCellV22.getItem();
                recUserCellTrackAbility.LJFF(r7, z, z2, z3, r11, c01310Thx != null ? c01310Thx.LLJJJJLIIL : null);
            }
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
