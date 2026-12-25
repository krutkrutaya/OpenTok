package com.ss.android.ugc.profile.business.ur.following.ui.assem;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039t;
import X.03SI;
import X.03Tx;
import X.03j7;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07u6;
import X.083l;
import X.08uM;
import X.09QC;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0B1L;
import X.0GQl;
import X.0K4p;
import X.0K4q;
import X.0OGh;
import X.0RaU;
import X.0UFk;
import X.0UFl;
import X.0aWU;
import X.0ekS;
import X.0tyA;
import X.C185251LUs;
import X.C197311M4i;
import X.C198261M7z;
import X.C199321MCb;
import X.C1M1Z;
import X.C1M46;
import X.C1M8F;
import X.InterfaceC0859068z;
import X.InterfaceC108806Hu;
import Y.ACListenerS69S0300000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchCell;
import com.ss.android.ugc.profile.business.ur.following.vm.RelationSearchVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class RelationSearchCell<ITEM extends C198261M7z> extends PowerCell<C198261M7z> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public 039t LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public RelationLabelTextView LLJJIJIL;
    public RelationButton LLJJJ;
    public TuxIconView LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r4 = new 02zt(RelationSearchCell.class, "searchVM", "getSearchVM()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public RelationSearchCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RelationSearchVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1378), r9, AFwS169S0000000_37_I1.get$arr$(543), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1366), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1367), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1369), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1370));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1371);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 1372);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 24));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 122), new AObjectS174S0100000_37_I1(r7, 123), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 124), new AObjectS174S0100000_37_I1(r7, 125), new AObjectS174S0100000_37_I1(r7, 126));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1374), r9, AFwS169S0000000_37_I1.get$arr$(541), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1375), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1376), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1377), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1379));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1380), r9, AFwS169S0000000_37_I1.get$arr$(542), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1381), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1382), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1383), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1384));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1((RelationSearchCell) this, 1368));
        this.LLJLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(540));
    }

    public List<C1M1Z> g6(User user, View view) {
        0tyA r0;
        0tyA r02;
        0tyA r03;
        0tyA r04;
        ArrayList arrayList = new ArrayList();
        Integer numValueOf = null;
        int value = 0;
        if (07u6.LIZIZ.LJ() && (user.getFollowStatus() == 1 || user.getFollowStatus() == 2 || user.getFollowStatus() == 4)) {
            C198261M7z item = getItem();
            boolean zLIZLLL = 08uM.LIZLLL((item == null || (r04 = item.LLJJJ) == null) ? null : Integer.valueOf(r04.getValue()), Integer.valueOf(user.getFollowStatus()));
            Context context = view.getContext();
            String strKa3 = i6().Ka3();
            C198261M7z item2 = getItem();
            arrayList.add(new C199321MCb(user, context, strKa3, (item2 == null || (r03 = item2.LLJJJ) == null) ? 0 : r03.getValue(), zLIZLLL));
        }
        Context context2 = view.getContext();
        String enterFrom = i6().getEnterFrom();
        RelationSearchVM relationSearchVMI6 = i6();
        String str = relationSearchVMI6.La3().LLJJIJIL;
        boolean z = relationSearchVMI6.La3().LLJJIJIIJIL;
        if (!03Tx.LIZ(str)) {
            str = z ? "personal_homepage" : "others_homepage";
        }
        C198261M7z item3 = getItem();
        if (item3 != null && (r02 = item3.LLJJJ) != null) {
            value = r02.getValue();
        }
        C198261M7z item4 = getItem();
        if (item4 != null && (r0 = item4.LLJJJ) != null) {
            numValueOf = Integer.valueOf(r0.getValue());
        }
        arrayList.add(new C197311M4i(user, context2, enterFrom, str, value, 08uM.LIZLLL(numValueOf, Integer.valueOf(user.getFollowStatus())) ? 1 : 0, new AwS409S0200000_37_I1((RelationSearchCell) this, (RelationSearchCell<C198261M7z>) user, (User) 77)));
        return 03SI.LLIIL(arrayList);
    }

    public final String getEnterFrom() {
        return (String) this.LLJJJJJIL.getValue();
    }

    public String h6() {
        return "more_action_sheet_follower";
    }

    public final RelationSearchVM i6() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (RelationSearchVM) assemVMLazy.LIZ();
    }

    public final void j6(User user, 0AUP r4) {
        if (user.getMatchedFriendStruct() == null) {
            return;
        }
        0AS4 r1 = new 0AS4(0);
        r1.LJJIJLIJ(getEnterFrom());
        r1.LJJJJIZL("search_result");
        r1.LJJLIIIJILLIZJL = 0AS5.RELATION_LABEL;
        r1.LJJJJLI();
        r1.LJJLIIIJJI = r4;
        r1.LJJJJLL(user);
        r1.LJIILJJIL();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(C198261M7z c198261M7z) {
        super.onBindItemView(c198261M7z);
        User user = c198261M7z.LL;
        039t r6 = this.LL;
        if (r6 != null) {
            039t.LJIIL(r6, 09QC.LIZ(user.getAvatarThumb()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1022);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(c198261M7z.LLJJIJIL);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            0aWU.LIZ(tuxTextView2);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(user.getUniqueId());
        }
        boolean z = false;
        if (user.getMatchedFriendStruct() != null) {
            0UFl r62 = 0OGh.LIZIZ() ? 0UFk.LJJJI : 0UFk.LJIIIZ;
            RelationLabelTextView relationLabelTextView = this.LLJJIJIL;
            if (relationLabelTextView != null) {
                RelationLabelTextView.LJJLIIIIJ(relationLabelTextView, user.getMatchedFriendStruct(), r62, 4);
            }
            RelationLabelTextView relationLabelTextView2 = this.LLJJIJIL;
            if (relationLabelTextView2 != null) {
                00fM.t0(relationLabelTextView2, 0);
            }
        } else {
            RelationLabelTextView relationLabelTextView3 = this.LLJJIJIL;
            if (relationLabelTextView3 != null) {
                00fM.t0(relationLabelTextView3, 8);
            }
        }
        if (Intrinsics.LJI(user.getUid(), 03j7.LJFF().getCurUserId())) {
            RelationButton relationButton = this.LLJJJ;
            if (relationButton != null) {
                00fM.r0(relationButton, 8);
            }
        } else {
            RelationButton relationButton2 = this.LLJJJ;
            if (relationButton2 != null) {
                00fM.r0(relationButton2, 0);
            }
            RelationButton relationButton3 = this.LLJJJ;
            if (relationButton3 != null) {
                0RaU r2 = new 0RaU(user);
                r2.LJ = 0GQl.MESSAGE;
                MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
                if (matchedFriendStruct != null && matchedFriendStruct.recType != null) {
                    z = true;
                }
                r2.LJIIJ = z;
                r2.LJJIII = new AwS409S0200000_37_I1((RelationSearchCell) this, (RelationSearchCell<C198261M7z>) user, (User) 5);
                relationButton3.LLLZIIL(r2.LIZ());
            }
            RelationButton relationButton4 = this.LLJJJ;
            if (relationButton4 != null) {
                relationButton4.setTracker(new AwS409S0200000_37_I1((RelationSearchCell) this, (RelationSearchCell<C198261M7z>) user, (User) 6));
            }
            RelationButton relationButton5 = this.LLJJJ;
            if (relationButton5 != null) {
                relationButton5.setFollowClickListener(new AwS438S0200000_37_I1((RelationSearchCell) this, (RelationSearchCell<C198261M7z>) user, (User) 0));
            }
        }
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS69S0300000_37_I1(this, user, c198261M7z, 7));
        }
        00fM.L7(new ACListenerS69S0300000_37_I1(this, user, c198261M7z, 8), ((RecyclerView.ViewHolder) this).itemView);
        0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), this.LLJJIJI);
        if (C1M8F.LIZ() && ((Boolean) C185251LUs.LIZ.getValue()).booleanValue() && ((Boolean) this.LLJLIL.getValue()).booleanValue()) {
            int i = c198261M7z.LLJJJJ;
            String str = i != 0 ? i != 1 ? i != 2 ? "default" : "substring" : "post-del" : "prefix";
            TuxTextView tuxTextView4 = this.LLJJJJLIIL;
            if (tuxTextView4 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("chunk:");
                sbLIZ.append(c198261M7z.LLJJJIL);
                tuxTextView4.setText(02y4.LIZIZ(sbLIZ));
            }
            TuxTextView tuxTextView5 = this.LLJJL;
            if (tuxTextView5 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("matcher:");
                sbLIZ2.append(str);
                tuxTextView5.setText(02y4.LIZIZ(sbLIZ2));
            }
            TuxTextView tuxTextView6 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView6 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("matchBy:");
                sbLIZ3.append(c198261M7z.LLJJIJIIJIL);
                tuxTextView6.setText(02y4.LIZIZ(sbLIZ3));
            }
            TuxTextView tuxTextView7 = this.LLJL;
            if (tuxTextView7 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("score:");
                sbLIZ4.append(c198261M7z.LLJJJJJIL);
                tuxTextView7.setText(02y4.LIZIZ(sbLIZ4));
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public View onCreateItemView(ViewGroup viewGroup) {
        Context context;
        View viewXe = 00fM.xe(2131565263, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131364231);
        this.LLJJIJI = viewXe.findViewById(2131383600);
        this.LLJJIJIIJIL = viewXe.findViewById(2131401533);
        this.LLJJIJIL = viewXe.findViewById(2131389494);
        this.LLJJJ = viewXe.findViewById(2131389490);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131382684);
        07u6 r5 = 07u6.LIZIZ;
        00fM.LLLLLLL(tuxIconViewFindViewById, (((r5.LJ() && (Intrinsics.LJI(getEnterFrom(), C1M46.FANS.getMobString()) || Intrinsics.LJI(getEnterFrom(), C1M46.FOLLOWING.getMobString()))) || Intrinsics.LJI(getEnterFrom(), C1M46.FANS.getMobString())) && r5.LJIIL()) ? 0 : 8);
        this.LLJJJIL = tuxIconViewFindViewById;
        if (C1M8F.LIZ() && ((Boolean) C185251LUs.LIZ.getValue()).booleanValue()) {
            ViewGroup viewGroup2 = (ViewGroup) viewXe.findViewById(2131377660);
            if (((Boolean) this.LLJLIL.getValue()).booleanValue() && (context = getContext()) != null) {
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                00fM.b6(linearLayout, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(90)), -2));
                linearLayout.setBackgroundColor(ColorProtector.parseColor("#60000000"));
                linearLayout.setGravity(17);
                linearLayout.setPadding(0, 2, 0, 2);
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setTextColorRes(2131100666);
                tuxTextView.setTuxFont(71);
                tuxTextView.setWidth(05Bb.LIZJ(04BV.LIZIZ(90)));
                tuxTextView.setHeight(-2);
                tuxTextView.setMaxLines(1);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                linearLayout.addView(tuxTextView);
                this.LLJJJJLIIL = tuxTextView;
                TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView2.setTextColorRes(2131100666);
                tuxTextView2.setTuxFont(71);
                tuxTextView2.setWidth(05Bb.LIZJ(04BV.LIZIZ(90)));
                tuxTextView2.setHeight(-2);
                tuxTextView2.setMaxLines(1);
                linearLayout.addView(tuxTextView2);
                this.LLJJL = tuxTextView2;
                TuxTextView tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView3.setTextColorRes(2131100666);
                tuxTextView3.setTuxFont(71);
                tuxTextView3.setWidth(05Bb.LIZJ(04BV.LIZIZ(90)));
                tuxTextView3.setHeight(-2);
                tuxTextView3.setMaxLines(1);
                linearLayout.addView(tuxTextView3);
                this.LLJJLIIIJLLLLLLLZ = tuxTextView3;
                TuxTextView tuxTextView4 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView4.setTextColorRes(2131100666);
                tuxTextView4.setTuxFont(71);
                tuxTextView4.setWidth(05Bb.LIZJ(04BV.LIZIZ(90)));
                tuxTextView4.setHeight(-2);
                tuxTextView4.setMaxLines(1);
                tuxTextView4.setEllipsize(TextUtils.TruncateAt.END);
                linearLayout.addView(tuxTextView4);
                this.LLJL = tuxTextView4;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 17;
                viewGroup2.addView(linearLayout, 0, layoutParams);
            }
        }
        return viewXe;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        0K4q.LIZ(((RecyclerView.ViewHolder) this).itemView, 0K4p.LIGHT_MASK, 0.0f);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1M80
            public Function0<String> LJ;
            public final C1NH4 LJFF;

            {
                this.LJ = new AwS527S0100000_37_I1((RelationSearchCell) this, 1373);
                this.LJFF = new C1NH4(this, 10);
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
