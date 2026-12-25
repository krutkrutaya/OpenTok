package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00eu;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.0334;
import X.039u;
import X.03K8;
import X.03dX;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04kd;
import X.04nN;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.06z7;
import X.074f;
import X.07QX;
import X.08hw;
import X.09Tm;
import X.09Wz;
import X.0Atb;
import X.0DLX;
import X.0EAm;
import X.0Fcc;
import X.0HxW;
import X.0HxY;
import X.0K4p;
import X.0K4q;
import X.0LUn;
import X.0Roa;
import X.0oIt;
import X.1M8Y;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TfZ;
import X.C0Tg1;
import X.C0TgT;
import X.C0TgW;
import X.C0TiT;
import X.C0UG7;
import X.C0XQO;
import X.C143210fAb;
import Y.ACListenerS74S0200000_15_I1;
import android.R;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.upvote.service.IRepostListVMService;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS387S0200000_15_I1;
import kotlin.jvm.internal.AwS417S0200000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS652S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RectRedesignRecUserCell<ITEM extends C01310Thx> extends AbsRecUserCell<C01310Thx> {
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final 02zH LLJL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 93));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 97));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 94));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 98));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 99));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 95));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 96));
    public final int LLLFFI = 2131565387;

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
        p6(a7(), 2131100605, new AwS536S0100000_15_I1((RectRedesignRecUserCell) this, (RectRedesignRecUserCell<C01310Thx>) 51), new AwS387S0200000_15_I1(r6, c0TfZ, 13));
        if (c0TfZ.LJJIII) {
            getSocPubAvatarFrameLayout().setMode(09Wz.NONE);
            0EAm r0 = (0EAm) this.LLLFF.getValue();
            if (r0 != null) {
                r0.LJ(r6);
            }
        }
        if (c0TfZ.LJIL || (c01310Thx = (C01310Thx) getItem()) == null) {
            return;
        }
        00fM.za(a7(), new ACListenerS74S0200000_15_I1(this, c01310Thx, 5));
        074f.LJFF(a7(), 04BV.LIZIZ(42));
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void J6(0Fcc r22, C0TfZ c0TfZ) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        C0TfZ c0TfZ2;
        Integer num;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        LifecycleOwner lifecycleOwner = getLifecycleOwner();
        int i = 0;
        if (lifecycleOwner != null) {
            1M8Y r6 = s7();
            int visibility = r6.getVisibility();
            r6.setVisibility(8);
            059S.LIZIZ(visibility, 8, r6);
            1M8Y r0 = s7();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
            r0.removeAllViews();
            C0XQO c0xqoT7 = t7(r22);
            if (!c0xqoT7.LIZIZ.isEmpty()) {
                1M8Y r62 = s7();
                int visibility2 = r62.getVisibility();
                r62.setVisibility(0);
                059S.LIZIZ(visibility2, 0, r62);
                1M8Y r8 = s7();
                ViewGroup.LayoutParams layoutParams = s7().getLayoutParams();
                Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                ViewGroup.LayoutParams layoutParams2 = r8.getLayoutParams();
                Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams4.topMargin);
                ViewGroup.LayoutParams layoutParams3 = r8.getLayoutParams();
                Integer numValueOf3 = Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0);
                ViewGroup.LayoutParams layoutParams4 = r8.getLayoutParams();
                05Ch.LJIIIZ(r8, numValueOf, numValueOf2, numValueOf3, Integer.valueOf((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams3.bottomMargin), false, 16);
                int iMin = Math.min(c0xqoT7.LIZIZ.size(), 4);
                for (int i2 = 0; i2 < iMin; i2++) {
                    if (i2 == 0) {
                        if (i2 == iMin - 1) {
                            s7().addView(new 0334(((RecyclerView.ViewHolder) this).itemView.getContext(), true, true, 6));
                        } else {
                            s7().addView(new 0334(((RecyclerView.ViewHolder) this).itemView.getContext(), true, false, 22));
                        }
                    } else if (i2 == iMin - 1) {
                        s7().addView(new 0334(((RecyclerView.ViewHolder) this).itemView.getContext(), false, true, 14));
                    } else {
                        s7().addView(new 0334(((RecyclerView.ViewHolder) this).itemView.getContext(), false, false, 30));
                    }
                }
                s7().LIZ(c0xqoT7, new AwS505S0100000_15_I1(this, 135));
                C0Tg1 c0Tg1 = (C0Tg1) this.LLJJJJ.getValue();
                if (c0Tg1 != null && (num = c0Tg1.LJIJJ) != null) {
                    int iIntValue = num.intValue();
                    0HxW.Companion.getClass();
                    0HxW r02 = 0HxY.LIZ(iIntValue);
                    if (r02 != null) {
                        C143210fAb.LIZIZ(lifecycleOwner, r22, r02);
                    }
                }
                if (c0xqoT7.LIZLLL > 0) {
                    IRepostListVMService iRepostListVMService = (IRepostListVMService) ServiceManager.get().getService(IRepostListVMService.class);
                    User user = c0xqoT7.LIZ;
                    iRepostListVMService.LIZ(lifecycleOwner, user, "find_friends_page", user.getUid(), (Map) null);
                }
            }
        }
        U6(f7(), r22, c0TfZ, true, false);
        031L r4 = p7();
        00fM.LJLLILLLL(r22.getFollowStatus() == 0 ? 0 : 8, p7());
        if (p7().getVisibility() != 0) {
            f7().setButtonVariant(1);
            C01310Thx c01310Thx = (C01310Thx) getItem();
            if (c01310Thx != null && (c0TfZ2 = c01310Thx.LLJJIJIIJIL) != null && c0TfZ2.LIZLLL) {
                f7().setTextColorRes(2131099781);
                RelationButton relationButtonF7 = f7();
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099764;
                r1.LIZJ = Float.valueOf(j6());
                relationButtonF7.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
        }
        00fM.L7(new AbS652S0100000_15_I1(this, 0), r4);
        f7().setFollowClickListener(new AwS417S0200000_15_I1(f7().getFollowClickListener(), (Function2<? super 0DLX, ? super 0DLX, Unit>) this, (RectRedesignRecUserCell<C01310Thx>) 6));
        this.LLLF = q6(r22);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366522);
        ViewGroup.LayoutParams layoutParams5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366522).getLayoutParams();
        Integer numValueOf4 = Integer.valueOf(layoutParams5 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams5).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams6 = viewFindViewById.getLayoutParams();
        Integer numValueOf5 = Integer.valueOf((!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams2.topMargin);
        ViewGroup.LayoutParams layoutParams7 = viewFindViewById.getLayoutParams();
        Integer numValueOf6 = Integer.valueOf(layoutParams7 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams7).getMarginEnd() : 0);
        ViewGroup.LayoutParams layoutParams8 = viewFindViewById.getLayoutParams();
        if ((layoutParams8 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams8) != null) {
            i = marginLayoutParams.bottomMargin;
        }
        05Ch.LJIIIZ(viewFindViewById, numValueOf4, numValueOf5, numValueOf6, Integer.valueOf(i), false, 16);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void P6(C0TfZ c0TfZ, C01310Thx c01310Thx) {
        02LM r1;
        super.P6(c0TfZ, c01310Thx);
        this.LLJZ = c01310Thx.LLJJJ.isAccuratePrivateAccount();
        C0XQO c0xqoT7 = t7(c01310Thx.LLJJJ);
        c01310Thx.LLJJJJ = Integer.valueOf(c0xqoT7.LIZIZ.size());
        c01310Thx.LLJJJJJIL = Boolean.valueOf(c0xqoT7.LIZLLL > 0);
        this.LLJZIJLIL = c0xqoT7.LIZJ > 0;
        this.LLL = c0xqoT7.LIZLLL > 0;
        if (c0TfZ.LJJIJ) {
            02LM r12 = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            f7().setRequestListener(new AwS417S0200000_15_I1((RectRedesignRecUserCell) this, (!(r12 instanceof 02LM) || (r1 = r12) == null) ? null : 04kd.LIZIZ(r1).Ka3(), (Fragment) 1));
        }
        if (c0TfZ.LJJJJZ) {
            ((View) this.LLJLLL.getValue()).setBackground(null);
        }
        if (c0TfZ.LJJJJZI) {
            ((RecyclerView.ViewHolder) this).itemView.setBackground(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00f5  */
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R6(X.0Fcc r22, X.C0TfZ r23) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCell.R6(X.0Fcc, X.0TfZ):void");
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void V6(0Fcc r11, C0TfZ c0TfZ) {
        03dX r6;
        C0TgT config;
        0Roa r0;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        0EAm r02 = (0EAm) this.LLLFF.getValue();
        Integer num = null;
        int i = 64;
        if ((r02 != null ? r02.LJFF() : null) != 0Atb.INBOX_SUGGESTED_ACCOUNT || c0TfZ.LIZ != 105) {
            int i2 = c0TfZ.LIZ;
            if (i2 == 105) {
                a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(56)));
                d7().setTuxFont(52);
                c7().setTuxFont(61);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(64));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(56));
                if (getSocPubAvatarFrameLayout().getMode() == 09Wz.NONE) {
                    iLIZJ = iLIZJ2;
                }
                0LUn.LJFF(getSocPubAvatarFrameLayout(), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ));
                return;
            }
            if (i2 != 106) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("not supported current variant: ");
                sbLIZ.append(c0TfZ.LIZ);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(84)));
            d7().setTuxFont(103);
            c7().setTuxFont(61);
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(96));
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(84));
            if (getSocPubAvatarFrameLayout().getMode() == 09Wz.NONE) {
                iLIZJ3 = iLIZJ4;
            }
            0LUn.LJFF(getSocPubAvatarFrameLayout(), Integer.valueOf(iLIZJ3), Integer.valueOf(iLIZJ3));
            return;
        }
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
            r6 = null;
        } else {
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
                        r6 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r6 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strLLFFF);
                            sbLIZ2.append("'s ");
                            sbLIZ2.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                            sbLIZ2.append(" not found, parent: ");
                            sbLIZ2.append(((RecyclerView.ViewHolder) this).itemView.getParent());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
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
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r6;
        if (iUserCardListAbility != null && (config = iUserCardListAbility.getConfig()) != null && (r0 = config.apiConfig) != null) {
            num = r0.LJIJ;
        }
        boolean zLIZ = C0UG7.LIZ(num);
        if (zLIZ) {
            a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(48)));
            i = 60;
        } else if (getSocPubAvatarFrameLayout().getMode() == 09Wz.ON || getSocPubAvatarFrameLayout().getMode() == 09Wz.OFF) {
            a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(52)));
        } else {
            a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(56)));
        }
        09Tm socPubAvatarFrameLayout = getSocPubAvatarFrameLayout();
        0LUn.LJFF(socPubAvatarFrameLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))));
        socPubAvatarFrameLayout.setRingStrokeWidthByAvatarSize(52);
        if (zLIZ) {
            TuxTextView tuxTextViewD7 = d7();
            RelationLabelTextView relationLabelTextViewG7 = g7();
            TuxTextView tuxTextViewC7 = c7();
            tuxTextViewD7.setTuxFont(42);
            relationLabelTextViewG7.setTuxFont(51);
            tuxTextViewC7.setTuxFont(51);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void X6(0Fcc r10, C0TfZ c0TfZ) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((View) this.LLJLILLLLZIIL.getValue()).getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ((View) this.LLJLL.getValue()).getLayoutParams();
        int i = c0TfZ.LIZ;
        if (i != 105) {
            if (i == 106) {
                0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393533), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))));
                0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393536), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))));
                0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393534), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))));
                return;
            }
            return;
        }
        0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393533), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))));
        0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393536), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))));
        0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393534), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))));
        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
        00fM.b6((LinearLayout) this.LLJLILLLLZIIL.getValue(), marginLayoutParams);
        marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        00fM.b6((LinearLayout) this.LLJLL.getValue(), marginLayoutParams2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0372  */
    /* JADX WARN: Type inference failed for: r8v15, types: [X.03dX] */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.03dX] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y6(X.0Fcc r14, X.C0TfZ r15) {
        /*
            Method dump skipped, instructions count: 910
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCell.Y6(X.0Fcc, X.0TfZ):void");
    }

    public final 039u a7() {
        return (039u) this.LLJL.getValue();
    }

    public final TuxTextView c7() {
        return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364932);
    }

    public final TuxTextView d7() {
        return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594);
    }

    public final RelationButton f7() {
        return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483);
    }

    public final RelationLabelTextView g7() {
        return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494);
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

    public final 031L p7() {
        return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389559);
    }

    public final 1M8Y s7() {
        return (1M8Y) this.LLJLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final int t6() {
        return this.LLLFFI;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0XQO t7(com.ss.android.ugc.aweme.profile.model.User r12) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCell.t7(com.ss.android.ugc.aweme.profile.model.User):X.0XQO");
    }

    public final void u7(int i) {
        Integer numLIZJ = 04Ct.LIZJ(2131100605, m6());
        if (numLIZJ == null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(i);
            return;
        }
        int iLJIIJ = 00eu.LJIIJ(00eu.LJIIL(numLIZJ.intValue(), 03K8.LJFF((int) (Color.alpha(numLIZJ.intValue()) * 0.55f), 0, 255)), i);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, new ColorDrawable(iLJIIJ));
        stateListDrawable.addState(new int[0], new ColorDrawable(i));
        view.setBackground(stateListDrawable);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /* renamed from: w6 */
    public final void l6(int i, C01310Thx c01310Thx, boolean z) {
        0EAm r1;
        super.l6(i, c01310Thx, z);
        if (getSocPubAvatarFrameLayout().getMode() == 09Wz.NONE || !z || (r1 = (0EAm) this.LLLFF.getValue()) == null) {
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
        0Fcc r4 = c01310Thx.LLJJJ;
        C0TfZ c0TfZ = c01310Thx.LLJJIJIIJIL;
        00fM.LJLLILLLL(r4.getFollowStatus() == 0 ? 0 : 8, p7());
        if (p7().getVisibility() != 0) {
            f7().setButtonVariant(1);
            if (c0TfZ.LIZLLL) {
                f7().setTextColorRes(2131099781);
                RelationButton relationButtonF7 = f7();
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099764;
                r1.LIZJ = Float.valueOf(j6());
                relationButtonF7.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
        }
        X6(r4, c0TfZ);
        V6(r4, c0TfZ);
        P6(c0TfZ, c01310Thx);
    }
}
