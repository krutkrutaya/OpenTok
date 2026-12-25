package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.019c;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034Z;
import X.039X;
import X.039j;
import X.03cw;
import X.04Hp;
import X.04TG;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05AF;
import X.05L2;
import X.05dl;
import X.07QX;
import X.07uv;
import X.083l;
import X.08C8;
import X.0ByI;
import X.0EBL;
import X.0FrO;
import X.0Jru;
import X.0JsE;
import X.0R7f;
import X.0RsP;
import X.0ekS;
import X.0pzP;
import X.C0O3N;
import X.C0O3O;
import X.C0O52;
import X.C0O53;
import X.C0O54;
import X.C0O55;
import X.C0O56;
import X.C0O57;
import X.C0O59;
import X.C12Y2;
import X.C1761115v5;
import X.C1761215v6;
import X.C1761315v7;
import X.C1761415v8;
import X.C1761515v9;
import X.C1761615vA;
import X.C1761715vB;
import X.C1761815vC;
import X.C1761915vD;
import X.C1762015vE;
import X.C1762115vF;
import X.C1762215vG;
import X.C1762315vH;
import X.C1762415vI;
import X.C1762515vJ;
import X.C1762615vK;
import X.C1763715vV;
import X.C1763815vW;
import X.C1763915vX;
import X.C1764015vY;
import X.C1764115vZ;
import X.C1764215va;
import X.C1764315vb;
import X.C1764415vc;
import X.C1764515vd;
import X.C1764615ve;
import X.C1764715vf;
import X.C1764815vg;
import X.C48200Nsa;
import X.C49920NvM;
import X.C53960O4m;
import X.C53980O4o;
import X.C54010O4r;
import X.C54020O4s;
import X.C54040O4u;
import X.C54060O4w;
import X.C54070O4x;
import X.C54080O4y;
import X.C54090O4z;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.experiment.CommentPanelHotAreaConfig;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentMoreItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.ExternalRecommendReasonStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CommentMoreItemCell<T> extends PowerCell<C49920NvM> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public 034Z LLJJJ;
    public TextView LLJJJIL;
    public LinearLayout LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public final C54090O4z LLJLL;
    public final AssemVMLazy LLJLLIL;

    static {
        02zt r3 = new 02zt(CommentMoreItemCell.class, "commentVM", "getCommentVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentMoreItemCell.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        02zt r33 = new 02zt(CommentMoreItemCell.class, "commentExposureVM", "getCommentExposureVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33};
    }

    public CommentMoreItemCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r6 = 02zz.LIZ(CommentListAssemVM.class);
        057b r13 = new 057b(r6);
        0575 r18 = new 0575();
        057R r4 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r4)) {
            assemVMLazy = new AssemVMLazy(new C1764315vb(r6), r13, new C1763715vV(), new C1762515vJ(this), new C1761815vC(this), 057t.LIZ(this), r18, new C1761115v5(this), (Function0) null, new C1761615vA(this));
        } else if (r0 instanceof 05L2) {
            final C1764715vf c1764715vf = new C1764715vf(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r7 = r0;
            C1764115vZ c1764115vZ = new C1764115vZ(r6);
            final 02zH r11 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.15vh
                public final Object invoke() {
                    return r7.LIZ((LifecycleOwner) c1764715vf.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c1764115vZ, r13, new 083l(), new Function0<LifecycleOwner>() { // from class: X.15vL
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.15vM
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZIZ;
                }
            }, function0LIZ, r18, new Function0<04nW>() { // from class: X.15vO
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.15vQ
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.15vS
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new C54010O4r(r6), r13, new C54020O4s(), new C54040O4u(this), new C54060O4w(this), 057t.LIZ(this), r18, new C54070O4x(this), (Function0) null, new C54080O4y(this));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1764415vc(r6), r13, new C1763815vW(), new C1762315vH(this), new C1761915vD(this), new C1762015vE(this), r18, (Function0) null, (Function0) null, new C1761315v7(this));
        }
        this.LL = assemVMLazy;
        this.LLJLL = new C54090O4z();
        039j r5 = 02zz.LIZ(CommentExposureVM.class);
        057b r8 = new 057b(r5);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r4)) {
            assemVMLazy2 = new AssemVMLazy(new C1764615ve(r5), r8, new C1764015vY(), new C1762615vK(this), new C1761515v9(this), 057t.LIZ(this), r132, new C1761215v6(this), (Function0) null, new C1761715vB(this));
        } else if (r0 instanceof 05L2) {
            final C1764815vg c1764815vg = new C1764815vg(this);
            Function0 function0LIZ2 = 057t.LIZ(this);
            final 05L2 r02 = r0;
            C1764215va c1764215va = new C1764215va(r5);
            final 02zH r2 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.15vi
                public final Object invoke() {
                    return r02.LIZ((LifecycleOwner) c1764815vg.invoke());
                }
            });
            assemVMLazy2 = new AssemVMLazy(c1764215va, r8, new 083l(), new Function0<LifecycleOwner>() { // from class: X.15vN
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.15vP
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZIZ;
                }
            }, function0LIZ2, r132, new Function0<04nW>() { // from class: X.15vR
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.15vT
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.15vU
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new C0O52(r5), r8, new C0O53(), new C0O54(this), new C0O55(this), 057t.LIZ(this), r132, new C0O56(this), (Function0) null, new C0O57(this));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new C1764515vd(r5), r8, new C1763915vX(), new C1762415vI(this), new C1762115vF(this), new C1762215vG(this), r132, (Function0) null, (Function0) null, new C1761415v8(this));
        }
        this.LLJLLIL = assemVMLazy2;
    }

    public final void g6(C49920NvM c49920NvM) throws Resources.NotFoundException {
        c49920NvM.LLJJIJIIJIL = 4;
        n6(c49920NvM, true);
    }

    public final CommentListAssemVM h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLLL;
        return (CommentListAssemVM) assemVMLazy.LIZ();
    }

    public final CommentContextSource i6() {
        C54090O4z c54090O4z = this.LLJLL;
        02zm<Object>[] r0 = LLJLLL;
        return c54090O4z.LIZ(this);
    }

    public final View j6() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final void l6() {
        C49920NvM c49920NvM = (C49920NvM) getItem();
        if (c49920NvM == null || !c49920NvM.LLJJJ) {
            return;
        }
        TextView textView = this.LLJJJIL;
        if (textView == null) {
            textView = null;
        }
        if (TextUtils.equals(textView.getText(), ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getString(2131830145))) {
            0ByI.LJJJLL("comment_batch_management_view_more_ck");
        } else {
            0ByI.LJJJLL("comment_batch_management_view_replies_ck");
        }
    }

    public final void m6() {
        if (0JsE.LIZ()) {
            C12Y2.LIZ.getClass();
            Boolean bool = ((CommentPanelHotAreaConfig) C12Y2.LIZJ.getValue()).viewMore;
            if (bool != null && bool.booleanValue()) {
                return;
            }
        }
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            00fM.L7((View.OnClickListener) null, view);
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            view2.setOnTouchListener(null);
        }
        ViewGroup viewGroup = this.LLJJJJJIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.N7(viewGroup, (View.OnClickListener) null);
        ViewGroup viewGroup2 = this.LLJJJJJIL;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        viewGroup2.setOnTouchListener(null);
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.U7(linearLayout, (View.OnClickListener) null);
        LinearLayout linearLayout2 = this.LLJJIJIL;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        linearLayout2.setOnTouchListener(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a4 A[PHI: r8
  0x00a4: PHI (r8v6 android.view.ViewGroup) = (r8v5 android.view.ViewGroup), (r8v7 android.view.ViewGroup) binds: [B:37:0x0092, B:33:0x0088] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6(X.C49920NvM r14, boolean r15) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1100
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentMoreItemCell.n6(X.0NvM, boolean):void");
    }

    public final void o6() {
        double dDoubleValue;
        C49920NvM c49920NvM;
        C49920NvM c49920NvM2;
        0RsP r0;
        0RsP r02;
        C49920NvM c49920NvM3 = (C49920NvM) getItem();
        int i = (c49920NvM3 == null || (r02 = c49920NvM3.LLJJIJIL) == null) ? 0 : r02.LJIIJ;
        0pzP r2 = 0pzP.LIZ;
        C49920NvM c49920NvM4 = (C49920NvM) getItem();
        Comment comment = (c49920NvM4 == null || (r0 = c49920NvM4.LLJJIJIL) == null) ? null : r0.LJI;
        r2.getClass();
        if (0pzP.LIZIZ() == 2 || 0pzP.LIZIZ() == 3) {
            Double dLIZJ = 0pzP.LIZJ(comment);
            if (dLIZJ != null) {
                dDoubleValue = dLIZJ.doubleValue();
                if (dDoubleValue < 0.5d) {
                }
            } else {
                dDoubleValue = 0.0d;
            }
            if ((0pzP.LIZIZ() != 1 && 0pzP.LIZIZ() != 3 && dDoubleValue < 0.2d) || i != 0) {
                return;
            }
        }
        if ((!0FrO.LIZJ() || (!(0FrO.LIZ() == 2 || 0FrO.LIZ() == 7) || i < 2)) && (c49920NvM = (C49920NvM) getItem()) != null && c49920NvM.LLJJIJIL.LJIIJJI && (c49920NvM2 = (C49920NvM) getItem()) != null) {
            h6().Va3(c49920NvM2, true);
        }
    }

    public final void onBindItemView(07QX r28) throws Resources.NotFoundException {
        CommentCommonModel commonModel;
        Aweme aweme;
        User author;
        C49920NvM c49920NvM = (C49920NvM) r28;
        super.onBindItemView(c49920NvM);
        if (C48200Nsa.LIZIZ(i6())) {
            c49920NvM.LLJJIJIIJIL = 4;
            n6(c49920NvM, true);
            return;
        }
        05AF r4 = 07uv.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        CommentContextSource commentContextSourceI6 = i6();
        if (commentContextSourceI6 != null && (commonModel = commentContextSourceI6.getCommonModel()) != null && (aweme = commonModel.aweme) != null && (author = aweme.getAuthor()) != null) {
            String userRecType = r4.getUserRecType();
            String userRelationType = r4.getUserRelationType();
            if (userRecType != null && userRelationType != null) {
                MatchedFriendStruct matchedFriendStruct = author.getMatchedFriendStruct();
                if (matchedFriendStruct == null) {
                    author.setMatchedFriendStruct(new MatchedFriendStruct((String) null, userRecType, userRelationType, (MutualStruct) null, (SchoolMutualStruct) null, "", (ExternalRecommendReasonStruct) null, Boolean.FALSE, Boolean.FALSE, (List) null, (List) null, (String) null, (Integer) null, (String) null, (String) null, Boolean.FALSE, 0, (String) null, (String) null, 0, 0, Boolean.FALSE));
                } else {
                    String str = matchedFriendStruct.recType;
                    if (str == null || str.length() == 0) {
                        matchedFriendStruct.setRecType(userRecType);
                        matchedFriendStruct.setRelationType(userRelationType);
                    }
                }
            }
        }
        n6(c49920NvM, false);
        CommentPerfMonitorUtil.LIZLLL();
    }

    @04TG
    public final void onCommentEvent(08C8 r3) {
        if (r3.LIZ == 12) {
            o6();
        }
    }

    public final void onCreate() {
        super.onCreate();
        05dl.LIZJ(this);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559165, viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
    }

    public void onItemViewCreated() {
        View view;
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390393);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372664);
        this.LLJJIJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379477);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379757);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379478);
        this.LLJJJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399865);
        this.LLJJJJ = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367853);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402221);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376850);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367851);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393548);
        this.LLJJJJJIL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370560);
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.LLLLLLL(tuxIconView, 8);
        TuxIconView tuxIconView2 = this.LLJJL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        00fM.LLLLLLL(tuxIconView2, 8);
        View viewJ6 = j6();
        C0O3N c0o3n = C0O3N.BUTTON;
        C0O3O.LIZ(viewJ6, c0o3n, 0.0f, new C0O59(this));
        00fM.L7(new 0EBL() { // from class: X.0O5B
            {
                super(700L);
            }

            public final void LIZ(View view2) {
                Fragment fragmentLIZ;
                if (view2 == null || C48200Nsa.LIZ(this.LLJJIJIL.i6(), ((RecyclerView.ViewHolder) this.LLJJIJIL).itemView)) {
                    return;
                }
                this.LLJJIJIL.h6().Oa3((C49920NvM) this.LLJJIJIL.getItem());
                03cw r3 = 04aU.LJ(((RecyclerView.ViewHolder) this.LLJJIJIL).itemView, (String) null);
                CommentMoreItemCell commentMoreItemCell = this.LLJJIJIL;
                Fragment currentLifecycleOwner = commentMoreItemCell.getCurrentLifecycleOwner();
                if (!(currentLifecycleOwner instanceof Fragment) || (fragmentLIZ = currentLifecycleOwner) == null) {
                    fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) commentMoreItemCell).itemView);
                }
                ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(fragmentLIZ, r3);
                if (iCommentListAssemAbilityLIZLLL != null) {
                    iCommentListAssemAbilityLIZLLL.KH2(EnumC49940NvO.VIEW_MORE);
                }
                AssemVMLazy assemVMLazy = this.LLJJIJIL.LLJLLIL;
                02zm<Object>[] r0 = CommentMoreItemCell.LLJLLL;
                C49670Nux c49670Nux = ((CommentExposureVM) assemVMLazy.LIZ()).LLJJJ;
                if (c49670Nux.LJ) {
                    return;
                }
                c49670Nux.LJ = true;
            }
        }, j6());
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            00fM.L7((View.OnClickListener) null, view2);
        }
        ViewGroup viewGroup = this.LLJJJJJIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.N7(viewGroup, (View.OnClickListener) null);
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout == null) {
            linearLayout = null;
        }
        C0O3O.LIZ(linearLayout, c0o3n, 0.0f, null);
        LinearLayout linearLayout2 = this.LLJJJJ;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        00fM.L7(new 0EBL() { // from class: X.0O5D
            {
                super(700L);
            }

            public final void LIZ(View view3) {
                Aweme aweme;
                03cw r1;
                C51820NyQ c51820NyQ;
                Comment comment;
                C49920NvM c49920NvM;
                if (view3 != null) {
                    CommentListAssemVM commentListAssemVMH6 = this.LLJJIJIL.h6();
                    C49920NvM c49920NvM2 = (C49920NvM) this.LLJJIJIL.getItem();
                    C49360NuS c49360NuSRa3 = commentListAssemVMH6.Ra3();
                    if (c49920NvM2 == null) {
                        c49360NuSRa3.getClass();
                    } else {
                        09MF<07QX> r5 = c49360NuSRa3.LJIIIZ();
                        if (r5 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("clickHideCommentButton ");
                            sbLIZ.append(c49920NvM2);
                            0JlH.LIZJ("CommentSortListVM", 02y4.LIZIZ(sbLIZ));
                            List listLJII = r5.LJII();
                            Iterator it2 = ((ArrayList) listLJII).iterator();
                            int i = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                07QX r12 = (07QX) it2.next();
                                if (!Intrinsics.LJI((!(r12 instanceof C49920NvM) || (c49920NvM = (C49920NvM) r12) == null) ? null : c49920NvM.LLJJIJI, c49920NvM2.LLJJIJI)) {
                                    i++;
                                } else if (i >= 0) {
                                    int i2 = i - 1;
                                    while (true) {
                                        if (-1 >= i2) {
                                            break;
                                        }
                                        Object obj = ListProtector.get(listLJII, i2);
                                        if (Intrinsics.LJI((!(obj instanceof C51820NyQ) || (c51820NyQ = (C51820NyQ) obj) == null || (comment = c51820NyQ.LLJJJ) == null) ? null : comment.getCid(), c49920NvM2.LLJJIJI)) {
                                            int i3 = c49920NvM2.LLJJIJIL.LIZ;
                                            if (i3 < 0) {
                                                i3 = 0;
                                            }
                                            r5.LJIILJJIL(i, C49920NvM.LIZIZ(c49920NvM2, i3, 0, 30));
                                            int i4 = i2 + 1;
                                            int i5 = 0;
                                            while (i4 < i) {
                                                if (ListProtector.get(listLJII, i4) instanceof C52310NzD) {
                                                    if (i5 >= i3) {
                                                        break;
                                                    } else {
                                                        i5++;
                                                    }
                                                }
                                                i4++;
                                            }
                                            int i6 = i - i4;
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append("clickHideCommentButton offset = ");
                                            sbLIZ2.append(i4);
                                            sbLIZ2.append("  count = ");
                                            sbLIZ2.append(i6);
                                            0JlH.LIZJ("CommentSortListVM", 02y4.LIZIZ(sbLIZ2));
                                            int iLJIIIIZZ = r5.LJIIIIZZ();
                                            if (i4 > iLJIIIIZZ) {
                                                i4 = iLJIIIIZZ;
                                            }
                                            int i7 = iLJIIIIZZ - i4;
                                            if (i7 <= i6) {
                                                i6 = i7;
                                            }
                                            if (i6 >= 0 && i6 > 0) {
                                                0u9o.LIZ.set(i6);
                                                03cw r11 = c49360NuSRa3.LJJ;
                                                if (r11 != null) {
                                                    WeakReference<Fragment> weakReference = c49360NuSRa3.LIZIZ.LLJJJJJIL;
                                                    ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(weakReference != null ? weakReference.get() : null, r11);
                                                    if (iCommentListAssemAbilityLIZLLL != null) {
                                                        iCommentListAssemAbilityLIZLLL.bX1(1);
                                                    }
                                                }
                                                09MF.LJIILLIIL(r5, i4, i6, new ArrayList());
                                            }
                                            if (06Yh.LIZJ() && (r1 = c49360NuSRa3.LJJ) != null) {
                                                WeakReference<Fragment> weakReference2 = c49360NuSRa3.LIZIZ.LLJJJJJIL;
                                                ICommentListAssemAbility iCommentListAssemAbilityLIZLLL2 = C47460NrO.LIZLLL(weakReference2 != null ? weakReference2.get() : null, r1);
                                                if (iCommentListAssemAbilityLIZLLL2 != null) {
                                                    iCommentListAssemAbilityLIZLLL2.vn0(i2);
                                                }
                                            }
                                            c49920NvM2.LLJJIJIL.LJIIJ = 0;
                                            CommentContextSource commentContextSource = c49360NuSRa3.LJJJI;
                                            String strEnterFrom = commentContextSource != null ? CommentContextSourceKt.enterFrom(commentContextSource) : null;
                                            CommentContextSource commentContextSource2 = c49360NuSRa3.LJJJI;
                                            String aid = (commentContextSource2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSource2)) == null) ? null : aweme.getAid();
                                            String str = c49920NvM2.LLJJIJI;
                                            CommentContextSource commentContextSource3 = c49360NuSRa3.LJJJI;
                                            Aweme aweme2 = commentContextSource3 != null ? CommentContextSourceKt.aweme(commentContextSource3) : null;
                                            CommentContextSource commentContextSource4 = c49360NuSRa3.LJJJI;
                                            String sessionId = commentContextSource4 != null ? CommentContextSourceKt.getSessionId(commentContextSource4) : null;
                                            063X r2 = 0ByI.LJIJJLI(strEnterFrom, aid);
                                            r2.LJFF("parent_comment_id", str);
                                            r2.LIZJ(03LC.LJIJ(aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null) ? 1 : 0, "is_video_author");
                                            if (03Tx.LIZ(sessionId)) {
                                                r2.LJFF("session_id", sessionId);
                                            }
                                            0ByI.LJJJZ(r2, "hide_all_reply");
                                        } else {
                                            i2--;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    03cw r13 = commentListAssemVMH6.LLJJJJLIIL;
                    if (r13 != null) {
                        WeakReference<Fragment> weakReference3 = commentListAssemVMH6.LLJJJJJIL;
                        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL3 = C47460NrO.LIZLLL(weakReference3 != null ? weakReference3.get() : null, r13);
                        if (iCommentListAssemAbilityLIZLLL3 != null) {
                            iCommentListAssemAbilityLIZLLL3.dG0(true, true);
                        }
                    }
                }
            }
        }, linearLayout2);
        034Z r2 = this.LLJJJ;
        if (r2 == null) {
            r2 = null;
        }
        View view3 = this.LLJJJ;
        if (view3 == null) {
            view3 = null;
        }
        r2.setProgressBarInfo(0Jru.LIZ(view3, 28));
        View view4 = this.LLJJJ;
        if (view4 == null) {
            view4 = null;
        }
        View viewFindViewById = view4.findViewById(2131370740);
        this.LLJLIL = viewFindViewById;
        if (viewFindViewById != null) {
            Context context = viewFindViewById.getContext();
            viewFindViewById.setContentDescription(context != null ? context.getString(2131824776) : null);
        }
        View view5 = this.LLJLIL;
        if (view5 != null) {
            view5.setFocusable(true);
        }
        TextView textView = this.LLJJJIL;
        if (textView == null) {
            textView = null;
        }
        q0.LJIJ(textView, new 019c() { // from class: X.0O5F
            public final void onInitializeAccessibilityNodeInfo(View view6, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view6, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
        View view6 = this.LLJJLIIIJLLLLLLLZ;
        if (view6 == null) {
            view6 = null;
        }
        ViewGroup.LayoutParams layoutParams = view6.getLayoutParams();
        if (!(layoutParams instanceof LinearLayout.LayoutParams)) {
            layoutParams = null;
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        if (layoutParams2 != null) {
            layoutParams2.weight = 0.0f;
            layoutParams2.width = 0Jru.LIZ(((RecyclerView.ViewHolder) this).itemView, 8);
            00fM.U5(view6, layoutParams2);
        }
        LinearLayout linearLayout3 = this.LLJJJJ;
        if (linearLayout3 == null) {
            linearLayout3 = null;
        }
        linearLayout3.setGravity(0);
        ViewGroup viewGroup2 = this.LLJJJJJIL;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        00fM.LJLLJ(0, viewGroup2);
        if (!C53960O4m.LIZ() || (view = this.LLJLILLLLZIIL) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) (layoutParams3 instanceof LinearLayout.LayoutParams ? layoutParams3 : null);
        if (layoutParams4 != null) {
            View view7 = ((RecyclerView.ViewHolder) this).itemView;
            layoutParams4.width = ((int) view7.getContext().getResources().getDimension(2131296628)) + C53980O4o.LIZIZ(view7) + C53980O4o.LIZ(view7);
            00fM.U5(view, layoutParams4);
        }
    }
}
