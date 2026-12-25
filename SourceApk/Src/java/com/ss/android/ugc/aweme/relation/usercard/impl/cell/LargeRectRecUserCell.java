package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.039u;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04kd;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.06z7;
import X.074f;
import X.07QX;
import X.08hw;
import X.09Tm;
import X.09Wz;
import X.0DLX;
import X.0EAm;
import X.0Fcc;
import X.0K4p;
import X.0K4q;
import X.0LUj;
import X.0LUn;
import X.0OGh;
import X.0OGr;
import X.0OGw;
import X.0oIt;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TfZ;
import X.C0TgW;
import X.C0TiT;
import X.C10020UFk;
import X.C10030UFl;
import X.C10130UFv;
import Y.ACListenerS74S0200000_15_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import java.util.Set;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS387S0200000_15_I1;
import kotlin.jvm.internal.AwS417S0200000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS487S0200000_15_I1;
import ux6.AbS652S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LargeRectRecUserCell<ITEM extends C01310Thx> extends AbsRecUserCell<C01310Thx> {
    public final 02zH LLJL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 90));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 92));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 91));
    public final int LLJLL = 2131565378;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.03dX] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void C6(C01310Thx c01310Thx) {
        Set<String> setSW2;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        super.C6(c01310Thx);
        if (c01310Thx.LLJJIJIIJIL.LJJIIJ) {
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
            if (iUserCardListAbility2 != null && (setSW2 = iUserCardListAbility2.SW2()) != null) {
                setSW2.add(c01310Thx.LLJJIJI.getElementId());
            }
            Integer numLIZJ = 04Ct.LIZJ(2131099676, m6());
            if (numLIZJ != null) {
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(numLIZJ.intValue());
            }
        }
        if (C0TiT.LIZIZ() && c01310Thx.LIZLLL()) {
            0oIt.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void I6(0Fcc r6, C0TfZ c0TfZ) {
        C01310Thx c01310Thx;
        p6(a7(), 2131100605, new AwS536S0100000_15_I1((LargeRectRecUserCell) this, (LargeRectRecUserCell<C01310Thx>) 49), new AwS387S0200000_15_I1(r6, c0TfZ, 10));
        if (c0TfZ.LJJIII) {
            getSocPubAvatarFrameLayout().setMode(09Wz.NONE);
            0EAm r0 = (0EAm) this.LLJLILLLLZIIL.getValue();
            if (r0 != null) {
                r0.LJ(r6);
            }
        }
        if (c0TfZ.LJIL || (c01310Thx = (C01310Thx) getItem()) == null) {
            return;
        }
        00fM.za(a7(), new ACListenerS74S0200000_15_I1(this, c01310Thx, 1));
        074f.LJFF(a7(), 04BV.LIZIZ(42));
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void J6(0Fcc r12, C0TfZ c0TfZ) {
        C0TfZ c0TfZ2;
        U6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483), r12, c0TfZ, true, false);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389559);
        00fM.LJLLILLLL(r12.getFollowStatus() == 0 ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389559));
        if (((RecyclerView.ViewHolder) this).itemView.findViewById(2131389559).getVisibility() != 0) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483).setButtonVariant(1);
            C01310Thx c01310Thx = (C01310Thx) getItem();
            if (c01310Thx != null && (c0TfZ2 = c01310Thx.LLJJIJIIJIL) != null && c0TfZ2.LIZLLL) {
                ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483).setTextColorRes(2131099781);
                031L r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483);
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099764;
                r1.LIZJ = Float.valueOf(j6());
                r2.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
        }
        00fM.L7(new AbS652S0100000_15_I1(this, 1), viewFindViewById);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void P6(C0TfZ c0TfZ, C01310Thx c01310Thx) {
        02LM r1;
        super.P6(c0TfZ, c01310Thx);
        if (c0TfZ.LJJIJ) {
            02LM r12 = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            Fragment fragmentKa3 = null;
            if ((r12 instanceof 02LM) && (r1 = r12) != null) {
                fragmentKa3 = 04kd.LIZIZ(r1).Ka3();
            }
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483).setRequestListener(new AwS417S0200000_15_I1((LargeRectRecUserCell) this, fragmentKa3, (Fragment) 0));
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void R6(0Fcc r21, C0TfZ c0TfZ) {
        C01310Thx c01310Thx;
        0LUj.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594), r21);
        if (!c0TfZ.LJIL && (c01310Thx = (C01310Thx) getItem()) != null) {
            00fM.q9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594), new ACListenerS74S0200000_15_I1(this, c01310Thx, 2));
            074f.LJI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594), (Function2) null);
        }
        MatchedFriendStruct matchedFriendStruct = r21.getMatchedFriendStruct();
        if (matchedFriendStruct != null) {
            if (C0TiT.LIZ() == 2) {
                matchedFriendStruct.setRecMore(Boolean.valueOf(r21.isRelatedRec()));
            }
            F6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494));
            boolean zLIZIZ = 0OGh.LIZIZ();
            C10030UFl c10030UFl = c0TfZ.LIZLLL ? zLIZIZ ? C10020UFk.LJJIIZI : C10020UFk.LIZJ : zLIZIZ ? C10020UFk.LJJIIZ : C10020UFk.LIZIZ;
            0OGw r7 = c10030UFl.LJIIIIZZ;
            RelationLabelTextView.LJJLIIIIJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494), matchedFriendStruct, C10030UFl.LIZ(c10030UFl, r7 != null ? 0OGw.LIZ(r7, 0, 0, 0, (0OGr) null, 2131100605, 131071) : null, false, 0, null, 7935), 4);
        }
        RelationLabelTextView relationLabelTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494);
        MatchedFriendStruct matchedFriendStruct2 = r21.getMatchedFriendStruct();
        if (C10130UFv.LIZ(matchedFriendStruct2)) {
            00fM.L7(new AbS487S0200000_15_I1(this, matchedFriendStruct2, 1), relationLabelTextViewFindViewById);
        } else {
            00fM.ya(relationLabelTextViewFindViewById, (View.OnClickListener) null);
            relationLabelTextViewFindViewById.setClickable(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void V6(0Fcc r6, C0TfZ c0TfZ) {
        09Wz mode = getSocPubAvatarFrameLayout().getMode();
        09Wz r2 = 09Wz.NONE;
        if (mode != r2) {
            a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(80)));
        } else {
            a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(84)));
        }
        getSocPubAvatarFrameLayout().setRingStrokeWidthByAvatarSize(80);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(91));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(84));
        if (getSocPubAvatarFrameLayout().getMode() == r2) {
            iLIZJ = iLIZJ2;
        }
        0LUn.LJFF(getSocPubAvatarFrameLayout(), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ));
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void X6(0Fcc r9, C0TfZ c0TfZ) {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393833);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(9));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
        if (getSocPubAvatarFrameLayout().getMode() == 09Wz.NONE) {
            iLIZJ = iLIZJ2;
        }
        0LUn.LJFF(viewFindViewById, Integer.valueOf(iLIZJ), (Integer) null);
        05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), 0, 0, false, 16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02b5  */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.03dX] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y6(X.0Fcc r18, X.C0TfZ r19) {
        /*
            Method dump skipped, instructions count: 933
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.LargeRectRecUserCell.Y6(X.0Fcc, X.0TfZ):void");
    }

    public final 039u a7() {
        return (039u) this.LLJL.getValue();
    }

    public final 09Tm getSocPubAvatarFrameLayout() {
        return (09Tm) this.LLJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell, com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public final /* bridge */ /* synthetic */ void l6(int i, 07QX r2, boolean z) {
        l6(i, (C01310Thx) r2, z);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        0K4q.LIZ(((RecyclerView.ViewHolder) this).itemView, 0K4p.LIGHT_MASK, 0.0f);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final int t6() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /* renamed from: w6 */
    public final void l6(int i, C01310Thx c01310Thx, boolean z) {
        0EAm r1;
        super.l6(i, c01310Thx, z);
        if (getSocPubAvatarFrameLayout().getMode() == 09Wz.NONE || !z || (r1 = (0EAm) this.LLJLILLLLZIIL.getValue()) == null) {
            return;
        }
        r1.LJIIJ(getSocPubAvatarFrameLayout().getMode());
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void z6(0DLX r8) {
        super.z6(r8);
        C01310Thx c01310Thx = (C01310Thx) getItem();
        if (c01310Thx == null) {
            return;
        }
        0Fcc r4 = c01310Thx.LLJJJ;
        C0TfZ c0TfZ = c01310Thx.LLJJIJIIJIL;
        00fM.LJLLILLLL(r4.getFollowStatus() == 0 ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389559));
        if (((RecyclerView.ViewHolder) this).itemView.findViewById(2131389559).getVisibility() != 0) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483).setButtonVariant(1);
            if (c0TfZ.LIZLLL) {
                ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483).setTextColorRes(2131099781);
                031L r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483);
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099764;
                r1.LIZJ = Float.valueOf(j6());
                r2.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
        }
        X6(r4, c0TfZ);
        V6(r4, c0TfZ);
        P6(c0TfZ, c01310Thx);
    }
}
