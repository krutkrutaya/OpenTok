package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00DJ;
import X.00Dw;
import X.00fM;
import X.01YJ;
import X.030C;
import X.032Z;
import X.039z;
import X.03SA;
import X.03Tx;
import X.049o;
import X.04Ct;
import X.04Hp;
import X.04TG;
import X.04mY;
import X.059S;
import X.05CD;
import X.05zJ;
import X.063X;
import X.063x;
import X.063z;
import X.0961;
import X.097P;
import X.09RX;
import X.09SS;
import X.09Tm;
import X.09uO;
import X.0ByI;
import X.0FbK;
import X.0JkE;
import X.0Jru;
import X.0Pl4;
import X.0QnD;
import X.0TOk;
import X.0bRM;
import X.0bRg;
import X.0y8M;
import X.C0O3N;
import X.C0O3O;
import X.C0O4R;
import X.C0OB1;
import X.C44350NmN;
import X.C44540Nmg;
import X.C48720NtQ;
import X.C52310NzD;
import X.C53070O1b;
import X.C53390O2h;
import X.C53410O2j;
import X.C53570O2z;
import X.C53960O4m;
import X.C53980O4o;
import X.C55650OAz;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentSecondaryItemCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.experiment.DmContextBannerConfig;
import com.ss.android.ugc.aweme.im.chatroom.api.quoted.IDmContextPayloadBuilder;
import com.ss.android.ugc.aweme.offline.comment.debug.ICommentDebugService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.commententry.ITakoCommentEntryService;
import com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CommentSecondaryItemCell<T> extends BaseCommentCell<C52310NzD> implements 049o {
    public ViewStub LLZLL;
    public 032Z LLZLLIL;
    public 097P LLZLLLL;
    public 0bRg LLZZ;
    public boolean LLZZJLIL;
    public TextView LLZZLLIL;
    public View LLZZZIL;
    public View LLZZZZ;
    public View a;
    public SmartImageView b;
    public boolean c;

    private final void f9() {
        T next;
        String str;
        Integer num;
        Comment comment;
        User user;
        Comment comment2;
        CmtUserBadgeInfoStruct cmtUserBadgeInfoStruct;
        String str2;
        Comment comment3;
        List listLIZ = 0Pl4.LIZ();
        C52310NzD c52310NzD = (C52310NzD) getItem();
        if ((c52310NzD == null || (comment3 = c52310NzD.LLJJJ) == null || comment3.getCmtUserBadgeInfoStruct() == null) && listLIZ != null) {
            C52310NzD c52310NzD2 = (C52310NzD) getItem();
            if (Intrinsics.LJI((c52310NzD2 == null || (comment = c52310NzD2.LLJJJ) == null || (user = comment.getUser()) == null) ? null : user.getUid(), 09RX.LIZIZ())) {
                Iterator<T> it2 = listLIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    CmtUserBadgeInfoStruct cmtUserBadgeInfoStruct2 = (CmtUserBadgeInfoStruct) next;
                    if (cmtUserBadgeInfoStruct2 != null && (num = cmtUserBadgeInfoStruct2.level) != null && num.intValue() == 2) {
                        break;
                    }
                }
                CmtUserBadgeInfoStruct cmtUserBadgeInfoStruct3 = (CmtUserBadgeInfoStruct) next;
                if (cmtUserBadgeInfoStruct3 != null && (str = cmtUserBadgeInfoStruct3.url) != null && 03Tx.LIZ(str)) {
                    SmartImageView smartImageView = this.b;
                    if (smartImageView != null) {
                        0961 r1 = 09SS.LJIIIIZZ(str);
                        r1.LJJIFFI(smartImageView);
                        r1.LJIIL(new 0bRM(this));
                        return;
                    }
                    return;
                }
            }
        }
        C52310NzD c52310NzD3 = (C52310NzD) getItem();
        if (c52310NzD3 == null || (comment2 = c52310NzD3.LLJJJ) == null || (cmtUserBadgeInfoStruct = comment2.getCmtUserBadgeInfoStruct()) == null || !03Tx.LIZ(cmtUserBadgeInfoStruct.url) || (str2 = cmtUserBadgeInfoStruct.url) == null) {
            SmartImageView smartImageView2 = this.b;
            if (smartImageView2 != null) {
                smartImageView2.setImageDrawable((Drawable) null);
                return;
            }
            return;
        }
        SmartImageView smartImageView3 = this.b;
        if (smartImageView3 != null) {
            0961 r12 = 09SS.LJIIIIZZ(str2);
            r12.LJJIFFI(smartImageView3);
            r12.LJIIL(new 0bRM(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final void B7(boolean z) {
        Aweme aliasAweme;
        Aweme aliasAweme2;
        Aweme aliasAweme3;
        if (p7()) {
            Comment commentP6 = P6();
            String aid = null;
            if (commentP6 == null || commentP6.getAliasAweme() == null) {
                if (z) {
                    T7();
                    Comment commentP62 = P6();
                    if (commentP62 != null) {
                        CommentManagementAssemVM commentManagementAssemVMJ6 = J6();
                        String cid = commentP62.getCid();
                        ((HashMap) commentManagementAssemVMJ6.LL).put(cid != null ? cid : "", commentP62);
                        commentManagementAssemVMJ6.Pa3();
                        return;
                    }
                    return;
                }
                K7();
                Comment commentP63 = P6();
                if (commentP63 != null) {
                    CommentManagementAssemVM commentManagementAssemVMJ62 = J6();
                    String cid2 = commentP63.getCid();
                    ((HashMap) commentManagementAssemVMJ62.LL).remove(cid2 != null ? cid2 : "");
                    commentManagementAssemVMJ62.Pa3();
                    return;
                }
                return;
            }
            Context context = getContext();
            if (context != null) {
                Comment commentP64 = P6();
                if (TextUtils.isEmpty((commentP64 == null || (aliasAweme3 = commentP64.getAliasAweme()) == null) ? null : aliasAweme3.getAid())) {
                    return;
                }
                032Z r2 = this.LLZLLIL;
                01YJ r1 = r2 != null ? 00Dw.LIZ(r2, r2.getWidth(), r2.getHeight()) : null;
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
                smartRouteBuildRoute.withBundleAnimation(r1 != null ? r1.LJ() : null);
                smartRouteBuildRoute.withParam("activity_has_activity_options", true);
                Comment commentP65 = P6();
                smartRouteBuildRoute.withParam("id", (commentP65 == null || (aliasAweme2 = commentP65.getAliasAweme()) == null) ? null : aliasAweme2.getAid());
                smartRouteBuildRoute.withParam("refer", "comment");
                smartRouteBuildRoute.withParam("last_group_id", D6());
                smartRouteBuildRoute.open();
                String strEnterFrom = CommentContextSourceKt.enterFrom(L6());
                String strD6 = D6();
                Comment commentP66 = P6();
                String cid3 = commentP66 != null ? commentP66.getCid() : null;
                Comment commentP67 = P6();
                if (commentP67 != null && (aliasAweme = commentP67.getAliasAweme()) != null) {
                    aid = aliasAweme.getAid();
                }
                063X r22 = 0ByI.LJIJJLI(strEnterFrom, strD6);
                063z r12 = 063x.LIZ;
                r22.LJI("comment_id", cid3, r12);
                r22.LJI("to_group_id", aid, r12);
                0ByI.LJJJZ(r22, "click_video_comment");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final void C7() {
        ICommentDebugService iCommentDebugService;
        Aweme aliasAweme;
        Aweme aliasAweme2;
        Aweme aliasAweme3;
        Comment commentP6;
        if (n6(false)) {
            if (C53570O2z.LIZ() && (commentP6 = P6()) != null && commentP6.isUserBuried()) {
                return;
            }
            if (C0O4R.LIZ() && s7()) {
                return;
            }
            Comment commentP62 = P6();
            String aid = null;
            if (commentP62 == null || commentP62.getAliasAweme() == null) {
                BaseCommentCell.x8(this, P6(), "click_text", null, 12);
                if (!Intrinsics.LJI(030C.LJIILJJIL, "local_test") || (iCommentDebugService = (ICommentDebugService) PluggableExtentionKt.pluggableSpi$default(ICommentDebugService.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                P6();
                iCommentDebugService.LIZIZ();
                return;
            }
            Context context = getContext();
            if (context != null) {
                Comment commentP63 = P6();
                if (TextUtils.isEmpty((commentP63 == null || (aliasAweme3 = commentP63.getAliasAweme()) == null) ? null : aliasAweme3.getAid())) {
                    return;
                }
                032Z r2 = this.LLZLLIL;
                01YJ r1 = r2 != null ? 00Dw.LIZ(r2, r2.getWidth(), r2.getHeight()) : null;
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
                smartRouteBuildRoute.withBundleAnimation(r1 != null ? r1.LJ() : null);
                smartRouteBuildRoute.withParam("activity_has_activity_options", true);
                Comment commentP64 = P6();
                smartRouteBuildRoute.withParam("id", (commentP64 == null || (aliasAweme2 = commentP64.getAliasAweme()) == null) ? null : aliasAweme2.getAid());
                smartRouteBuildRoute.withParam("refer", "comment");
                smartRouteBuildRoute.withParam("last_group_id", D6());
                smartRouteBuildRoute.open();
                String strEnterFrom = CommentContextSourceKt.enterFrom(L6());
                String strD6 = D6();
                Comment commentP65 = P6();
                String cid = commentP65 != null ? commentP65.getCid() : null;
                Comment commentP66 = P6();
                if (commentP66 != null && (aliasAweme = commentP66.getAliasAweme()) != null) {
                    aid = aliasAweme.getAid();
                }
                063X r22 = 0ByI.LJIJJLI(strEnterFrom, strD6);
                063z r12 = 063x.LIZ;
                r22.LJI("comment_id", cid, r12);
                r22.LJI("to_group_id", aid, r12);
                0ByI.LJJJZ(r22, "click_video_comment");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public void F7(boolean z) throws Resources.NotFoundException {
        C0OB1 c0ob1;
        C55650OAz c55650OAz;
        TuxTextView tuxTextView;
        Comment commentP6 = P6();
        boolean z2 = (commentP6 != null ? commentP6.getAliasAweme() : null) != null;
        if (z) {
            u6();
            TuxTextView tuxTextView2 = this.LLLJIL;
            if (tuxTextView2 != null) {
                00fM.q9(tuxTextView2, (View.OnClickListener) null);
            }
            TuxTextView tuxTextView3 = this.LLLJIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setClickable(false);
            }
        }
        039z r1 = this.LLLLIL;
        if (r1 != null) {
            00fM.LLLLLLLLL(r1, z ? !z2 ? 0 : 4 : 8);
        }
        if (z) {
            C53410O2j c53410O2j = this.LLLFF;
            if (c53410O2j != null) {
                int visibility = c53410O2j.getVisibility();
                c53410O2j.setVisibility(8);
                059S.LIZIZ(visibility, 8, c53410O2j);
            }
            TuxTextView tuxTextView4 = this.LLLLIIL;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 8);
            }
        } else {
            C52310NzD c52310NzD = (C52310NzD) getItem();
            if (c52310NzD != null && (c0ob1 = c52310NzD.LLJJJIL) != null && (c55650OAz = c0ob1.LJ) != null && c55650OAz.LIZ == 2) {
                if (!this.LLZZJLIL) {
                    d8();
                }
                if (!p7() && (tuxTextView = this.LLLLIIL) != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                }
            }
            K7();
            TuxTextView tuxTextView5 = this.LLLJIL;
            if (tuxTextView5 != null) {
                00fM.q9(tuxTextView5, new 0TOk(this));
            }
        }
        g9(z);
        z6();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H8() throws X.09uT {
        /*
            r5 = this;
            X.0Qo9 r2 = X.0Qo9.HATE
            boolean r0 = X.C53570O2z.LIZ()
            r1 = 1
            r3 = 8
            r4 = 0
            if (r0 == 0) goto Lb8
            X.07QX r0 = r5.getItem()
            X.0NzD r0 = (X.C52310NzD) r0
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r0.LLJJJ
            if (r0 == 0) goto L77
            boolean r0 = r0.isUserBuried()
            if (r0 != r1) goto L77
            r5.t6()
            X.032X r0 = r5.LLJLLL
            if (r0 == 0) goto L28
            X.00fM.s(r0, r3)
        L28:
            com.bytedance.tux.input.TuxTextView r0 = r5.LLLII
            if (r0 == 0) goto L2f
            X.00fM.LLLLLZIL(r0, r4)
        L2f:
            com.bytedance.tux.input.TuxTextView r1 = r5.LLLII
            if (r1 == 0) goto L38
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.y5(r1, r0)
        L38:
            r1 = 1
        L39:
            android.view.View r0 = r5.LLZZZZ
            if (r0 == 0) goto L68
            X.00fM.LJLLILLLL(r3, r0)
            boolean r0 = r5.s7()
            if (r0 == 0) goto L68
            android.view.View r0 = r5.LLZZZZ
            if (r0 == 0) goto L4d
            X.00fM.LJLLILLLL(r4, r0)
        L4d:
            X.032X r0 = r5.LLJLLL
            if (r0 == 0) goto L54
            X.00fM.s(r0, r3)
        L54:
            X.0Qo9 r2 = X.0Qo9.FOLD
        L56:
            android.view.View r0 = r5.itemView
            r5.J7(r0)
            java.util.Map<java.lang.Integer, java.lang.Integer> r0 = r5.LLLZZIL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            r0.clear()
            android.view.View r0 = r5.itemView
            r5.a7(r0, r2)
            return
        L68:
            if (r1 != 0) goto L56
            android.view.View r0 = r5.itemView
            r5.J7(r0)
            java.util.Map<java.lang.Integer, java.lang.Integer> r0 = r5.LLLZZIL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            r0.clear()
            return
        L77:
            X.07QX r0 = r5.getItem()
            X.0NzD r0 = (X.C52310NzD) r0
            r1 = 0
            if (r0 == 0) goto Lba
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r0.LLJJJ
            if (r0 == 0) goto Lba
            java.lang.String r0 = r0.getText()
        L88:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L95
            X.032X r0 = r5.LLJLLL
            if (r0 == 0) goto L95
            X.00fM.s(r0, r4)
        L95:
            X.032X r0 = r5.LLJLLL
            if (r0 == 0) goto La2
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            if (r1 == 0) goto La2
            r0 = -2
            r1.height = r0
        La2:
            X.032X r0 = r5.LLJLLL
            if (r0 == 0) goto La9
            X.00fM.i7(r0, r1)
        La9:
            com.bytedance.tux.input.TuxTextView r0 = r5.LLLII
            if (r0 == 0) goto Lb0
            X.00fM.LLLLLZIL(r0, r3)
        Lb0:
            com.bytedance.tux.input.TuxTextView r1 = r5.LLLII
            if (r1 == 0) goto Lb8
            r0 = 0
            X.00fM.y5(r1, r0)
        Lb8:
            r1 = 0
            goto L39
        Lba:
            r0 = r1
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentSecondaryItemCell.H8():void");
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final View I7(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559164, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final void S7() {
        09uO.LIZJ(this.LLJJL);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00dd  */
    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    /* renamed from: b9, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w7(X.C52310NzD r6) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentSecondaryItemCell.w7(X.0NzD):void");
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final View c7() {
        return this.LLZZLLIL;
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentPageScope.class});
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final View d7() {
        return this.LLZLLIL;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    /* renamed from: e9, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(C52310NzD c52310NzD, List<? extends Object> list) throws Resources.NotFoundException {
        super.onBindItemView(c52310NzD, list);
        for (T t : list) {
            if (t instanceof 0QnD) {
                0QnD r1 = (0QnD) t;
                if (r1.LJIILIIL) {
                    f9();
                }
                if (r1.LJIIZILJ) {
                    H8();
                }
                if (r1.LJIJ) {
                    if (c52310NzD.LLJJJIL.LJIL) {
                        View view = this.a;
                        if (view != null) {
                            09uO.LIZJ(view);
                        }
                    } else {
                        View view2 = this.a;
                        if (view2 != null) {
                            09uO.LIZ(view2);
                        }
                    }
                    g9(p7());
                }
            }
        }
    }

    public final void g9(boolean z) throws Resources.NotFoundException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int dimension;
        float dimension2;
        View view = this.a;
        if (view != null && view.getVisibility() == 0) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            Resources resources = view.getContext().getResources();
            if (C44540Nmg.LIZ()) {
                dimension = ((int) resources.getDimension(2131296629)) + ((int) resources.getDimension(2131296622));
                dimension2 = resources.getDimension(2131296627);
            } else {
                dimension = ((int) resources.getDimension(2131296629)) + ((((int) resources.getDimension(2131296619)) + ((int) resources.getDimension(2131296622))) / 2);
                dimension2 = resources.getDimension(2131296626);
            }
            marginLayoutParams.topMargin = dimension + ((int) dimension2);
            Resources resources2 = view.getContext().getResources();
            int dimension3 = ((int) resources2.getDimension(2131296628)) + C53980O4o.LIZIZ(view) + (C44540Nmg.LIZ() ? ((int) resources2.getDimension(2131296622)) / 2 : ((int) resources2.getDimension(2131296619)) / 2);
            if (z) {
                dimension3 += ((int) resources2.getDimension(2131296624)) + ((int) resources2.getDimension(2131296623));
            }
            marginLayoutParams.setMarginStart(dimension3);
            00fM.U5(view, marginLayoutParams);
        }
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentPageScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final boolean j8() {
        return true;
    }

    public final void k9() {
        Aweme aliasAweme;
        Video video;
        UrlModel cover;
        List urlList;
        05zJ hierarchy;
        Comment commentP6 = P6();
        if (commentP6 == null || commentP6.getAliasAweme() == null) {
            032Z r1 = this.LLZLLIL;
            if (r1 != null) {
                00fM.g(r1, 8);
                return;
            }
            return;
        }
        if (this.LLZLLIL == null) {
            ViewStub viewStub = this.LLZLL;
            View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            this.LLZLLIL = viewLJLJLLL instanceof 032Z ? (032Z) viewLJLJLLL : null;
        }
        032Z r0 = this.LLZLLIL;
        if (r0 != null) {
            00fM.g(r0, 0);
        }
        C53070O1b.LIZIZ(this.LLZLLIL);
        Comment commentP62 = P6();
        if (commentP62 == null || (aliasAweme = commentP62.getAliasAweme()) == null || (video = aliasAweme.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || urlList.isEmpty()) {
            return;
        }
        032Z r02 = this.LLZLLIL;
        if (r02 != null && (hierarchy = r02.getHierarchy()) != null) {
            if (this.LLZLLLL == null) {
                float fLIZIZ = 0Jru.LIZIZ(((RecyclerView.ViewHolder) this).itemView, 2);
                this.LLZLLLL = 097P.LIZIZ(fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ);
            }
            hierarchy.LJJIIJZLJL(this.LLZLLLL);
        }
        032Z r2 = this.LLZLLIL;
        if (r2 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131099686, ((RecyclerView.ViewHolder) this).itemView.getContext());
            r2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        if (this.LLZZ == null) {
            this.LLZZ = new 0bRg(this);
        }
        032Z r22 = this.LLZLLIL;
        UrlModel cover2 = video != null ? video.getCover() : null;
        0bRg r12 = this.LLZZ;
        if (03SA.LIZIZ(cover2.getUrlList()) && TextUtils.isEmpty(cover2.getUri())) {
            return;
        }
        0y8M r03 = new 0y8M(r22, cover2, r12);
        r03.LJIIIZ = true;
        r03.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final boolean n8() {
        return false;
    }

    public void onDestroy() {
        ITakoCommentLoadingService iTakoCommentLoadingServiceLIZ;
        super.onDestroy();
        ViewStub viewStub = this.LLJLLIL;
        if (viewStub != null && (iTakoCommentLoadingServiceLIZ = C48720NtQ.LIZ()) != null) {
            iTakoCommentLoadingServiceLIZ.LJFF(viewStub);
        }
        if (this.c) {
            EventBus.LIZLLL().LJJI(this);
            this.c = false;
        }
    }

    @04TG
    public final void onDiggUpdate(0JkE r13) {
        Comment comment;
        C52310NzD c52310NzD;
        C0OB1 c0ob1;
        C52310NzD c52310NzD2 = (C52310NzD) getItem();
        if (c52310NzD2 == null || (comment = c52310NzD2.LLJJJ) == null || !Intrinsics.LJI(r13.LIZ, comment.getCid())) {
            return;
        }
        if (r13.LIZ.length() == 0 || (c52310NzD = (C52310NzD) getItem()) == null || (c0ob1 = c52310NzD.LLJJJIL) == null) {
            return;
        }
        boolean z = c0ob1.LIZIZ;
        int i = r13.LIZIZ;
        if (z != (i == 1)) {
            comment.setUserDigged(i);
            comment.setDiggCount(r13.LIZJ);
            comment.isAuthorDigged = r13.LJ;
            C53410O2j c53410O2j = this.LLLFF;
            if (c53410O2j != null) {
                c53410O2j.LJIIJJI(Boolean.valueOf(r13.LIZIZ == 1), Boolean.valueOf(r13.LJ), Integer.valueOf(r13.LIZJ), true, true);
            }
        }
        boolean z2 = c0ob1.LIZJ;
        int i2 = r13.LIZLLL;
        if (z2 != (i2 == 1)) {
            comment.setUserBuried(i2);
            C53410O2j c53410O2j2 = this.LLLFF;
            if (c53410O2j2 != null) {
                c53410O2j2.LJIIJ(Boolean.valueOf(r13.LIZLLL == 1));
            }
        }
        F8();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public void onItemViewCreated() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super.onItemViewCreated();
        this.LLZLL = (ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401839);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399868);
        this.LLZZLLIL = textView;
        C0O3O.LIZ(textView, C0O3N.USERNAME, 0.0f, null);
        this.LLZZZIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389627);
        TextView textView2 = this.LLZZLLIL;
        if (textView2 != null) {
            00fM.L7(new 0FbK() { // from class: X.0O4l
                {
                    super(700L);
                }

                public final void LIZ(View view) {
                    ITakoCommentEntryService iTakoCommentEntryServiceLIZIZ;
                    if (view != null) {
                        Context context = ((RecyclerView.ViewHolder) this.LLJJIJIL).itemView.getContext();
                        Aweme awemeC6 = this.LLJJIJIL.C6();
                        Comment commentP6 = this.LLJJIJIL.P6();
                        CommentContextSource commentContextSourceL6 = this.LLJJIJIL.L6();
                        if ((commentP6 != null && commentP6.getReplyToTako()) && 1MKP.LIZ(commentP6)) {
                            1MKJ r1 = 0QoQ.LIZIZ(awemeC6, commentP6, commentContextSourceL6, (Comment) null);
                            if (context != null && (iTakoCommentEntryServiceLIZIZ = 1MKP.LIZIZ(r1.LJFF)) != null && iTakoCommentEntryServiceLIZIZ.LIZJ(context, r1)) {
                                return;
                            }
                        }
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(03Dk.LJFF(), "aweme://user/profile/");
                        Comment commentP62 = this.LLJJIJIL.P6();
                        smartRouteBuildRoute.withParam("uid", commentP62 != null ? commentP62.getReplyToUserId() : null);
                        0Lo4.LIZ.getClass();
                        if (((DmContextBannerConfig) 0Lo4.LIZJ.getValue()).commentEnabled) {
                            IDmContextPayloadBuilder.LIZ.getClass();
                            String strLIZJ = 1MDA.LIZ().LIZJ(((RecyclerView.ViewHolder) this.LLJJIJIL).itemView.getContext(), this.LLJJIJIL.C6(), this.LLJJIJIL.P6(), 0Qp9.LIZ(this.LLJJIJIL.P6()));
                            if (strLIZJ != null && (!c0.LJJJJJ(strLIZJ))) {
                                smartRouteBuildRoute.withParam("dm_context_payload", strLIZJ);
                                smartRouteBuildRoute.withParam("dm_previous_page_scene", "comment_panel");
                            }
                        }
                        smartRouteBuildRoute.open();
                        CommentSecondaryItemCell commentSecondaryItemCell = this.LLJJIJIL;
                        Comment commentP63 = commentSecondaryItemCell.P6();
                        commentSecondaryItemCell.O7(commentP63 != null ? commentP63.getReplyToUserId() : null, "click_name");
                    }
                }
            }, textView2);
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364546);
        09Tm r2 = this.LLJJL;
        if (r2 != null) {
            r2.setRingStrokeWidthByAvatarSize(24);
        }
        09Tm r4 = this.LLJJL;
        if (r4 != null) {
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            int dimension = (int) ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getDimension(2131296619);
            layoutParams.width = dimension;
            layoutParams.height = dimension;
            00fM.U5(r4, layoutParams);
        }
        if (C53960O4m.LIZ()) {
            FrameLayout frameLayout = this.LLJJJJJIL;
            ViewGroup.LayoutParams layoutParams2 = frameLayout != null ? frameLayout.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams2.setMarginStart(C53980O4o.LIZIZ(((RecyclerView.ViewHolder) this).itemView));
                FrameLayout frameLayout2 = this.LLJJJJJIL;
                if (frameLayout2 != null) {
                    00fM.Y5(frameLayout2, marginLayoutParams2);
                }
            }
        }
        this.b = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378031);
        C53410O2j c53410O2j = this.LLLFF;
        if (c53410O2j != null) {
            ViewGroup.LayoutParams layoutParams3 = c53410O2j.getLayoutParams();
            if ((layoutParams3 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                marginLayoutParams.topMargin = C44350NmN.LIZIZ() ? 0 : 0Jru.LIZ(c53410O2j, 4);
                05CD.LIZJ(c53410O2j);
                c53410O2j.setLayoutParams(marginLayoutParams);
            }
        }
        if (C0O4R.LIZ()) {
            this.LLZZZZ = C53390O2h.LIZ(2131379620, 2131381003, ((RecyclerView.ViewHolder) this).itemView);
        }
        this.a = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389616);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final void unBind() {
        ITakoCommentLoadingService iTakoCommentLoadingServiceLIZ;
        super.unBind();
        ViewStub viewStub = this.LLJLLIL;
        if (viewStub != null && (iTakoCommentLoadingServiceLIZ = C48720NtQ.LIZ()) != null) {
            iTakoCommentLoadingServiceLIZ.LJFF(viewStub);
        }
        if (this.c) {
            EventBus.LIZLLL().LJJI(this);
            this.c = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final boolean v7() {
        return true;
    }
}
