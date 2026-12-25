package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0334;
import X.039s;
import X.039u;
import X.03dX;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04kd;
import X.04nN;
import X.059S;
import X.05Bb;
import X.06z7;
import X.074f;
import X.07QX;
import X.08hw;
import X.09Tm;
import X.09Us;
import X.09Wz;
import X.0DLX;
import X.0EAm;
import X.0Fcc;
import X.0HxW;
import X.0HxY;
import X.0K4p;
import X.0K4q;
import X.0LUj;
import X.0LUn;
import X.0oIt;
import X.1M8Y;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TfZ;
import X.C0Tg1;
import X.C0TgW;
import X.C0TiT;
import X.C0XQE;
import X.C0XQO;
import X.C143210fAb;
import X.C26820UsS;
import Y.ACListenerS74S0200000_15_I1;
import Y.ARunnableS5S0201000_15_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import com.ss.android.ugc.aweme.upvote.service.IRepostListVMService;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS111S0201000_15_I1;
import kotlin.jvm.internal.AwS114S0201000_18_I1;
import kotlin.jvm.internal.AwS387S0200000_15_I1;
import kotlin.jvm.internal.AwS417S0200000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.AwS83S0201000_15_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS652S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RectRedesignRecUserCellV2<ITEM extends C01310Thx> extends AbsRecUserCell<C01310Thx> {
    public static final /* synthetic */ int LLLILZLLLI = 0;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLJL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 101));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 113));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 100));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 118));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 111));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 117));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 108));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 106));
    public final 02zH LLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 102));
    public final 02zH LLLF = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 114));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 116));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 110));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 115));
    public final 02zH LLLI = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 105));
    public final 02zH LLLII = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 109));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 103));
    public final 02zH<C0XQE> LLLIIIIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 104));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 107));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 112));
    public final int LLLILZJ = 2131565388;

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
    /* renamed from: D6 */
    public final void n6(C01310Thx c01310Thx) {
        super.n6(c01310Thx);
        if (this.LLLIIIIL.isInitialized()) {
            C0XQE c0xqe = (C0XQE) this.LLLIIIIL.getValue();
            ARunnableS5S0201000_15_I1 aRunnableS5S0201000_15_I1 = c0xqe.LJII;
            if (aRunnableS5S0201000_15_I1 != null) {
                HandlerHook.viewRemoveCallbacks(c0xqe.LIZ, aRunnableS5S0201000_15_I1);
            }
            c0xqe.LJII = null;
            c0xqe.LIZ(true);
            c0xqe.LIZIZ.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void I6(0Fcc r6, C0TfZ c0TfZ) {
        C01310Thx c01310Thx;
        p6((039s) this.LLJL.getValue(), 2131100605, new AwS536S0100000_15_I1((RectRedesignRecUserCellV2) this, (RectRedesignRecUserCellV2<C01310Thx>) 50), new AwS387S0200000_15_I1(r6, c0TfZ, 11));
        if (c0TfZ.LJJIII) {
            getSocPubAvatarFrameLayout().setMode(09Wz.NONE);
            0EAm r0 = (0EAm) this.LLLILZ.getValue();
            if (r0 != null) {
                r0.LJ(r6);
            }
        }
        if (c0TfZ.LJIL || (c01310Thx = (C01310Thx) getItem()) == null) {
            return;
        }
        00fM.za((039u) this.LLJL.getValue(), new ACListenerS74S0200000_15_I1(this, c01310Thx, 3));
        074f.LJFF((View) this.LLJL.getValue(), 04BV.LIZIZ(42));
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void J6(0Fcc r21, C0TfZ c0TfZ) {
        Integer num;
        LifecycleOwner lifecycleOwner = getLifecycleOwner();
        if (lifecycleOwner != null) {
            1M8Y r1 = g7();
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
            1M8Y r12 = g7();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r12, (View) null);
            r12.removeAllViews();
            if (!c0TfZ.LJJIIJZLJL) {
                C0XQO c0xqoP7 = p7(r21);
                if (!c0xqoP7.LIZIZ.isEmpty()) {
                    1M8Y r13 = g7();
                    int visibility2 = r13.getVisibility();
                    r13.setVisibility(0);
                    059S.LIZIZ(visibility2, 0, r13);
                    int iMin = Math.min(c0xqoP7.LIZIZ.size(), 4);
                    for (int i = 0; i < iMin; i++) {
                        if (i == 0) {
                            if (i == iMin - 1) {
                                g7().addView(new 0334(((RecyclerView.ViewHolder) this).itemView.getContext(), true, true, 6));
                            } else {
                                g7().addView(new 0334(((RecyclerView.ViewHolder) this).itemView.getContext(), true, false, 22));
                            }
                        } else if (i == iMin - 1) {
                            g7().addView(new 0334(((RecyclerView.ViewHolder) this).itemView.getContext(), false, true, 14));
                        } else {
                            g7().addView(new 0334(((RecyclerView.ViewHolder) this).itemView.getContext(), false, false, 30));
                        }
                    }
                    g7().LIZ(c0xqoP7, new AwS505S0100000_15_I1(this, 133));
                    C0Tg1 c0Tg1 = (C0Tg1) this.LLJJJJ.getValue();
                    if (c0Tg1 != null && (num = c0Tg1.LJIJJ) != null) {
                        int iIntValue = num.intValue();
                        0HxW.Companion.getClass();
                        0HxW r0 = 0HxY.LIZ(iIntValue);
                        if (r0 != null) {
                            C143210fAb.LIZIZ(lifecycleOwner, r21, r0);
                        }
                    }
                    if (c0xqoP7.LIZLLL > 0) {
                        IRepostListVMService iRepostListVMService = (IRepostListVMService) ServiceManager.get().getService(IRepostListVMService.class);
                        User user = c0xqoP7.LIZ;
                        iRepostListVMService.LIZ(lifecycleOwner, user, "find_friends_page", user.getUid(), (Map) null);
                    }
                }
            }
        }
        U6(d7(), r21, c0TfZ, true, false);
        d7().LJJLIIJ(true);
        if (c0TfZ.LJJIIJZLJL) {
            00fM.LJLLILLLL(8, c7());
            s7(05Bb.LIZJ(04BV.LIZIZ(80)));
        } else {
            00fM.LJLLILLLL(r21.getFollowStatus() == 0 ? 0 : 8, c7());
            if (c7().getVisibility() == 0) {
                s7(05Bb.LIZJ(04BV.LIZIZ(88)));
            } else {
                a7();
            }
            0LUj.LIZ(05Bb.LIZJ(04BV.LIZIZ(8)), c7());
            C01310Thx c01310Thx = (C01310Thx) getItem();
            int iI6 = i6();
            if (C26820UsS.LIZ() && c01310Thx != null) {
                final C0XQE c0xqe = (C0XQE) this.LLLIIIIL.getValue();
                AwS111S0201000_15_I1 awS111S0201000_15_I1 = new AwS111S0201000_15_I1((RectRedesignRecUserCellV2) this, (RectRedesignRecUserCellV2<C01310Thx>) c01310Thx, (C01310Thx) iI6, 0);
                AwS387S0200000_15_I1 awS387S0200000_15_I1 = new AwS387S0200000_15_I1((RectRedesignRecUserCellV2) this, (RectRedesignRecUserCellV2<C01310Thx>) c01310Thx, (C01310Thx) 9);
                final AwS83S0201000_15_I1 awS83S0201000_15_I1 = new AwS83S0201000_15_I1((RectRedesignRecUserCellV2) this, (RectRedesignRecUserCellV2<C01310Thx>) c01310Thx, (C01310Thx) iI6, 1);
                AwS114S0201000_18_I1 awS114S0201000_18_I1 = new AwS114S0201000_18_I1((RectRedesignRecUserCellV2) this, (RectRedesignRecUserCellV2<C01310Thx>) c01310Thx, (C01310Thx) iI6, 1);
                00fM.L7(new AbS652S0100000_15_I1(awS111S0201000_15_I1, 3), c0xqe.LIZJ);
                00fM.L7(new AbS652S0100000_15_I1(awS387S0200000_15_I1, 4), c0xqe.LIZLLL);
                Iterator<T> it2 = c0xqe.LJ.iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    final TuxTextView tuxTextView = (TuxTextView) pair.getFirst();
                    final int iIntValue2 = ((Number) pair.getSecond()).intValue();
                    00fM.L7(new 09Us() { // from class: X.0XQC
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(300L);
                        }

                        public final void LIZ(View view) {
                            if (view != null) {
                                C0XQE c0xqe2 = c0xqe;
                                TuxTextView tuxTextView2 = tuxTextView;
                                int i2 = iIntValue2;
                                Function1 function1 = awS83S0201000_15_I1;
                                if (c0xqe2.LJII == null) {
                                    C0XQF c0xqf = c0xqe2.LIZIZ;
                                    c0xqf.getClass();
                                    08hw r3 = new 08hw();
                                    r3.LIZIZ = 2131100602;
                                    r3.LIZJ = Float.valueOf(04BV.LIZIZ(100));
                                    tuxTextView2.setBackground(r3.LIZ(c0xqf.LIZ.getContext()));
                                    tuxTextView2.setTextColorRes(2131100627);
                                    c0xqe2.LIZ(false);
                                    ARunnableS5S0201000_15_I1 aRunnableS5S0201000_15_I1 = new ARunnableS5S0201000_15_I1(i2, function1, c0xqe2, 0);
                                    c0xqe2.LJII = aRunnableS5S0201000_15_I1;
                                    HandlerHook.viewPostDelay(c0xqe2.LIZ, aRunnableS5S0201000_15_I1, 480L);
                                }
                            }
                        }
                    }, tuxTextView);
                }
                00fM.L7(new AbS652S0100000_15_I1(awS114S0201000_18_I1, 5), c0xqe.LJFF);
            }
            00fM.L7(new AbS652S0100000_15_I1(this, 2), c7());
            0K4q.LIZ(c7(), 0K4p.ALPHA, 0.0f);
        }
        d7().setFollowClickListener(new AwS417S0200000_15_I1(d7().getFollowClickListener(), (Function2<? super 0DLX, ? super 0DLX, Unit>) this, (RectRedesignRecUserCellV2<C01310Thx>) 5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.03dX] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void P6(C0TfZ c0TfZ, C01310Thx c01310Thx) {
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        02LM r1;
        super.P6(c0TfZ, c01310Thx);
        this.LLLIIL = c01310Thx.LLJJJ.isAccuratePrivateAccount();
        C0XQO c0xqoP7 = p7(c01310Thx.LLJJJ);
        c01310Thx.LLJJJJ = Integer.valueOf(c0xqoP7.LIZIZ.size());
        c01310Thx.LLJJJJJIL = Boolean.valueOf(c0xqoP7.LIZLLL > 0);
        this.LLLIILIL = c0xqoP7.LIZJ > 0;
        this.LLLIL = c0xqoP7.LIZLLL > 0;
        IUserCardListAbility iUserCardListAbility = null;
        if (c0TfZ.LJJIJ) {
            02LM r12 = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            d7().setRequestListener(new AwS417S0200000_15_I1((RectRedesignRecUserCellV2) this, (!(r12 instanceof 02LM) || (r1 = r12) == null) ? null : 04kd.LIZIZ(r1).Ka3(), (Fragment) 2));
        }
        if (c0TfZ.LJJJJZ) {
            ((View) this.LLJLLIL.getValue()).setBackground(null);
        }
        if (c0TfZ.LJJJJZI) {
            ((RecyclerView.ViewHolder) this).itemView.setBackground(null);
        }
        if (C26820UsS.LIZ()) {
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
            if (iUserCardListAbility2 == null || !iUserCardListAbility2.wL1(c01310Thx.LLJJJ.getElementId())) {
                return;
            }
            ((C0XQE) this.LLLIIIIL.getValue()).LIZIZ(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0218 A[PHI: r9
  0x0218: PHI (r9v4 java.lang.String) = (r9v1 java.lang.String), (r9v2 java.lang.String), (r9v1 java.lang.String) binds: [B:78:0x0215, B:76:0x0210, B:69:0x01f3] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R6(X.0Fcc r22, X.C0TfZ r23) {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2.R6(X.0Fcc, X.0TfZ):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e7  */
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V6(X.0Fcc r16, X.C0TfZ r17) {
        /*
            Method dump skipped, instructions count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2.V6(X.0Fcc, X.0TfZ):void");
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void X6(0Fcc r5, C0TfZ c0TfZ) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0LUn.LJFF((View) this.LLLF.getValue(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))));
        0LUn.LJFF((View) this.LLLFF.getValue(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))));
        0LUn.LJFF((View) this.LLLFZ.getValue(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))));
        ViewGroup.LayoutParams layoutParams = ((View) this.LLJLLIL.getValue()).getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int iLIZJ = 0;
        if (!c0TfZ.LJJIIJZLJL && g7().getVisibility() != 0) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        }
        marginLayoutParams.topMargin = iLIZJ;
        00fM.U5((View) this.LLJLLIL.getValue(), marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0176  */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.03dX] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y6(X.0Fcc r9, X.C0TfZ r10) {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2.Y6(X.0Fcc, X.0TfZ):void");
    }

    public final void a7() {
        C0TfZ c0TfZ;
        s7(05Bb.LIZJ(04BV.LIZIZ(120)));
        d7().setButtonVariant(1);
        C01310Thx c01310Thx = (C01310Thx) getItem();
        if (c01310Thx == null || (c0TfZ = c01310Thx.LLJJIJIIJIL) == null || !c0TfZ.LIZLLL) {
            return;
        }
        d7().setTextColorRes(2131099781);
        RelationButton relationButtonD7 = d7();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099764;
        r1.LIZJ = Float.valueOf(j6());
        relationButtonD7.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
    }

    public final TuxIconView c7() {
        return (TuxIconView) this.LLLIIII.getValue();
    }

    public final RelationButton d7() {
        return (RelationButton) this.LLLII.getValue();
    }

    public final RelationLabelTextView f7() {
        return (RelationLabelTextView) this.LLLFFI.getValue();
    }

    public final 1M8Y g7() {
        return (1M8Y) this.LLJLL.getValue();
    }

    public final 09Tm getSocPubAvatarFrameLayout() {
        return (09Tm) this.LLJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell, com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public final /* bridge */ /* synthetic */ void l6(int i, 07QX r2, boolean z) {
        l6(i, (C01310Thx) r2, z);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell, com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public final /* bridge */ /* synthetic */ void n6(07QX r1) {
        n6((C01310Thx) r1);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        0K4q.LIZ(((RecyclerView.ViewHolder) this).itemView, 0K4p.LIGHT_MASK, 0.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0XQO p7(com.ss.android.ugc.aweme.profile.model.User r12) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2.p7(com.ss.android.ugc.aweme.profile.model.User):X.0XQO");
    }

    public final void s7(int i) {
        ViewGroup.LayoutParams layoutParams = d7().getLayoutParams();
        if (layoutParams == null || layoutParams.width == i) {
            return;
        }
        layoutParams.width = i;
        00fM.n7(d7(), layoutParams);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final int t6() {
        return this.LLLILZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.03dX] */
    public final void t7(C01310Thx c01310Thx, int i, int i2, String str) {
        03dX r10;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        Fragment fragmentLIZ2;
        Lifecycle lifecycle2;
        RecUserCellTrackAbility recUserCellTrackAbility = null;
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
            r10 = null;
        } else {
            Fragment lifecycleOwner = getLifecycleOwner();
            if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ2 = lifecycleOwner) == null) && (fragmentLIZ2 = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) || (!fragmentLIZ2.isDetached() && fragmentLIZ2.isAdded())) {
                LifecycleOwner lifecycleOwner2 = getLifecycleOwner();
                if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                    if (lifecycle2.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG6 = g6();
                        String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                        r10 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r10 == null) {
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
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r10 = null;
        }
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r10;
        if (iUserCardListAbility == null) {
            return;
        }
        iUserCardListAbility.LE(c01310Thx.LLJJJ, i2, str);
        try {
            if (!Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
                Fragment lifecycleOwner3 = getLifecycleOwner();
                if (((!(lifecycleOwner3 instanceof Fragment) || (fragmentLIZ = lifecycleOwner3) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                    LifecycleOwner lifecycleOwner4 = getLifecycleOwner();
                    if (lifecycleOwner4 != null && (lifecycle = lifecycleOwner4.getLifecycle()) != null) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                        } else {
                            C0TgW c0TgWG62 = g6();
                            String strLLFFF2 = c0TgWG62 != null ? c0TgWG62.LLFFF() : null;
                            ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF2);
                            if (LIZ == 0) {
                                C02150Tld c02150Tld2 = C02150Tld.LIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(strLLFFF2);
                                sbLIZ2.append("'s ");
                                sbLIZ2.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
                                sbLIZ2.append(" not found, parent: ");
                                sbLIZ2.append(((RecyclerView.ViewHolder) this).itemView.getParent());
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
            recUserCellTrackAbility2.LJIIIZ(i, c01310Thx);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /* renamed from: w6 */
    public final void l6(int i, C01310Thx c01310Thx, boolean z) {
        0EAm r1;
        super.l6(i, c01310Thx, z);
        if (getSocPubAvatarFrameLayout().getMode() == 09Wz.NONE || !z || (r1 = (0EAm) this.LLLILZ.getValue()) == null) {
            return;
        }
        r1.LJIIJ(getSocPubAvatarFrameLayout().getMode());
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void z6(0DLX r7) {
        super.z6(r7);
        C01310Thx c01310Thx = (C01310Thx) getItem();
        if (c01310Thx == null) {
            return;
        }
        0Fcc r3 = c01310Thx.LLJJJ;
        C0TfZ c0TfZ = c01310Thx.LLJJIJIIJIL;
        if (c0TfZ.LJJIIJZLJL) {
            00fM.LJLLILLLL(8, c7());
            s7(05Bb.LIZJ(04BV.LIZIZ(80)));
        } else {
            00fM.LJLLILLLL(r3.getFollowStatus() == 0 ? 0 : 8, c7());
            if (c7().getVisibility() == 0) {
                s7(05Bb.LIZJ(04BV.LIZIZ(88)));
            } else {
                a7();
            }
        }
        X6(r3, c0TfZ);
        V6(r3, c0TfZ);
        P6(c0TfZ, c01310Thx);
    }
}
