package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.0382;
import X.039z;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.049o;
import X.04Hp;
import X.04TG;
import X.04mY;
import X.059S;
import X.05CD;
import X.0961;
import X.09RX;
import X.09SS;
import X.09Tm;
import X.09uO;
import X.0ByI;
import X.0FiZ;
import X.0JkE;
import X.0Jru;
import X.0JsE;
import X.0Pl4;
import X.0Qlb;
import X.0QnD;
import X.0QnS;
import X.0Qo8;
import X.0QoF;
import X.0nlF;
import X.0nlG;
import X.1MxN;
import X.1Mzx;
import X.1N16;
import X.C0OB1;
import X.C44350NmN;
import X.C46740NqE;
import X.C48720NtQ;
import X.C51820NyQ;
import X.C53410O2j;
import X.C55650OAz;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentLoadingService;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CommentItemCell<T> extends BaseCommentCell<C51820NyQ> implements 049o {
    public TuxIconView LLZLL;
    public 0382 LLZLLIL;
    public boolean LLZLLLL;
    public String LLZZ;
    public SmartImageView LLZZJLIL;
    public boolean LLZZLLIL;

    private final void e9() {
        ITakoCommentLoadingService iTakoCommentLoadingServiceLIZ;
        ViewStub viewStub = this.LLJLLIL;
        if (viewStub != null && (iTakoCommentLoadingServiceLIZ = C48720NtQ.LIZ()) != null) {
            iTakoCommentLoadingServiceLIZ.LJFF(viewStub);
        }
        if (this.LLZZLLIL) {
            EventBus.LIZLLL().LJJI(this);
            this.LLZZLLIL = false;
        }
        0382 r0 = this.LLZLLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        0382 r02 = this.LLZLLIL;
        if (r02 != null) {
            r02.LJFF(false);
        }
        this.LLZZ = null;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public void F7(boolean z) {
        C0OB1 c0ob1;
        C55650OAz c55650OAz;
        TuxTextView tuxTextView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
        if (z) {
            u6();
            FrameLayout frameLayout = this.LLJJJJJIL;
            ViewGroup.LayoutParams layoutParams = frameLayout != null ? frameLayout.getLayoutParams() : null;
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginStart(0Jru.LIZLLL(((RecyclerView.ViewHolder) this).itemView, 12));
                }
            } else {
                marginLayoutParams = null;
            }
            FrameLayout frameLayout2 = this.LLJJJJJIL;
            if (frameLayout2 != null) {
                00fM.U5(frameLayout2, marginLayoutParams);
            }
            039z r0 = this.LLLLIL;
            if (r0 != null) {
                00fM.LLLLLLLLL(r0, 0);
            }
            C53410O2j c53410O2j = this.LLLFF;
            if (c53410O2j != null) {
                int visibility = c53410O2j.getVisibility();
                c53410O2j.setVisibility(8);
                059S.LIZIZ(visibility, 8, c53410O2j);
            }
            TuxTextView tuxTextView2 = this.LLLLIIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
            TuxTextView tuxTextView3 = this.LLLJIL;
            if (tuxTextView3 != null) {
                00fM.q9(tuxTextView3, (View.OnClickListener) null);
            }
            TuxTextView tuxTextView4 = this.LLLJIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setClickable(false);
            }
        } else {
            FrameLayout frameLayout3 = this.LLJJJJJIL;
            Object layoutParams2 = frameLayout3 != null ? frameLayout3.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams2.setMarginStart(0);
            }
            FrameLayout frameLayout4 = this.LLJJJJJIL;
            if (frameLayout4 != null) {
                00fM.U5(frameLayout4, marginLayoutParams2);
            }
            039z r02 = this.LLLLIL;
            if (r02 != null) {
                00fM.LLLLLLLLL(r02, 8);
            }
            C51820NyQ c51820NyQ = (C51820NyQ) getItem();
            if (c51820NyQ != null && (c0ob1 = c51820NyQ.LLJJJIL) != null && (c55650OAz = c0ob1.LJ) != null && c55650OAz.LIZ == 2) {
                d8();
                if (!p7() && (tuxTextView = this.LLLLIIL) != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                }
            }
            K7();
            TuxTextView tuxTextView5 = this.LLLJIL;
            if (tuxTextView5 != null) {
                00fM.q9(tuxTextView5, new 0QnS(this));
            }
        }
        z6();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final View I7(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559163, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell, X.InterfaceC50390Nw7
    public final void LLLI() {
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final void S7() {
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            09uO.LIZJ(frameLayout);
        }
    }

    public final void b9() {
        0382 r5 = this.LLZLLIL;
        if (r5 == null) {
            return;
        }
        if (!0JsE.LIZIZ() || r5.getVisibility() != 0) {
            C46740NqE.LIZ(r5, 03FD.INSTANCE, null);
            return;
        }
        View visibleClickableChip = r5.getVisibleClickableChip();
        if (visibleClickableChip == null) {
            C46740NqE.LIZ(r5, 03FD.INSTANCE, null);
        } else {
            C46740NqE.LIZ(r5, Collections.singletonList(new 0Qlb(visibleClickableChip, 4, new 0QoF(visibleClickableChip))), null);
        }
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentPageScope.class});
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final void dispatchDestroy() {
        super.dispatchDestroy();
        e9();
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011f  */
    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    /* renamed from: f9, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void w7(X.C51820NyQ r8) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentItemCell.onBindItemView(X.0NyQ):void");
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    /* renamed from: g9, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(C51820NyQ c51820NyQ, List<? extends Object> list) throws Resources.NotFoundException {
        0382 r2;
        Comment commentP6;
        super.onBindItemView(c51820NyQ, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof 0QnD) {
            0QnD r1 = (0QnD) objLJJLIIIJ;
            if (r1.LJIIJJI) {
                o9(true);
                g6();
            } else if (r1.LJIIL && (r2 = this.LLZLLIL) != null && (commentP6 = P6()) != null) {
                Aweme awemeC6 = C6();
                r2.LLJZ = commentP6;
                r2.LLJZIJLIL = awemeC6;
                r2.LJII();
            }
            for (T t : list) {
                if (!(t instanceof 0QnD)) {
                    return;
                }
                if (((0QnD) t).LJIILIIL) {
                    k9();
                }
            }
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
        C51820NyQ c51820NyQ = (C51820NyQ) getItem();
        if ((c51820NyQ == null || (comment3 = c51820NyQ.LLJJJ) == null || comment3.getCmtUserBadgeInfoStruct() == null) && listLIZ != null) {
            C51820NyQ c51820NyQ2 = (C51820NyQ) getItem();
            if (Intrinsics.LJI((c51820NyQ2 == null || (comment = c51820NyQ2.LLJJJ) == null || (user = comment.getUser()) == null) ? null : user.getUid(), 09RX.LIZIZ())) {
                Iterator<T> it2 = listLIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    CmtUserBadgeInfoStruct cmtUserBadgeInfoStruct2 = (CmtUserBadgeInfoStruct) next;
                    if (cmtUserBadgeInfoStruct2 != null && (num = cmtUserBadgeInfoStruct2.level) != null && num.intValue() == 1) {
                        break;
                    }
                }
                CmtUserBadgeInfoStruct cmtUserBadgeInfoStruct3 = (CmtUserBadgeInfoStruct) next;
                if (cmtUserBadgeInfoStruct3 != null && (str = cmtUserBadgeInfoStruct3.url) != null && 03Tx.LIZ(str)) {
                    SmartImageView smartImageView = this.LLZZJLIL;
                    if (smartImageView != null) {
                        0961 r1 = 09SS.LJIIIIZZ(str);
                        r1.LJJIFFI(smartImageView);
                        r1.LJIIL(new 0nlF(this));
                        return;
                    }
                    return;
                }
            }
        }
        C51820NyQ c51820NyQ3 = (C51820NyQ) getItem();
        if (c51820NyQ3 == null || (comment2 = c51820NyQ3.LLJJJ) == null || (cmtUserBadgeInfoStruct = comment2.getCmtUserBadgeInfoStruct()) == null || !03Tx.LIZ(cmtUserBadgeInfoStruct.url) || (str2 = cmtUserBadgeInfoStruct.url) == null) {
            SmartImageView smartImageView2 = this.LLZZJLIL;
            if (smartImageView2 != null) {
                smartImageView2.setImageDrawable((Drawable) null);
                return;
            }
            return;
        }
        SmartImageView smartImageView3 = this.LLZZJLIL;
        if (smartImageView3 != null) {
            0961 r12 = 09SS.LJIIIIZZ(str2);
            r12.LJJIFFI(smartImageView3);
            r12.LJIIL(new 0nlF(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final boolean n8() {
        return true;
    }

    public final void n9() {
        int iLIZ;
        View view = this.LLJJIJIL;
        if (view == null) {
            return;
        }
        if (C44350NmN.LIZIZ()) {
            iLIZ = 0Jru.LIZ(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(C44350NmN.LIZ() == 2 ? 5 : 6));
        } else {
            0382 r0 = this.LLZLLIL;
            iLIZ = (r0 == null || r0.getVisibility() != 0) ? 0Jru.LIZ(((RecyclerView.ViewHolder) this).itemView, 8) : 0Jru.LIZ(((RecyclerView.ViewHolder) this).itemView, 4);
        }
        if (view.getPaddingBottom() != iLIZ) {
            view.setPaddingRelative(view.getPaddingStart(), view.getPaddingTop(), view.getPaddingEnd(), iLIZ);
        }
    }

    public final void o9(boolean z) {
        Comment commentP6;
        String cid;
        ITextToImageService iTextToImageService;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        if (z) {
            this.LLZLLLL = true;
        }
        0382 r2 = this.LLZLLIL;
        if (r2 != null) {
            CommentContextSource commentContextSourceL6 = L6();
            Comment commentP62 = P6();
            if (0Qo8.LIZJ(commentContextSourceL6, commentP62 != null ? commentP62.getCid() : null)) {
                00fM.t(r2, 8);
            } else {
                Comment commentP63 = P6();
                CommentContextSource commentContextSourceL62 = L6();
                if (0Qo8.LIZIZ(commentP63, commentContextSourceL62 != null ? CommentContextSourceKt.aweme(commentContextSourceL62) : null)) {
                    Comment commentP64 = P6();
                    if (commentP64 != null) {
                        Aweme awemeC6 = C6();
                        r2.LLJZ = commentP64;
                        r2.LLJZIJLIL = awemeC6;
                        r2.LJII();
                    }
                    if ((r2.getVisibility() == 8) && z) {
                        if (!r2.LLLFF) {
                            Comment commentP65 = P6();
                            Aweme awemeC62 = C6();
                            CommentContextSource commentContextSourceL63 = L6();
                            0ByI.LJLJL(commentP65, awemeC62, commentContextSourceL63 != null ? CommentContextSourceKt.enterFrom(commentContextSourceL63) : null);
                        }
                        0382 r4 = this.LLZLLIL;
                        if (r4 != null) {
                            r4.setReportedAddAsPostShow(true);
                        }
                        00fM.t(r2, 0);
                        05CD.LIZJ(r2);
                        r2.setAlpha(0.0f);
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = r2.animate();
                        if (viewPropertyAnimatorAnimate != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(250L)) != null) {
                            duration.start();
                        }
                    } else {
                        00fM.t(r2, 0);
                    }
                    0382 r9 = this.LLZLLIL;
                    if (r9 != null) {
                        CommentContextSource commentContextSourceL64 = L6();
                        String strEnterFrom = commentContextSourceL64 != null ? CommentContextSourceKt.enterFrom(commentContextSourceL64) : null;
                        1MxN r8 = new 1MxN(this);
                        Comment comment = r9.LLJZ;
                        if (comment != null && (cid = comment.getCid()) != null && cid.length() > 0 && (iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null)) != null) {
                            if (comment.getCommentPostStatus() != 0) {
                                r9.LIZIZ();
                                r9.LJFF(false);
                            } else if (!Intrinsics.LJI(r9.LLLII, cid) || r9.LLLI == null) {
                                r9.LIZIZ();
                                1Mzx r42 = new 1Mzx(r9, strEnterFrom, r8);
                                r9.LLLI = r42;
                                r9.LLLII = cid;
                                iTextToImageService.LJJIIJ(cid, r42);
                            }
                        }
                    }
                    ITextToImageService iTextToImageService2 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
                    if (iTextToImageService2 == null || !iTextToImageService2.LJJIIJZLJL()) {
                        int iLIZ = (this.LLZLLLL && (commentP6 = P6()) != null && commentP6.hasFirstCommentTag) ? 0Jru.LIZ(((RecyclerView.ViewHolder) this).itemView, 20) : 0;
                        this.LLZLLLL = false;
                        LifecycleOwnerExtensionsKt.LIZIZ(this, 250L, new 0nlG(this, r2, iLIZ));
                    }
                } else {
                    String strShowCommentPostCid = CommentContextSourceKt.showCommentPostCid(L6());
                    Comment commentP66 = P6();
                    CommentContextSource commentContextSourceL65 = L6();
                    if (0Qo8.LIZ(commentP66, commentContextSourceL65 != null ? CommentContextSourceKt.aweme(commentContextSourceL65) : null, strShowCommentPostCid)) {
                        00fM.t(r2, 0);
                        Comment commentP67 = P6();
                        if (commentP67 != null) {
                            Aweme awemeC63 = C6();
                            r2.LLJZ = commentP67;
                            r2.LLJZIJLIL = awemeC63;
                            r2.LJII();
                        }
                    } else {
                        00fM.t(r2, 8);
                    }
                }
            }
        }
        n9();
        b9();
    }

    public void onDestroy() {
        super.onDestroy();
        e9();
    }

    @04TG
    public final void onDiggUpdate(0JkE r13) {
        Comment comment;
        C51820NyQ c51820NyQ;
        C0OB1 c0ob1;
        C51820NyQ c51820NyQ2 = (C51820NyQ) getItem();
        if (c51820NyQ2 == null || (comment = c51820NyQ2.LLJJJ) == null || !Intrinsics.LJI(r13.LIZ, comment.getCid())) {
            return;
        }
        if (r13.LIZ.length() == 0 || (c51820NyQ = (C51820NyQ) getItem()) == null || (c0ob1 = c51820NyQ.LLJJJIL) == null) {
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
    public void onItemViewCreated() throws Resources.NotFoundException {
        super.onItemViewCreated();
        this.LLZLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376847);
        if (0FiZ.LIZ() != 1) {
            1N16 r1 = new 1N16();
            this.LL = r1;
            TuxIconView tuxIconView = this.LLZLL;
            if (tuxIconView != null) {
                r1.LIZIZ = tuxIconView;
            }
        }
        09Tm r12 = this.LLJJL;
        if (r12 != null) {
            r12.setRingStrokeWidthByAvatarSize(36);
        }
        int dimensionPixelSize = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getDimensionPixelSize(2131296651);
        09Tm r13 = this.LLJJL;
        if (r13 != null) {
            ViewGroup.LayoutParams layoutParams = r13.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = dimensionPixelSize;
            layoutParams.height = dimensionPixelSize;
            00fM.U5(r13, layoutParams);
        }
        this.LLZZJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378031);
        SmartImageView smartImageView = this.LLZZJLIL;
        if (smartImageView != null) {
            ViewGroup.LayoutParams layoutParams2 = smartImageView.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = dimensionPixelSize;
            layoutParams2.height = dimensionPixelSize;
            00fM.U5(smartImageView, layoutParams2);
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final void unBind() {
        super.unBind();
        if (!this.LLLZZIL.isEmpty()) {
            J7(((RecyclerView.ViewHolder) this).itemView);
            ((LinkedHashMap) this.LLLZZIL).clear();
        }
        e9();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final boolean v7() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell
    public final void w6() {
        CommentContextSource commentContextSourceL6 = L6();
        Comment commentP6 = P6();
        if (!0Qo8.LIZJ(commentContextSourceL6, commentP6 != null ? commentP6.getCid() : null) && 0Qo8.LIZIZ(P6(), C6())) {
            0382 r0 = this.LLZLLIL;
            if (r0 == null || !r0.LLLFF) {
                0ByI.LJLJL(P6(), C6(), getEventType());
                0382 r02 = this.LLZLLIL;
                if (r02 != null) {
                    r02.setReportedAddAsPostShow(true);
                }
            }
        }
    }
}
