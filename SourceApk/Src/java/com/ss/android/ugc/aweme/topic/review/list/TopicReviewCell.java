package com.ss.android.ugc.aweme.topic.review.list;

import X.00fM;
import X.01Ds;
import X.01q6;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.039t;
import X.03f8;
import X.03j7;
import X.04BV;
import X.04oX;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.05aF;
import X.068z;
import X.06Hu;
import X.06z7;
import X.07QX;
import X.083l;
import X.08Sh;
import X.0B1L;
import X.0Jab;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0ekS;
import X.0mIY;
import X.0mId;
import X.0mIn;
import X.0mJE;
import X.10Pw;
import X.10ep;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS102S0200000_43_I1;
import Y.ALAdapterS9S0100000_27_I1;
import Y.AObjectS155S0200000_43_I1;
import Y.AObjectS180S0100000_43_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import com.ss.android.ugc.aweme.topic.review.panel.TopicReviewPanel;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewListVM;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TopicReviewCell extends PowerCell<0mIn> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public 039t LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 10Pw LLJJJ;
    public 10ep LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(TopicReviewCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewListVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TopicReviewCell.class, "topicReviewVM", "getTopicReviewVM()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public TopicReviewCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r2 = 058C.LIZ;
        039j r5 = 02zz.LIZ(TopicReviewListVM.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        05L2 r1 = 057R.LIZ;
        if (Intrinsics.LJI(r2, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 616), r13, AFwS177S0000000_43_I1.get$arr$(226), new AwS533S0100000_43_I1((06Hu) this, 610), new AwS533S0100000_43_I1((06Hu) this, 627), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 634), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 635));
        } else if (r2 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1((06Hu) this, 604);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1((039i) r5, 606);
            02zH r12 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r2, awS533S0100000_43_I1, 18));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r13, new 083l(), new AObjectS180S0100000_43_I1(r12, 95), new AObjectS180S0100000_43_I1(r12, 96), function0LIZ, r18, new AObjectS180S0100000_43_I1(r12, 98), new AObjectS180S0100000_43_I1(r12, 100), new AObjectS180S0100000_43_I1(r12, 102));
        } else if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 609), r13, AFwS177S0000000_43_I1.get$arr$(221), new AwS533S0100000_43_I1((06Hu) this, 611), new AwS533S0100000_43_I1((06Hu) this, 613), 057t.LIZ(this), r18, new AwS533S0100000_43_I1((06Hu) this, 614), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 618));
        } else {
            if (!Intrinsics.LJI(r2, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r2);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r5, 620), r13, AFwS177S0000000_43_I1.get$arr$(223), new AwS533S0100000_43_I1((06Hu) this, 623), new AwS533S0100000_43_I1((06Hu) this, 624), new AwS533S0100000_43_I1((06Hu) this, 626), r18, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 628));
        }
        this.LL = assemVMLazy;
        039j r4 = 02zz.LIZ(TopicReviewVM.class);
        057b r7 = new 057b(r4);
        0575 r122 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r4, 630), r7, AFwS177S0000000_43_I1.get$arr$(225), new AwS533S0100000_43_I1((06Hu) this, 633), new AwS533S0100000_43_I1((06Hu) this, 636), 057t.LIZ(this), r122, new AwS533S0100000_43_I1((06Hu) this, 603), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 605));
        } else if (r1 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1((06Hu) this, 607);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I14 = new AwS533S0100000_43_I1((039i) r4, 608);
            02zH r22 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r1, awS533S0100000_43_I13, 19));
            assemVMLazy2 = new AssemVMLazy(awS533S0100000_43_I14, r7, new 083l(), new AObjectS180S0100000_43_I1(r22, 97), new AObjectS180S0100000_43_I1(r22, 99), function0LIZ2, r122, new AObjectS180S0100000_43_I1(r22, 101), new AObjectS180S0100000_43_I1(r22, 103), new AObjectS180S0100000_43_I1(r22, 104));
        } else if (Intrinsics.LJI(r1, r2)) {
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r4, 612), r7, AFwS177S0000000_43_I1.get$arr$(222), new AwS533S0100000_43_I1((06Hu) this, 615), new AwS533S0100000_43_I1((06Hu) this, 617), 057t.LIZ(this), r122, new AwS533S0100000_43_I1((06Hu) this, 619), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 621));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r4, 622), r7, AFwS177S0000000_43_I1.get$arr$(224), new AwS533S0100000_43_I1((06Hu) this, 625), new AwS533S0100000_43_I1((06Hu) this, 629), new AwS533S0100000_43_I1((06Hu) this, 631), r122, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 632));
        }
        this.LLJJIJI = assemVMLazy2;
    }

    public final void LJLIIL() {
        FragmentManager fragmentManager;
        0mIn item;
        TopicReview topicReview;
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (fragmentLIZ == null || (fragmentManager = fragmentLIZ.getFragmentManager()) == null || (item = getItem()) == null || (topicReview = item.LL) == null) {
            return;
        }
        0UF1 r4 = new 0UF1();
        if (Intrinsics.LJI(topicReview.user.getUid(), 03j7.LJFF().getCurUserId())) {
            0Uyl r2 = new 0Uyl();
            r2.LIZIZ(2131828677);
            r2.LIZ(new AwS203S0300000_21_I1(this, fragmentManager, topicReview, 29));
            0Uyl r22 = new 0Uyl();
            r22.LIZIZ(2131828676);
            ((0UF4) r22).LIZJ = 1;
            r22.LIZ(new AwS362S0200000_21_I1(this, topicReview, 129));
            r4.LIZIZ(new 0Uyl[]{r2, r22});
        } else {
            r4.LIZ.LLJZ = 00fM.k4(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131828684), Arrays.copyOf(new Object[]{topicReview.user.getNickname()}, 1));
            0Uyl r23 = new 0Uyl();
            r23.LIZIZ(2131828683);
            r23.LIZ(new AwS362S0200000_21_I1(this, topicReview, 130));
            r4.LIZIZ(new 0Uyl[]{r23});
        }
        r4.LIZLLL(2131828682);
        TuxActionSheet tuxActionSheetLIZJ = r4.LIZJ();
        01Ds.LIZIZ(tuxActionSheetLIZJ, "bookanchordetail_book_review_score_report_nscreen");
        tuxActionSheetLIZJ.show(fragmentManager, "TopicReviewMenuPanel");
    }

    public final TopicReviewVM g6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    public final TopicReviewListVM h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    public final void i6() {
        FragmentManager fragmentManager;
        0mIn item;
        TopicReview topicReview;
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (fragmentLIZ == null || (fragmentManager = fragmentLIZ.getFragmentManager()) == null || (item = getItem()) == null || (topicReview = item.LL) == null) {
            return;
        }
        0mJE.LIZ(TopicReviewPanel.LLJLLIL, fragmentManager, (Integer) null, topicReview, true, (AwS511S0100000_21_I1) null, 18);
    }

    public final void onBindItemView(07QX r22, List list) {
        UrlModel avatarLarger;
        List urlList;
        String str;
        String str2;
        0mIn r4 = (0mIn) r22;
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1a59
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                this.LL.LJLIIL();
                return true;
            }
        });
        039t r9 = this.LLJJIJIIJIL;
        if (r9 == null) {
            r9 = null;
        }
        User user = r4.LL.user;
        UrlModel avatarMedium = user.getAvatarMedium();
        if ((avatarMedium == null || (urlList = avatarMedium.getUrlList()) == null) && ((avatarLarger = user.getAvatarLarger()) == null || (urlList = avatarLarger.getUrlList()) == null)) {
            UrlModel avatarThumb = user.getAvatarThumb();
            urlList = avatarThumb != null ? avatarThumb.getUrlList() : null;
        }
        039t.LJIIL(r9, new 08Sh(urlList), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        00fM.b9(r9, new ACListenerS100S0100000_21_I1(this, 179));
        TextView textView = this.LLJJIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(r4.LL.user.getNickname());
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String customVerify = r4.LL.user.getCustomVerify();
        String enterpriseVerifyReason = r4.LL.user.getEnterpriseVerifyReason();
        TextView textView2 = this.LLJJIJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        0B1L.LJI(context, customVerify, enterpriseVerifyReason, textView2);
        10Pw r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = null;
        }
        r1.setRatingValue(r4.LL.topicRating);
        10Pw r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        r12.setRatingSize(05Bb.LIZJ(04BV.LIZIZ(16)));
        10Pw r13 = this.LLJJJ;
        if (r13 == null) {
            r13 = null;
        }
        r13.setRatingSpacing(05Bb.LIZJ(04BV.LIZIZ(1)));
        10Pw r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setRatingEnableTouch(false);
        TextView textView3 = this.LLJJJJJIL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText(0Jab.LJFF(r4.LL.updateTime * 1000));
        if (!Intrinsics.LJI(r4.LL.user.getUid(), 03j7.LJFF().getCurUserId()) || (str2 = r4.LL.text) == null || str2.length() == 0) {
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
        } else {
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            00fM.LLLLLZIL(tuxTextView2, 0);
            TuxTextView tuxTextView3 = this.LLJJJJLIIL;
            if (tuxTextView3 == null) {
                tuxTextView3 = null;
            }
            00fM.q9(tuxTextView3, new ACListenerS100S0100000_21_I1(this, 180));
        }
        TuxTextView tuxTextView4 = this.LLJJL;
        if (tuxTextView4 == null) {
            tuxTextView4 = null;
        }
        00fM.LLLLLZIL(tuxTextView4, r4.LL.diggCount > 0 ? 0 : 8);
        TextView textView4 = this.LLJJL;
        if (textView4 == null) {
            textView4 = null;
        }
        textView4.setText(String.valueOf(r4.LL.diggCount));
        TuxTextView tuxTextView5 = this.LLJJL;
        if (tuxTextView5 == null) {
            tuxTextView5 = null;
        }
        00fM.q9(tuxTextView5, new ACListenerS102S0200000_43_I1(this, r4, 18));
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.j9(tuxIconView, new ACListenerS102S0200000_43_I1(this, r4, 19));
        if (r4.LL.userDigged) {
            TuxTextView tuxTextView6 = this.LLJJL;
            if (tuxTextView6 == null) {
                tuxTextView6 = null;
            }
            tuxTextView6.setTextColorRes(2131100606);
            TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            05Dm r14 = new 05Dm();
            r14.LIZ = 2130774160;
            tuxIconView2.setTuxIcon(r14);
            TuxIconView tuxIconView3 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView3 == null) {
                tuxIconView3 = null;
            }
            tuxIconView3.setTintColorRes(2131100606);
        } else {
            TuxTextView tuxTextView7 = this.LLJJL;
            if (tuxTextView7 == null) {
                tuxTextView7 = null;
            }
            tuxTextView7.setTextColorRes(2131100671);
            TuxIconView tuxIconView4 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView4 == null) {
                tuxIconView4 = null;
            }
            05Dm r15 = new 05Dm();
            r15.LIZ = 2130774153;
            tuxIconView4.setTuxIcon(r15);
            TuxIconView tuxIconView5 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView5 == null) {
                tuxIconView5 = null;
            }
            tuxIconView5.setTintColorRes(2131100666);
        }
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        String str3 = r4.LL.text;
        int i = (str3 == null || str3.length() == 0) ? 8 : 0;
        int visibility = view.getVisibility();
        view.setVisibility(i);
        059S.LIZIZ(visibility, i, view);
        String str4 = r4.LL.text;
        if (str4 == null) {
            str4 = "";
        }
        view.setOriginalText(str4);
        ACListenerS102S0200000_43_I1 aCListenerS102S0200000_43_I1 = new ACListenerS102S0200000_43_I1(this, r4, 20);
        if (04oX.LIZ) {
            aCListenerS102S0200000_43_I1 = new f(aCListenerS102S0200000_43_I1);
        }
        a aVar = new a(aCListenerS102S0200000_43_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(view);
        }
        view.setOnClickListener(aVar);
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1a5A
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                this.LL.LJLIIL();
                return true;
            }
        });
        if (r4.LLJJIJI) {
            TuxTextView tuxTextView8 = this.LLJJJJ;
            if (tuxTextView8 == null) {
                tuxTextView8 = null;
            }
            00fM.LLLLLZIL(tuxTextView8, 0);
            tuxTextView8.setText(tuxTextView8.getContext().getText(2131828680));
            tuxTextView8.setTuxFont(42);
            tuxTextView8.setTextColorRes(2131100671);
            00fM.q9(tuxTextView8, new ACListenerS102S0200000_43_I1(this, r4, 21));
        } else if (Intrinsics.LJI(r4.LL.user.getUid(), 03j7.LJFF().getCurUserId()) && ((str = r4.LL.text) == null || str.length() == 0)) {
            TuxTextView tuxTextView9 = this.LLJJJJ;
            if (tuxTextView9 == null) {
                tuxTextView9 = null;
            }
            00fM.LLLLLZIL(tuxTextView9, 0);
            tuxTextView9.setText(tuxTextView9.getContext().getText(2131828685));
            tuxTextView9.setTuxFont(52);
            tuxTextView9.setTextColorRes(2131100606);
            00fM.q9(tuxTextView9, new ACListenerS100S0100000_21_I1(this, 178));
        } else {
            TuxTextView tuxTextView10 = this.LLJJJJ;
            if (tuxTextView10 == null) {
                tuxTextView10 = null;
            }
            00fM.LLLLLZIL(tuxTextView10, 8);
            tuxTextView10.setText("");
        }
        if (list.isEmpty()) {
            10ep r16 = this.LLJJJIL;
            if (r16 == null) {
                r16 = null;
            }
            r16.setExpanded$topic_release(r4.LLJJIJI);
        }
        for (Object obj : list) {
            if ((obj instanceof Integer) && (((Number) obj).intValue() & 1) != 0) {
                10ep r6 = this.LLJJJIL;
                if (r6 == null) {
                    r6 = null;
                }
                if (Intrinsics.LJI(r6.LLLFZ, r6.LLLILZJ)) {
                    r6.LLLIIIIL = !r6.LLLIIIIL;
                } else {
                    int height = r6.getHeight();
                    r6.setText(r6.LLLIIIIL ? r6.LLLFZ : r6.LLLILZJ);
                    r6.measure(View.MeasureSpec.makeMeasureSpec(r6.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(r6.getHeight(), 0));
                    int measuredHeight = r6.getMeasuredHeight();
                    Animator animator = r6.LLLIILIL;
                    if (animator != null) {
                        animator.cancel();
                    }
                    long jAbs = Math.abs(measuredHeight - height) * 2;
                    if (jAbs > 300) {
                        jAbs = 300;
                    }
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, measuredHeight);
                    valueAnimatorOfInt.setInterpolator(new 01q6());
                    valueAnimatorOfInt.setDuration(jAbs);
                    valueAnimatorOfInt.addUpdateListener(new AUListenerS232S0100000_22_I1(r6, 51));
                    valueAnimatorOfInt.addListener(new ALAdapterS9S0100000_27_I1(r6, 21));
                    valueAnimatorOfInt.start();
                    r6.LLLIILIL = valueAnimatorOfInt;
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567108, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364100);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383260);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388926);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396116);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131361990);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369747);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371554);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379883);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379871);
        if (0mIY.LIZ()) {
            05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131379169), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
        }
    }

    public final void onViewAttachedToWindow() {
        TopicReview topicReview;
        super.onViewAttachedToWindow();
        0mIn item = getItem();
        if (item == null || (topicReview = item.LL) == null) {
            return;
        }
        h6().LLJJIJIL.LIZ.put(topicReview.reviewId, Long.valueOf(System.currentTimeMillis()));
    }

    public final void onViewDetachedFromWindow() {
        TopicReview topicReview;
        super.onViewDetachedFromWindow();
        0mIn item = getItem();
        if (item == null || (topicReview = item.LL) == null) {
            return;
        }
        0mId r2 = h6().LLJJIJIL;
        Long l = (Long) r2.LIZ.remove(topicReview.reviewId);
        if (l != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            HashMap map = r2.LIZIZ;
            String str = topicReview.reviewId;
            Long l2 = (Long) map.get(str);
            map.put(str, Long.valueOf((l2 != null ? l2.longValue() : 0L) + jCurrentTimeMillis));
        }
    }
}
