package com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03KJ;
import X.03M1;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.0575;
import X.057F;
import X.057X;
import X.057l;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05XK;
import X.065T;
import X.06L2;
import X.074f;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08VF;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.09Us;
import X.09uT;
import X.0BHc;
import X.0EKz;
import X.0oAU;
import X.1Eph;
import X.1Epi;
import X.1H4A;
import X.1H9X;
import X.C04890G6u;
import X.C1ONX;
import X.C336841Sri;
import X.C336871Srl;
import X.C336891Srn;
import X.C336961Sru;
import X.C336991Srx;
import X.C337011Srz;
import X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z;
import Y.AAListenerS327S0100000_40_I1;
import Y.AObjectS177S0100000_40_I1;
import Y.AObjectS66S0000000_40_I1;
import Y.ATListenerS323S0200000_27_I1;
import Y.ATListenerS329S0200000_40_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFansClubBadge;
import com.ss.android.ugc.aweme.profile.model.User;
import h86.b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS670S0100000_37_I1;
import ux6.AbS673S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class BulletinCommentSheetCell extends PowerCell<C336871Srl> implements 057F, 049o {
    public static final /* synthetic */ int LLJLL = 0;
    public AnimatorSet LLJJIJI;
    public AnimatorSet LLJJIJIIJIL;
    public AnimatorSet LLJJIJIL;
    public AnimatorSet LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final 07UB LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;
    public final int LL = 8;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(143));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 464));

    public BulletinCommentSheetCell() {
        02zz.LIZ(BulletinCommentListViewModel.class);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
        this.LLJJL = new 07UB(02zz.LIZ(BulletinCommentActionViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 543));
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJJJLIIL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final void g6(Comment comment) {
        String string;
        String string2;
        if (03Tx.LIZ(comment.getReplyToNickName()) && 03Tx.LIZ(comment.getReplyToReplyCommentId()) && !Intrinsics.LJI(comment.getReplyToReplyCommentId(), "0")) {
            TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368197);
            if (tuxIconViewFindViewById != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            }
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368198);
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                tuxTextViewFindViewById.setText(comment.getReplyToNickName());
            }
            TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368227);
            if (tuxTextViewFindViewById2 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
            }
            TuxTextView tuxTextViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368220);
            if (tuxTextViewFindViewById3 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById3, 8);
                return;
            }
            return;
        }
        if (comment.getLabelType() == 1) {
            TuxTextView tuxTextViewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368227);
            if (tuxTextViewFindViewById4 != null) {
                tuxTextViewFindViewById4.setTextColorRes(2131100674);
                tuxTextViewFindViewById4.setText(comment.getLabelText());
                00fM.LLLLLZIL(tuxTextViewFindViewById4, 0);
            }
            TuxTextView tuxTextViewFindViewById5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368220);
            if (tuxTextViewFindViewById5 != null) {
                Resources resources = tuxTextViewFindViewById5.getResources();
                if (resources == null || (string2 = resources.getString(2131830181)) == null) {
                    string2 = "";
                }
                tuxTextViewFindViewById5.setText(00fM.k4(string2, Arrays.copyOf(new Object[]{""}, 1)));
                00fM.LLLLLZIL(tuxTextViewFindViewById5, 0);
            }
            TuxIconView tuxIconViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368197);
            if (tuxIconViewFindViewById2 != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
            }
            TuxTextView tuxTextViewFindViewById6 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368198);
            if (tuxTextViewFindViewById6 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById6, 8);
                return;
            }
            return;
        }
        if (comment.getLabelType() != this.LL) {
            TuxTextView tuxTextViewFindViewById7 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368227);
            if (tuxTextViewFindViewById7 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById7, 8);
            }
            TuxTextView tuxTextViewFindViewById8 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368220);
            if (tuxTextViewFindViewById8 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById8, 8);
            }
            TuxIconView tuxIconViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368197);
            if (tuxIconViewFindViewById3 != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById3, 8);
            }
            TuxTextView tuxTextViewFindViewById9 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368198);
            if (tuxTextViewFindViewById9 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById9, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewFindViewById10 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368227);
        if (tuxTextViewFindViewById10 != null) {
            tuxTextViewFindViewById10.setTextColorRes(2131100666);
            tuxTextViewFindViewById10.setText(comment.getLabelText());
            00fM.LLLLLZIL(tuxTextViewFindViewById10, 0);
        }
        TuxTextView tuxTextViewFindViewById11 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368220);
        if (tuxTextViewFindViewById11 != null) {
            Resources resources2 = tuxTextViewFindViewById11.getResources();
            if (resources2 == null || (string = resources2.getString(2131830181)) == null) {
                string = "";
            }
            tuxTextViewFindViewById11.setText(00fM.k4(string, Arrays.copyOf(new Object[]{""}, 1)));
            00fM.LLLLLZIL(tuxTextViewFindViewById11, 0);
        }
        TuxIconView tuxIconViewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368197);
        if (tuxIconViewFindViewById4 != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById4, 8);
        }
        TuxTextView tuxTextViewFindViewById12 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368198);
        if (tuxTextViewFindViewById12 != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById12, 8);
        }
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinCommentListViewModel.class, new AObjectS66S0000000_40_I1(this, 3), BulletinCommentActionViewModel.class, new AObjectS177S0100000_40_I1(this, 37)}, defaultViewModelProviderFactory);
                    this.LLJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final int getLayoutId() {
        return 2131559300;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final void h6(User user) {
        String nickname;
        0961 r3 = 09SS.LJII(09QC.LIZ(user != null ? user.getAvatarThumb() : null));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(36));
        r3.LJIIJJI = iLIZJ;
        r3.LJIIL = iLIZJ2;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773187;
        r3.LJJIJIIJI(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130773187;
        r3.LJJI(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        r3.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131364100));
        r3.LJJIJLIJ = true;
        r3.LJIIJJI();
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        if (textView != null) {
            if (user == null || (nickname = user.getNickname()) == null) {
                nickname = "";
            }
            textView.setText(nickname);
        }
    }

    public final void i6() {
        if (((C336891Srn) ((AssemViewModel) this.LLJJL.getValue()).getState()).LL instanceof 0EKz) {
            return;
        }
        ((RecyclerView.ViewHolder) this).itemView.getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                C336871Srl c336871Srl = (C336871Srl) getItem();
                if (c336871Srl != null && !c336871Srl.LLJJJJ) {
                    j6();
                    05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
                    r1.LJIIJJI(2131828793);
                    r1.LJIILIIL();
                    return;
                }
                C336871Srl c336871Srl2 = (C336871Srl) getItem();
                if (c336871Srl2 == null) {
                    return;
                }
                boolean z = !c336871Srl2.LL.isUserDigged();
                int diggCount = c336871Srl2.LL.getDiggCount() + (z ? 1 : -1);
                boolean z2 = c336871Srl2.LLJJIJIL ? z : c336871Srl2.LL.isAuthorDigged;
                if (z) {
                    AnimatorSet animatorSet = this.LLJJIJIL;
                    if (animatorSet != null) {
                        animatorSet.start();
                    }
                } else {
                    AnimatorSet animatorSet2 = this.LLJJJ;
                    if (animatorSet2 != null) {
                        animatorSet2.start();
                    }
                }
                m6(Boolean.valueOf(z), Integer.valueOf(diggCount), Boolean.valueOf(z2), c336871Srl2.LLJLIL);
                BulletinCommentActionViewModel bulletinCommentActionViewModel = (BulletinCommentActionViewModel) this.LLJJL.getValue();
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                int i = z ? 1 : 2;
                bulletinCommentActionViewModel.setState(AFwS232S0000000_40_I1.get$arr$(384));
                boolean zIsUserDigged = c336871Srl2.LL.isUserDigged();
                boolean z3 = c336871Srl2.LL.isAuthorDigged;
                int i2 = i == 1 ? 1 : 0;
                boolean z4 = bulletinCommentActionViewModel.LLJJIJIL ? i2 == 1 : z3;
                1H9X r12 = 1H9X.LIZ;
                String strValueOf = String.valueOf(bulletinCommentActionViewModel.LLJJIJI);
                String strValueOf2 = String.valueOf(bulletinCommentActionViewModel.LLJJIJIIJIL);
                String cid = c336871Srl2.LL.getCid();
                if (cid == null) {
                    cid = "";
                }
                r12.LIZJ(i2, strValueOf, strValueOf2, cid, "comment_panel", z4);
                040A.LIZLLL(ViewModelKt.getViewModelScope(bulletinCommentActionViewModel), 03M1.LIZJ, (040F) null, new C336841Sri(i, bulletinCommentActionViewModel, c336871Srl2, zIsUserDigged ? 1 : 0, z3, context, null), 2);
                return;
            }
        } catch (Exception unused) {
        }
        j6();
        05XK r13 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
        r13.LJIIJJI(2131840654);
        r13.LJIILIIL();
    }

    public final void j6() {
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378396);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        }
        TuxIconView tuxIconViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378118);
        if (tuxIconViewFindViewById2 != null) {
            tuxIconViewFindViewById2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1ONX, android.view.View] */
    public final void l6(String str) {
        ?? r2 = (C1ONX) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
        if (r2 != 0) {
            r2.setExpandAction(r2.getContext().getResources().getString(2131825577));
            if (str == null) {
                str = "";
            }
            r2.setOriginalText(str);
        }
    }

    public final void m6(Boolean bool, Integer num, Boolean bool2, 1Eph r15) {
        TuxIconView tuxIconViewFindViewById;
        int iIntValue;
        RelativeLayout relativeLayout = (RelativeLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379876);
        TuxIconView tuxIconViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378396);
        TuxIconView tuxIconViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378118);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399343);
        1Eph r5 = 1Eph.START;
        if (r15 == r5 || r15 == 1Eph.FAIL) {
            if (relativeLayout != null) {
                00fM.LLIIJI(relativeLayout, 8);
            }
        } else if (relativeLayout != null) {
            00fM.LLIIJI(relativeLayout, 0);
        }
        Boolean bool3 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool3)) {
            if (tuxIconViewFindViewById3 != null) {
                00fM.u5(tuxIconViewFindViewById3, 0.0f);
            }
            if (tuxIconViewFindViewById2 != null) {
                00fM.u5(tuxIconViewFindViewById2, 1.0f);
            }
        } else {
            if (tuxIconViewFindViewById3 != null) {
                00fM.u5(tuxIconViewFindViewById3, 1.0f);
            }
            if (tuxIconViewFindViewById2 != null) {
                00fM.u5(tuxIconViewFindViewById2, 0.0f);
            }
        }
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, (num == null || num.intValue() != 0) ? 0 : 8);
            if (Intrinsics.LJI(bool, bool3)) {
                iIntValue = Math.max(num != null ? num.intValue() : 0, 1);
            } else {
                iIntValue = num != null ? num.intValue() : 0;
            }
            tuxTextViewFindViewById.setText(C04890G6u.LIZIZ(iIntValue));
            if (Intrinsics.LJI(bool, bool3)) {
                tuxTextViewFindViewById.setTextColorRes(2131100672);
            } else {
                tuxTextViewFindViewById.setTextColorRes(2131100666);
            }
        }
        if (!Intrinsics.LJI(bool2, bool3) || r15 == r5 || r15 == 1Eph.FAIL) {
            FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379845);
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
        } else {
            FrameLayout frameLayout2 = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379845);
            if (frameLayout2 != null) {
                00fM.LJLLL(0, frameLayout2);
            }
            C336871Srl c336871Srl = (C336871Srl) getItem();
            0961 r2 = 09SS.LJII(09QC.LIZ(c336871Srl != null ? c336871Srl.LLJJJ : null));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
            r2.LJIIJJI = iLIZJ;
            r2.LJIIL = iLIZJ2;
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(36));
            r1.LIZIZ = 2131099674;
            r2.LJJIJIIJI(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130773187;
            r2.LJJI(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            r2.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131379844));
            r2.LJIIJJI();
            Drawable drawableLJ = 04Ct.LJ(2131100682, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (drawableLJ != null && (tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379847)) != null) {
                tuxIconViewFindViewById.setImageDrawable(drawableLJ);
            }
        }
        if (relativeLayout != null) {
            relativeLayout.setOnTouchListener(new ATListenerS329S0200000_40_I1(this, bool, 2));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void n6(1Eph r5) throws 09uT {
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388533);
        if (tuxTextViewFindViewById != null) {
            int i = 1Epi.LIZ[r5.ordinal()];
            if (i == 1 || i == 2 || i == 3 || i == 4) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            } else {
                if (i != 5) {
                    throw new 09uT();
                }
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                Integer numLIZJ = 04Ct.LIZJ(2131100606, ((RecyclerView.ViewHolder) this).itemView.getContext());
                tuxTextViewFindViewById.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                tuxTextViewFindViewById.setText(2131830239);
            }
        }
    }

    public final void o6(Integer num, 1Eph r7) {
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368244);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, r7 == 1Eph.FAIL ? 8 : 0);
            tuxTextViewFindViewById.setText(08VF.LIZJ(r7 == 1Eph.START ? System.currentTimeMillis() : num != null ? num.intValue() * 1000 : 0L, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
    }

    public final void onBindItemView(07QX r7) throws 09uT {
        C336871Srl c336871Srl = (C336871Srl) r7;
        if (!1H4A.LJ(c336871Srl.LL)) {
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368718);
            if (viewFindViewById != null) {
                viewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
        } else if (05Ch.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext())) {
            View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368718);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
        } else {
            View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368718);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setPadding(05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
        }
        h6(c336871Srl.LL.getUser());
        C337011Srz c337011Srz = C337011Srz.LIZ;
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372933);
        BulletinFansClubBadge bulletinFansClubBadge = c336871Srl.LLJLL;
        User user = c336871Srl.LL.getUser();
        c337011Srz.getClass();
        C337011Srz.LIZ(frameLayout, bulletinFansClubBadge, user);
        g6(c336871Srl.LL);
        l6(c336871Srl.LL.getText());
        o6(Integer.valueOf(c336871Srl.LL.getCreateTime()), c336871Srl.LLJLIL);
        1Eph r2 = c336871Srl.LLJLIL;
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368196);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, r2 == 1Eph.FAIL ? 8 : 0);
        }
        m6(Boolean.valueOf(c336871Srl.LL.isUserDigged()), Integer.valueOf(c336871Srl.LL.getDiggCount()), Boolean.valueOf(c336871Srl.LL.isAuthorDigged), c336871Srl.LLJLIL);
        n6(c336871Srl.LLJLIL);
        if (c336871Srl.LLJLLIL) {
            c336871Srl.LLJLLIL = false;
            0oAU.LIZ(((RecyclerView.ViewHolder) this).itemView);
        } else {
            Animator animator = (Animator) 0oAU.LIZ.remove(((RecyclerView.ViewHolder) this).itemView);
            if (animator != null) {
                animator.cancel();
            }
        }
    }

    public final void onBindItemView(07QX r7, List list) throws 09uT {
        C336871Srl c336871Srl = (C336871Srl) r7;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C336961Sru) {
            C336961Sru c336961Sru = (C336961Sru) objLJJLIIIJ;
            if (c336961Sru.LIZ) {
                h6(c336871Srl.LL.getUser());
            }
            if (c336961Sru.LJI) {
                C337011Srz c337011Srz = C337011Srz.LIZ;
                FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372933);
                BulletinFansClubBadge bulletinFansClubBadge = c336871Srl.LLJLL;
                User user = c336871Srl.LL.getUser();
                c337011Srz.getClass();
                C337011Srz.LIZ(frameLayout, bulletinFansClubBadge, user);
            }
            if (c336961Sru.LIZIZ) {
                g6(c336871Srl.LL);
            }
            if (c336961Sru.LIZJ) {
                l6(c336871Srl.LL.getText());
            }
            if (c336961Sru.LIZLLL) {
                o6(Integer.valueOf(c336871Srl.LL.getCreateTime()), c336871Srl.LLJLIL);
            }
            if (c336961Sru.LJ) {
                m6(Boolean.valueOf(c336871Srl.LL.isUserDigged()), Integer.valueOf(c336871Srl.LL.getDiggCount()), Boolean.valueOf(c336871Srl.LL.isAuthorDigged), c336871Srl.LLJLIL);
            }
            if (c336961Sru.LJFF) {
                o6(Integer.valueOf(c336871Srl.LL.getCreateTime()), c336871Srl.LLJLIL);
                1Eph r2 = c336871Srl.LLJLIL;
                TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368196);
                if (tuxTextViewFindViewById != null) {
                    00fM.LLLLLZIL(tuxTextViewFindViewById, r2 == 1Eph.FAIL ? 8 : 0);
                }
                m6(Boolean.valueOf(c336871Srl.LL.isUserDigged()), Integer.valueOf(c336871Srl.LL.getDiggCount()), Boolean.valueOf(c336871Srl.LL.isAuthorDigged), c336871Srl.LLJLIL);
                n6(c336871Srl.LLJLIL);
            }
        }
    }

    public final void onItemViewCreated() {
        View viewFindViewById;
        View viewFindViewById2;
        super.onItemViewCreated();
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJL.getValue(), new 02zt() { // from class: X.1Srv
            public final Object get(Object obj) {
                return ((C336891Srn) obj).LL;
            }
        }, this, 06L2.LIZJ(), new AwS561S0100000_40_I1(this, 681), (Function0) null, AFwS232S0000000_40_I1.get$arr$(358), 16, (Object) null);
        View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378396);
        if (viewFindViewById3 != null && (viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378118)) != null) {
            AnimatorSet animatorSet = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById2, "scaleX", 1.0f, 0.8f);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewById2, "scaleY", 1.0f, 0.8f);
            animatorSet.setDuration(100L);
            animatorSet.setInterpolator(new LinearInterpolator());
            animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
            this.LLJJIJIIJIL = animatorSet;
            animatorSet.addListener(new AAListenerS327S0100000_40_I1(this, 14));
            AnimatorSet animatorSet2 = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewFindViewById3, "scaleX", 1.0f, 0.8f);
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewFindViewById3, "scaleY", 1.0f, 0.8f);
            animatorSet2.setDuration(100L);
            animatorSet2.setInterpolator(new LinearInterpolator());
            animatorSet2.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4);
            this.LLJJIJI = animatorSet2;
            animatorSet2.addListener(new AAListenerS327S0100000_40_I1(this, 15));
            AnimatorSet animatorSet3 = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(viewFindViewById2, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat5.setDuration(100L);
            objectAnimatorOfFloat5.setInterpolator(new LinearInterpolator());
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(viewFindViewById2, "scaleX", 0.8f, 1.0f);
            objectAnimatorOfFloat6.setDuration(200L);
            objectAnimatorOfFloat6.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
            ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(viewFindViewById2, "scaleY", 0.8f, 1.0f);
            objectAnimatorOfFloat7.setDuration(200L);
            objectAnimatorOfFloat7.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
            ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(viewFindViewById3, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat8.setDuration(100L);
            objectAnimatorOfFloat8.setInterpolator(new LinearInterpolator());
            ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(viewFindViewById3, "scaleX", 0.8f, 1.0f);
            objectAnimatorOfFloat9.setDuration(200L);
            objectAnimatorOfFloat9.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
            ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(viewFindViewById3, "scaleY", 0.8f, 1.0f);
            objectAnimatorOfFloat10.setDuration(200L);
            objectAnimatorOfFloat10.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
            animatorSet3.play(objectAnimatorOfFloat5).with(objectAnimatorOfFloat6).with(objectAnimatorOfFloat7).with(objectAnimatorOfFloat8).with(objectAnimatorOfFloat9).with(objectAnimatorOfFloat10);
            this.LLJJJ = animatorSet3;
            animatorSet3.addListener(new AAListenerS327S0100000_40_I1(this, 16));
            AnimatorSet animatorSet4 = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat11 = ObjectAnimator.ofFloat(viewFindViewById3, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat11.setDuration(0L);
            ObjectAnimator objectAnimatorOfFloat12 = ObjectAnimator.ofFloat(viewFindViewById3, "scaleX", 0.0f, 1.0f);
            objectAnimatorOfFloat12.setDuration(300L);
            objectAnimatorOfFloat12.setInterpolator(new PathInterpolator(0.34f, 1.56f, 0.64f, 1.0f));
            ObjectAnimator objectAnimatorOfFloat13 = ObjectAnimator.ofFloat(viewFindViewById3, "scaleY", 0.0f, 1.0f);
            objectAnimatorOfFloat13.setDuration(300L);
            objectAnimatorOfFloat13.setInterpolator(new PathInterpolator(0.34f, 1.56f, 0.64f, 1.0f));
            ObjectAnimator objectAnimatorOfFloat14 = ObjectAnimator.ofFloat(viewFindViewById2, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat14.setDuration(100L);
            objectAnimatorOfFloat14.setInterpolator(new LinearInterpolator());
            ObjectAnimator objectAnimatorOfFloat15 = ObjectAnimator.ofFloat(viewFindViewById2, "scaleX", 1.0f, 1.0f);
            objectAnimatorOfFloat15.setDuration(0L);
            ObjectAnimator objectAnimatorOfFloat16 = ObjectAnimator.ofFloat(viewFindViewById2, "scaleY", 1.0f, 1.0f);
            objectAnimatorOfFloat16.setDuration(0L);
            AnimatorSet animatorSet5 = new AnimatorSet();
            animatorSet5.play(objectAnimatorOfFloat15).with(objectAnimatorOfFloat16);
            animatorSet4.play(objectAnimatorOfFloat13).with(objectAnimatorOfFloat12).with(objectAnimatorOfFloat11).with(objectAnimatorOfFloat14).after(animatorSet5);
            this.LLJJIJIL = animatorSet4;
            animatorSet4.addListener(new AAListenerS327S0100000_40_I1(this, 17));
            View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379845);
            if (viewFindViewById4 != null) {
                00fM.L7(new 09Us() { // from class: X.1Sry
                    public final void LIZ(View view) {
                    }
                }, viewFindViewById4);
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new ATListenerS323S0200000_27_I1(new 03KJ(), this, 2));
        View viewFindViewById5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364100);
        if (viewFindViewById5 != null) {
            074f.LJFF(viewFindViewById5, 04BV.LIZIZ(36));
        }
        View viewFindViewById6 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        if (viewFindViewById6 != null) {
            074f.LJI(viewFindViewById6, (Function2) null);
        }
        View viewFindViewById7 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368198);
        if (viewFindViewById7 != null) {
            074f.LJI(viewFindViewById7, (Function2) null);
        }
        View viewFindViewById8 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368196);
        if (viewFindViewById8 != null) {
            074f.LJI(viewFindViewById8, (Function2) null);
        }
        View viewFindViewById9 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379845);
        if (viewFindViewById9 != null) {
            074f.LJI(viewFindViewById9, (Function2) null);
        }
        AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(this, 682);
        View viewFindViewById10 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364100);
        if (viewFindViewById10 != null) {
            00fM.L7(new AbS673S0100000_40_I1(awS561S0100000_40_I1, 12), viewFindViewById10);
        }
        View viewFindViewById11 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        if (viewFindViewById11 != null) {
            00fM.L7(new AbS673S0100000_40_I1(awS561S0100000_40_I1, 13), viewFindViewById11);
        }
        if (C336991Srx.LIZ() && (viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372933)) != null) {
            00fM.L7(new AbS673S0100000_40_I1(awS561S0100000_40_I1, 14), viewFindViewById);
        }
        View viewFindViewById12 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368198);
        if (viewFindViewById12 != null) {
            00fM.L7(new AbS670S0100000_37_I1(this, 13), viewFindViewById12);
        }
        View viewFindViewById13 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368196);
        if (viewFindViewById13 != null) {
            00fM.L7(new AbS670S0100000_37_I1(this, 12), viewFindViewById13);
        }
        View viewFindViewById14 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388533);
        if (viewFindViewById14 != null) {
            00fM.L7(new AbS673S0100000_40_I1(this, 11), viewFindViewById14);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS558S0100000_37_I1(this, 451));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1ONX, android.view.View, java.lang.Object] */
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        ?? r2 = (C1ONX) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
        if (r2 != 0) {
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            layoutParams.height = -2;
            00fM.U5((View) r2, layoutParams);
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = r2.LLLI;
            if (viewTreeObserverOnGlobalLayoutListenerC310531P7z != null) {
                00fM.B3(r2.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            }
            r2.LLLI = new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(r2, 11);
            00fM.w3(r2.getViewTreeObserver(), r2.LLLI);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1ONX, android.view.View] */
    public final void onViewDetachedFromWindow() {
        ?? r3 = (C1ONX) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
        if (r3 != 0) {
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = r3.LLLI;
            if (viewTreeObserverOnGlobalLayoutListenerC310531P7z != null) {
                00fM.B3(r3.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            }
            r3.LLLI = null;
            if (r3.LLLII != null) {
                00fM.C3(r3.getViewTreeObserver(), r3.LLLII);
            }
            r3.LLLII = null;
        }
        Animator animator = (Animator) 0oAU.LIZ.remove(((RecyclerView.ViewHolder) this).itemView);
        if (animator != null) {
            animator.cancel();
        }
        super.onViewDetachedFromWindow();
    }

    public final void unBind() {
        C337011Srz c337011Srz = C337011Srz.LIZ;
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372933);
        c337011Srz.getClass();
        C337011Srz.LIZIZ(frameLayout);
        super.unBind();
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
