package com.ss.android.ugc.aweme.tag;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030c;
import X.031L;
import X.039i;
import X.039j;
import X.03LC;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Fu;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.07So;
import X.083l;
import X.08Sg;
import X.0961;
import X.09QC;
import X.09SS;
import X.0ANz;
import X.0AP0;
import X.0B1L;
import X.0CRi;
import X.0Chx;
import X.0GEz;
import X.0RaU;
import X.1MVq;
import X.1MVu;
import X.C130960ekS;
import X.C142390f6x;
import X.C142400f6y;
import Y.ACListenerS77S0200000_18_I1;
import Y.ACListenerS97S0100000_18_I1;
import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.tag.viewmodel.FeedTaggedListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FeedTaggedListCell extends PowerCell<C142390f6x> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public RelationButton LLJJJJ;
    public 031L LLJJJJJIL;
    public TuxTag LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(FeedTaggedListCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public FeedTaggedListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(FeedTaggedListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 562), r9, AFwS146S0000000_18_I1.get$arr$(339), new AwS508S0100000_18_I1((06Hu) this, 569), new AwS508S0100000_18_I1((06Hu) this, 570), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 571), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 572));
        } else if (r3 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) this, 556);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r2, 557);
            02zH r7 = 02zF.LIZJ(new AObjectS133S0200000_18_I1(r3, awS508S0100000_18_I1, 11));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r9, new 083l(), new AObjectS156S0100000_18_I1(r7, 60), new AObjectS156S0100000_18_I1(r7, 61), function0LIZ, r14, new AObjectS156S0100000_18_I1(r7, 62), new AObjectS156S0100000_18_I1(r7, 63), new AObjectS156S0100000_18_I1(r7, 64));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 558), r9, AFwS146S0000000_18_I1.get$arr$(337), new AwS508S0100000_18_I1((06Hu) this, 559), new AwS508S0100000_18_I1((06Hu) this, 560), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 561), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 563));
        } else {
            if (!Intrinsics.LJI(r3, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 564), r9, AFwS146S0000000_18_I1.get$arr$(338), new AwS508S0100000_18_I1((06Hu) this, 565), new AwS508S0100000_18_I1((06Hu) this, 566), new AwS508S0100000_18_I1((06Hu) this, 567), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 568));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(336));
    }

    public final void g6(User user) {
        C142400f6y c142400f6y;
        String str;
        C142400f6y c142400f6y2;
        C142390f6x c142390f6x = (C142390f6x) getItem();
        String str2 = "";
        if (c142390f6x != null && (c142400f6y2 = c142390f6x.LLJJIJI) != null) {
            0AP0 r2 = 0AP0.LIZIZ;
            1MVq r1 = new 1MVq();
            r1.LJJIL(c142400f6y2.LIZ);
            String str3 = c142400f6y2.LIZIZ;
            if (str3 == null) {
                str3 = "";
            }
            ((08Sg) r1).LIZLLL = str3;
            ((1MVu) r1).LJJLIIIJILLIZJL = "tag";
            Object objLIZIZ = r2.LIZIZ(c142400f6y2.LIZ, r1);
            0ANz.LIZIZ(objLIZIZ, c142400f6y2.LIZ, (Fragment) null);
            ((08Sg) objLIZIZ).LJIILJJIL();
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://user/profile/");
        sbLIZ.append(user.getUid());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        C142390f6x c142390f6x2 = (C142390f6x) getItem();
        if (c142390f6x2 != null && (c142400f6y = c142390f6x2.LLJJIJI) != null && (str = c142400f6y.LIZIZ) != null) {
            str2 = str;
        }
        smartRouteBuildRoute.withParam("enter_from", str2);
        smartRouteBuildRoute.open();
    }

    public final FeedTaggedListViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return (FeedTaggedListViewModel) assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r12) {
        int i;
        TextView textView;
        Aweme aweme;
        Aweme aweme2;
        AwemeCommerceStruct commerceVideoAuthInfo;
        final C142390f6x c142390f6x = (C142390f6x) r12;
        User user = c142390f6x.LL;
        0961 r2 = 09SS.LJII(09QC.LIZ(user.getAvatarThumb()));
        r2.LIZLLL("FeedTaggedListCell");
        030c r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r2.LJJIFFI(r0);
        0Chx r1 = new 0Chx();
        r1.LIZ = true;
        r2.LJJI = new 0CRi(r1);
        r2.LIZLLL = true;
        00fM.c3(r2);
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        if (smartImageView == null) {
            smartImageView = null;
        }
        00fM.Y8(smartImageView, new ACListenerS77S0200000_18_I1(user, this, 23));
        00fM.L7(new ACListenerS77S0200000_18_I1(user, this, 24), ((RecyclerView.ViewHolder) this).itemView);
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, 0);
        TextView textView2 = this.LLJJJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        0GEz r22 = new 0GEz();
        h6();
        String uniqueId = user.getUniqueId();
        if (uniqueId == null) {
            uniqueId = "";
        }
        r22.LIZ.append(uniqueId);
        textView2.setText((CharSequence) r22.LIZ);
        TextView textView3 = this.LLJJIJIL;
        if (textView3 == null) {
            textView3 = null;
        }
        0GEz r13 = new 0GEz();
        h6();
        String nickname = user.getNickname();
        r13.LIZ.append(nickname != null ? nickname : "");
        textView3.setText((CharSequence) r13.LIZ);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String customVerify = user.getCustomVerify();
        String enterpriseVerifyReason = user.getEnterpriseVerifyReason();
        TextView textView4 = this.LLJJIJIL;
        if (textView4 == null) {
            textView4 = null;
        }
        0B1L.LJI(context, customVerify, enterpriseVerifyReason, textView4);
        C142400f6y c142400f6y = c142390f6x.LLJJIJI;
        boolean z = (c142400f6y == null || (aweme2 = c142400f6y.LIZ) == null || (commerceVideoAuthInfo = aweme2.getCommerceVideoAuthInfo()) == null || !commerceVideoAuthInfo.isBrandedContent()) ? false : true;
        TuxTextView tuxTextView2 = this.LLJJJ;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        if (user.getTaggedIsBA() && z) {
            tuxTextView2.setText(07So.LJFF(2131853777));
            00fM.LLLLLZIL(tuxTextView2, 0);
        } else if (user.getFollowStatus() == 2) {
            tuxTextView2.setText(07So.LJFF(2131853287));
            00fM.LLLLLZIL(tuxTextView2, 0);
        } else {
            00fM.LLLLLZIL(tuxTextView2, 8);
        }
        C142400f6y c142400f6y2 = c142390f6x.LLJJIJI;
        if (03LC.LJIJ((c142400f6y2 == null || (aweme = c142400f6y2.LIZ) == null) ? null : AwemeExtKt.getAuthorUid(aweme))) {
            TuxTag tuxTag = this.LLJJJJLIIL;
            if (tuxTag == null) {
                tuxTag = null;
            }
            if (user.showBAPendingTag() && z) {
                TextView textView5 = this.LLJJJJLIIL;
                if (textView5 == null) {
                    textView = null;
                    textView5 = null;
                } else {
                    textView = textView5;
                }
                int paddingRight = textView5.getPaddingRight();
                View view = this.LLJJJJLIIL;
                if (view == null) {
                    view = null;
                }
                int paddingTop = view.getPaddingTop();
                View view2 = this.LLJJJJLIIL;
                if (view2 == null) {
                    view2 = null;
                }
                textView.setPadding(paddingRight, paddingTop, view2.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(1)));
                i = 0;
            } else {
                i = 8;
            }
            00fM.LLZIL(tuxTag, i);
        }
        if (03LC.LJIIZILJ(user)) {
            031L r02 = this.LLJJJJJIL;
            if (r02 == null) {
                r02 = null;
            }
            00fM.LLLLLILLIL(r02, 0);
            RelationButton relationButton = this.LLJJJJ;
            00fM.r0(relationButton != null ? relationButton : null, 4);
        } else if (user.getFollowStatus() == -1 || user.getFollowerStatus() == -1) {
            RelationButton relationButton2 = this.LLJJJJ;
            if (relationButton2 == null) {
                relationButton2 = null;
            }
            00fM.r0(relationButton2, 8);
            RelationButton relationButton3 = this.LLJJJJJIL;
            00fM.LLLLLILLIL(relationButton3 != null ? relationButton3 : null, 8);
        } else {
            RelationButton relationButton4 = this.LLJJJJ;
            if (relationButton4 == null) {
                relationButton4 = null;
            }
            00fM.r0(relationButton4, 0);
            031L r03 = this.LLJJJJJIL;
            if (r03 == null) {
                r03 = null;
            }
            00fM.LLLLLILLIL(r03, 8);
            RelationButton relationButton5 = this.LLJJJJ;
            if (relationButton5 == null) {
                relationButton5 = null;
            }
            0RaU r04 = new 0RaU(user);
            r04.LJIIJ = true;
            relationButton5.LLLZIIL(r04.LIZ());
            RelationButton relationButton6 = this.LLJJJJ;
            if (relationButton6 == null) {
                relationButton6 = null;
            }
            relationButton6.setFollowClickListener(new AwS570S0100000_18_I1(this, 266));
            RelationButton relationButton7 = this.LLJJJJ;
            if (relationButton7 == null) {
                relationButton7 = null;
            }
            relationButton7.setDataChangeListener(new AwS539S0100000_18_I1(c142390f6x, 505));
            RelationButton relationButton8 = this.LLJJJJ;
            (relationButton8 != null ? relationButton8 : null).setTracker(new AwS508S0100000_18_I1(c142390f6x, 937));
        }
        ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0f6v
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view3) {
                FeedTaggedListViewModel feedTaggedListViewModelH6 = this.LL.h6();
                String uid = c142390f6x.LL.getUid();
                if (uid == null) {
                    uid = "";
                }
                if (feedTaggedListViewModelH6.LLJJIJI.contains(uid)) {
                    return;
                }
                feedTaggedListViewModelH6.LLJJIJI.add(uid);
                try {
                    C131800elo.LIZ("show_tagged_user", new AwS102S1100000_18_I1(uid, feedTaggedListViewModelH6, 18));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view3) {
            }
        });
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563954, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364109);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401343);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389485);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370062);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364309);
        031L r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389559);
        this.LLJJJJJIL = r3;
        if (r3 == null) {
            r3 = null;
        }
        00fM.d9(r3, new ACListenerS97S0100000_18_I1(this, 40));
        TextView textView = this.LLJJJIL;
        (textView != null ? textView : null).setGravity(!05Fu.LIZIZ() ? 3 : 5);
    }
}
