package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.comment.viewmodel.CommentLikeViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import t4.q0;

/* renamed from: X.0O2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53410O2j extends FrameLayout implements 04WW, LifecycleOwner, ViewModelStoreOwner {
    public static final 02zH<Integer> LLLLIIIILLL = 02zF.LIZJ(new C53460O2o());
    public final LifecycleRegistry LL;
    public final 02zH LLJJIJI;
    public Comment LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public Aweme LLJJJJ;
    public WeakReference<AbsFragment> LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public C48610NtF LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxIconView LLJLIL;
    public RelativeLayout LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxIconView LLJLLIL;
    public TuxIconView LLJLLL;
    public RelativeLayout LLJZ;
    public TuxIconView LLJZIJLIL;
    public Function0<Unit> LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public AnimatorSet LLLFFI;
    public AnimatorSet LLLFZ;
    public AnimatorSet LLLI;
    public AnimatorSet LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public String LLLIIIL;
    public AnimatorSet LLLIIL;
    public AnimatorSet LLLIILIL;
    public AnimatorSet LLLIL;
    public AnimatorSet LLLILZ;
    public String LLLILZJ;
    public FypExposedCommentMobParams LLLILZLLLI;
    public InterfaceC50390Nw7 LLLIZZ;
    public Function0<Boolean> LLLJ;
    public final CommentLikeViewModel LLLJIL;
    public final boolean LLLJL;
    public CommentContextSource LLLL;
    public C0O3S LLLLII;

    public C53410O2j(Context context, AttributeSet attributeSet) {
        TuxIconView tuxIconView;
        RelativeLayout.LayoutParams layoutParams;
        TuxTextView tuxTextView;
        super(context, attributeSet, 0);
        this.LL = new LifecycleRegistry(this);
        this.LLJJIJI = 02zF.LIZJ(new C53490O2r());
        this.LLJJIJIL = "";
        this.LLJJJ = "";
        this.LLJJJIL = "";
        boolean zBooleanValue = ((Boolean) 06gj.LIZ.getValue()).booleanValue();
        this.LLJJJJLIIL = zBooleanValue;
        this.LLLJ = new C53500O2s();
        this.LLLJIL = (CommentLikeViewModel) new ViewModelProvider(this).get(CommentLikeViewModel.class);
        boolean zLIZJ = 03nh.LIZIZ.LJ().LJIILJJIL().LIZJ();
        this.LLLJL = zLIZJ;
        FrameLayout.inflate(context, 2131559125, this);
        this.LLJL = findViewById(2131378396);
        this.LLJLIL = findViewById(2131378118);
        this.LLJLILLLLZIIL = (RelativeLayout) findViewById(2131379876);
        this.LLJLL = findViewById(2131399343);
        if (((Number) C0O36.LIZ.getValue()).intValue() == 1 && (tuxTextView = this.LLJLL) != null) {
            tuxTextView.setMinWidth(0Jru.LIZ(tuxTextView, Integer.valueOf(((Number) LLLLIIIILLL.getValue()).intValue())));
        }
        this.LLJLLIL = findViewById(2131378279);
        this.LLJLLL = findViewById(2131378881);
        this.LLJZ = (RelativeLayout) findViewById(2131375457);
        this.LLJZIJLIL = findViewById(2131378730);
        TuxIconView tuxIconView2 = this.LLJL;
        if (tuxIconView2 != null) {
            00fM.u5(tuxIconView2, 0.0f);
        }
        TuxIconView tuxIconView3 = this.LLJLIL;
        if (tuxIconView3 != null) {
            00fM.u5(tuxIconView3, 1.0f);
        }
        TuxIconView tuxIconView4 = this.LLJLLIL;
        if (tuxIconView4 != null) {
            00fM.u5(tuxIconView4, 0.0f);
        }
        TuxIconView tuxIconView5 = this.LLJLLL;
        if (tuxIconView5 != null) {
            00fM.u5(tuxIconView5, 1.0f);
        }
        RelativeLayout relativeLayout = this.LLJLILLLLZIIL;
        if (relativeLayout != null) {
            q0.LJJI(relativeLayout, true);
            q0.LJIJ(relativeLayout, new 019c() { // from class: X.0O38
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        RelativeLayout relativeLayout2 = this.LLJZ;
        if (relativeLayout2 != null) {
            q0.LJJI(relativeLayout2, true);
            q0.LJIJ(relativeLayout2, new 019c() { // from class: X.0O3A
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        if (zLIZJ && !C0OBR.LIZ()) {
            060E.LJIILL(8, this.LLJZ);
            RelativeLayout relativeLayout3 = this.LLJLILLLLZIIL;
            ViewGroup.LayoutParams layoutParams2 = relativeLayout3 != null ? relativeLayout3.getLayoutParams() : null;
            if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.removeRule(16);
                layoutParams.addRule(21);
            }
        }
        if (C53570O2z.LIZ() && (tuxIconView = this.LLJLLIL) != null) {
            tuxIconView.setTintColorRes(2131100666);
        }
        if (C53570O2z.LIZJ() >= 3) {
            TuxIconView tuxIconView6 = this.LLJL;
            if (tuxIconView6 != null) {
                0QnR.LIZLLL(0Jru.LIZ(tuxIconView6, 3), tuxIconView6);
                0QnR.LIZIZ(0Jru.LIZ(tuxIconView6, 11), tuxIconView6);
                0JH9.LJIJI(0Jru.LIZ(tuxIconView6, 32), tuxIconView6);
            }
            TuxIconView tuxIconView7 = this.LLJLIL;
            if (tuxIconView7 != null) {
                0QnR.LIZLLL(0Jru.LIZ(tuxIconView7, 3), tuxIconView7);
                0QnR.LIZIZ(0Jru.LIZ(tuxIconView7, 11), tuxIconView7);
                0JH9.LJIJI(0Jru.LIZ(tuxIconView7, 32), tuxIconView7);
            }
            TuxIconView tuxIconView8 = this.LLJLLIL;
            if (tuxIconView8 != null) {
                0QnR.LIZLLL(0Jru.LIZ(tuxIconView8, 11), tuxIconView8);
                0QnR.LIZIZ(0Jru.LIZ(tuxIconView8, 3), tuxIconView8);
                0JH9.LJIJI(0Jru.LIZ(tuxIconView8, 32), tuxIconView8);
            }
            TuxIconView tuxIconView9 = this.LLJLLL;
            if (tuxIconView9 != null) {
                0QnR.LIZLLL(0Jru.LIZ(tuxIconView9, 11), tuxIconView9);
                0QnR.LIZIZ(0Jru.LIZ(tuxIconView9, 3), tuxIconView9);
                0JH9.LJIJI(0Jru.LIZ(tuxIconView9, 32), tuxIconView9);
            }
        }
        if (C53570O2z.LIZ() && C0O32.LIZ()) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774158;
            r1.LJ = 2131100666;
            TuxIconView tuxIconView10 = this.LLJLLL;
            if (tuxIconView10 != null) {
                tuxIconView10.setTuxIcon(r1);
            }
            TuxIconView tuxIconView11 = this.LLJLLL;
            if (tuxIconView11 != null) {
                00fM.hc(tuxIconView11, 0.0f);
            }
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774159;
            r12.LJ = 2131100671;
            TuxIconView tuxIconView12 = this.LLJLLIL;
            if (tuxIconView12 != null) {
                tuxIconView12.setTuxIcon(r12);
            }
            TuxIconView tuxIconView13 = this.LLJLLIL;
            if (tuxIconView13 != null) {
                00fM.hc(tuxIconView13, 0.0f);
            }
        }
        if (zBooleanValue) {
            LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c3 A[PHI: r7
  0x00c3: PHI (r7v4 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String) binds: [B:34:0x00c1, B:32:0x00bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c7 A[PHI: r7
  0x00c7: PHI (r7v3 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String) binds: [B:34:0x00c1, B:36:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ed A[PHI: r11 r12 r13 r14 r15
  0x00ed: PHI (r11v2 java.lang.String) = (r11v4 java.lang.String), (r11v5 java.lang.String) binds: [B:48:0x00eb, B:46:0x00e7] A[DONT_GENERATE, DONT_INLINE]
  0x00ed: PHI (r12v2 java.lang.String) = (r12v4 java.lang.String), (r12v5 java.lang.String) binds: [B:48:0x00eb, B:46:0x00e7] A[DONT_GENERATE, DONT_INLINE]
  0x00ed: PHI (r13v2 java.lang.String) = (r13v4 java.lang.String), (r13v5 java.lang.String) binds: [B:48:0x00eb, B:46:0x00e7] A[DONT_GENERATE, DONT_INLINE]
  0x00ed: PHI (r14v2 java.util.Map<java.lang.String, java.lang.Object>) = (r14v4 java.util.Map<java.lang.String, java.lang.Object>), (r14v5 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:48:0x00eb, B:46:0x00e7] A[DONT_GENERATE, DONT_INLINE]
  0x00ed: PHI (r15v1 java.lang.String) = (r15v3 java.lang.String), (r15v4 java.lang.String) binds: [B:48:0x00eb, B:46:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C53410O2j r8, com.ss.android.ugc.aweme.comment.model.Comment r9, java.lang.String r10, java.lang.String r11, com.ss.android.ugc.aweme.feed.model.Aweme r12, X.C48610NtF r13, java.lang.String r14, X.InterfaceC50390Nw7 r15, com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams r16, X.0QnQ r17) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53410O2j.LIZ(X.0O2j, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, X.0NtF, java.lang.String, X.0Nw7, com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams, X.0QnQ):void");
    }

    private final String getCommentTag() {
        return "";
    }

    private final String getEnterFrom() {
        04mk r0;
        CommentContextSource commentContextSource = this.LLLL;
        if (commentContextSource == null && ((r0 = 04mh.LIZJ(04aU.LJ(this, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null)) == null || (commentContextSource = (CommentContextSource) r0.getSource()) == null)) {
            return null;
        }
        return CommentContextSourceKt.enterFrom(commentContextSource);
    }

    private final String getFromPage() {
        CommentContextSource commentContextSource = this.LLLL;
        if (commentContextSource == null) {
            commentContextSource = null;
            04mk r1 = 04mh.LIZJ(04aU.LJ(this, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            if (r1 != null) {
                commentContextSource = (CommentContextSource) r1.getSource();
            }
        }
        return CommentContextSourceKt.resolvedMobFromPage(commentContextSource);
    }

    public final void LIZIZ() {
        AnimatorSet animatorSetLIZJ;
        AnimatorSet animatorSetLIZIZ = C0O3D.LIZIZ(this.LLJLIL);
        this.LLLFZ = animatorSetLIZIZ;
        animatorSetLIZIZ.addListener(new Animator.AnimatorListener() { // from class: X.0O3E
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL.LLLF = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C53410O2j c53410O2j = this.LL;
                c53410O2j.LLLF = false;
                if (c53410O2j.LLLFF) {
                    return;
                }
                c53410O2j.LJFF();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.LLLF = true;
            }
        });
        AnimatorSet animatorSetLIZIZ2 = C0O3D.LIZIZ(this.LLJL);
        this.LLLFFI = animatorSetLIZIZ2;
        animatorSetLIZIZ2.addListener(new Animator.AnimatorListener() { // from class: X.0O3F
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL.LLLF = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C53410O2j c53410O2j = this.LL;
                c53410O2j.LLLF = false;
                if (c53410O2j.LLLFF) {
                    return;
                }
                c53410O2j.LJFF();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.LLLF = true;
            }
        });
        AnimatorSet animatorSetLIZLLL = C0O3D.LIZLLL(this.LLJL, this.LLJLIL);
        this.LLLII = animatorSetLIZLLL;
        animatorSetLIZLLL.addListener(new Animator.AnimatorListener() { // from class: X.0O3G
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL.LLLF = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.LLLF = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.LLLF = true;
            }
        });
        AnimatorSet animatorSetLIZJ2 = C0O3D.LIZJ(this.LLJLIL, this.LLJL);
        this.LLLI = animatorSetLIZJ2;
        animatorSetLIZJ2.addListener(new Animator.AnimatorListener() { // from class: X.0O3H
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL.LLLF = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.LLLF = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.LLLF = true;
            }
        });
        if (!C53570O2z.LIZ()) {
            AnimatorSet animatorSetLIZIZ3 = C0O3D.LIZIZ(this.LLJLLL);
            this.LLLIILIL = animatorSetLIZIZ3;
            animatorSetLIZIZ3.addListener(new 1c8O(this));
            AnimatorSet animatorSetLIZIZ4 = C0O3D.LIZIZ(this.LLJLLIL);
            this.LLLIIL = animatorSetLIZIZ4;
            animatorSetLIZIZ4.addListener(new 1c8P(this));
        }
        AnimatorSet animatorSetLIZLLL2 = C0O3D.LIZLLL(this.LLJLLIL, this.LLJLLL);
        this.LLLILZ = animatorSetLIZLLL2;
        animatorSetLIZLLL2.addListener(new Animator.AnimatorListener() { // from class: X.0O3I
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL.LLLIIII = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.LLLIIII = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.LLLIIII = true;
            }
        });
        if (C53570O2z.LIZ()) {
            TuxIconView tuxIconView = this.LLJLLL;
            TuxIconView tuxIconView2 = this.LLJLLIL;
            if (tuxIconView == null || tuxIconView2 == null) {
                animatorSetLIZJ = new AnimatorSet();
            } else {
                Object parent = tuxIconView2.getParent();
                final View view = parent instanceof View ? (View) parent : null;
                if (view != null) {
                    view.setPivotX(view.getLayoutDirection() == 1 ? 0.0f : 0Jru.LIZIZ(view, Float.valueOf(25.0f)));
                    view.setPivotY(0Jru.LIZIZ(view, Float.valueOf(12.0f)));
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, -10.0f, 0.0f);
                valueAnimatorOfFloat.setDuration(valueAnimatorOfFloat.getDuration());
                valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.45f, 0.0f, 0.55f, 1.0f));
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0O3J
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view2 = view;
                        if (view2 != null) {
                            00fM.bc(view2, fFloatValue);
                        }
                    }
                });
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView2, "rotation", 180.0f, 160.0f, 180.0f);
                objectAnimatorOfFloat.setDuration(240L);
                objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.45f, 0.0f, 0.55f, 1.0f));
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxIconView2, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat2.setDuration(120L);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(tuxIconView, "alpha", 1.0f, 0.0f);
                objectAnimatorOfFloat3.setDuration(120L);
                objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
                animatorSetLIZJ = new AnimatorSet();
                animatorSetLIZJ.play(valueAnimatorOfFloat).with(objectAnimatorOfFloat2).with(objectAnimatorOfFloat3);
            }
        } else {
            animatorSetLIZJ = C0O3D.LIZJ(this.LLJLLL, this.LLJLLIL);
        }
        this.LLLIL = animatorSetLIZJ;
        animatorSetLIZJ.addListener(new Animator.AnimatorListener() { // from class: X.0O3K
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                if (C53570O2z.LIZ()) {
                    return;
                }
                this.LL.LLLIIII = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (C53570O2z.LIZ()) {
                    return;
                }
                this.LL.LLLIIII = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.LLLIIII = true;
            }
        });
        RelativeLayout relativeLayout = this.LLJLILLLLZIIL;
        if (relativeLayout != null) {
            relativeLayout.setOnTouchListener(new View.OnTouchListener() { // from class: X.0O3L
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    boolean zPush = MethodIDManager.push(71998);
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        C53410O2j c53410O2j = this.LL;
                        if (!c53410O2j.LLLF && !c53410O2j.getLikeVM().LLJJIJIIJIL && (!C53570O2z.LIZ() || !this.LL.LLLIIII)) {
                            C53410O2j c53410O2j2 = this.LL;
                            c53410O2j2.LLLFF = true;
                            Comment comment = c53410O2j2.LLJJIJIIJIL;
                            if (comment == null || !comment.isUserDigged()) {
                                AnimatorSet animatorSet = this.LL.LLLFZ;
                                if (animatorSet != null) {
                                    animatorSet.start();
                                }
                            } else {
                                AnimatorSet animatorSet2 = this.LL.LLLFFI;
                                if (animatorSet2 != null) {
                                    animatorSet2.start();
                                }
                            }
                        }
                    } else if (action == 1) {
                        C53410O2j c53410O2j3 = this.LL;
                        if (c53410O2j3.LLLFF) {
                            c53410O2j3.LLLFF = false;
                            if (!c53410O2j3.LLLF && (!C53570O2z.LIZ() || !this.LL.LLLIIII)) {
                                this.LL.LJFF();
                            }
                        }
                    } else if (action == 3) {
                        C53410O2j c53410O2j4 = this.LL;
                        if (c53410O2j4.LLLFF) {
                            c53410O2j4.LJIIIZ();
                        }
                    }
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return true;
                }
            });
        }
        RelativeLayout relativeLayout2 = this.LLJZ;
        if (relativeLayout2 != null) {
            relativeLayout2.setOnTouchListener(new View.OnTouchListener() { // from class: X.0O3M
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    AnimatorSet animatorSet;
                    AnimatorSet animatorSet2;
                    Comment comment;
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        C53410O2j c53410O2j = this.LL;
                        if (!c53410O2j.LLLIIII && !c53410O2j.getLikeVM().LLJJIJIIJIL) {
                            C53410O2j c53410O2j2 = this.LL;
                            c53410O2j2.LLLIIIIL = true;
                            Comment comment2 = c53410O2j2.LLJJIJIIJIL;
                            if (comment2 == null || !comment2.isUserBuried()) {
                                if (!C53570O2z.LIZ() && (animatorSet = this.LL.LLLIILIL) != null) {
                                    animatorSet.start();
                                    return true;
                                }
                            } else if (!C53570O2z.LIZ() && (animatorSet2 = this.LL.LLLIIL) != null) {
                                animatorSet2.start();
                                return true;
                            }
                        }
                    } else if (action == 1) {
                        C53410O2j c53410O2j3 = this.LL;
                        if (c53410O2j3.LLLIIIIL) {
                            c53410O2j3.LLLIIIIL = false;
                            if (!c53410O2j3.LLLIIII) {
                                if (!C0OBR.LIZ() || ((comment = this.LL.LLJJIJIIJIL) != null && comment.isUserBuried())) {
                                    this.LL.LIZLLL();
                                    return true;
                                }
                                Function0<Unit> onExposeShareClick = this.LL.getOnExposeShareClick();
                                if (onExposeShareClick != null) {
                                    onExposeShareClick.invoke();
                                    return true;
                                }
                            }
                        }
                    } else if (action == 3) {
                        C53410O2j c53410O2j4 = this.LL;
                        if (c53410O2j4.LLLIIIIL) {
                            c53410O2j4.LJIIIIZZ();
                        }
                    }
                    return true;
                }
            });
        }
    }

    public final boolean LIZJ() {
        CommentContextSource commentContextSource = this.LLLL;
        if (commentContextSource == null) {
            commentContextSource = null;
            04mk r1 = 04mh.LIZJ(04aU.LJ(this, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            if (r1 != null) {
                commentContextSource = (CommentContextSource) r1.getSource();
            }
        }
        return C48200Nsa.LIZIZ(commentContextSource);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0539  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 1406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53410O2j.LIZLLL():void");
    }

    public final void LJFF() {
        Comment comment;
        int diggCount;
        boolean zPush = MethodIDManager.push(202324);
        C42900Nk2 c42900Nk2 = CommentPerfMonitorUtil.LJ;
        c42900Nk2.LIZIZ();
        c42900Nk2.LIZIZ = System.currentTimeMillis();
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(06z7.LIZ(this), 04aU.LJ(this, (String) null));
        if (iCommentListAssemAbilityLIZLLL != null) {
            iCommentListAssemAbilityLIZLLL.KH2(EnumC49940NvO.LIKE_COMMENT);
        }
        if (this.LLLJIL.LLJJIJIIJIL) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!0Qs3.LIZ(this.LLJJIJIIJIL) && (comment = this.LLJJIJIIJIL) != null && comment.getCid() != null) {
            RelativeLayout relativeLayout = this.LLJLILLLLZIIL;
            int i = 1;
            if (relativeLayout != null && relativeLayout.getVisibility() == 0) {
                boolean zLIZJ = LIZJ();
                if (!zLIZJ) {
                    getContext();
                    try {
                        if (065T.LIZ.LIZIZ()) {
                            if (!03j7.LJFF().isLogin()) {
                                LJIIIZ();
                                Activity activityLJFF = 03Dk.LJFF();
                                String str = this.LLJJIJIL;
                                0VDA r6 = new 0VDA();
                                00fM.LJJIL("login_title", "", r6.LIZ);
                                00fM.LJJIL("group_id", this.LLJJJ, r6.LIZ);
                                00fM.LJJIL("author_id", this.LLJJJIL, r6.LIZ);
                                00fM.LJJIL("log_pb", 08H1.LJIIJJI(this.LLJJJ), r6.LIZ);
                                04su.LIZIZ(activityLJFF, str, "like_comment", r6.LIZ, (0PVh) null);
                                if (zPush) {
                                    MethodIDManager.pop();
                                    return;
                                }
                                return;
                            }
                        }
                    } catch (Exception unused) {
                    }
                    LJIIIZ();
                    05XK r1 = new 05XK(this);
                    r1.LJIIJJI(2131840654);
                    r1.LJIILIIL();
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (!03j7.LJFF().isLogin()) {
                    LJIIIZ();
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (0Qs5.LIZ(this.LLJJIJIIJIL)) {
                    Comment comment2 = this.LLJJIJIIJIL;
                    boolean z = !(comment2 != null && comment2.isUserDigged());
                    Comment comment3 = this.LLJJIJIIJIL;
                    if (comment3 != null) {
                        diggCount = comment3.getDiggCount() + (z ? 1 : -1);
                    } else {
                        diggCount = 0;
                    }
                    Comment comment4 = this.LLJJIJIIJIL;
                    boolean z2 = comment4 != null && comment4.isAuthorDigged();
                    if (TextUtils.equals(this.LLJJJIL, 03j7.LJFF().getCurUserId())) {
                        z2 = z;
                    }
                    if (z2) {
                        0ByI.LLIFFJFJJ("show");
                    }
                    if (z) {
                        AnimatorSet animatorSet = this.LLLI;
                        if (animatorSet != null) {
                            animatorSet.start();
                        }
                        InterfaceC50390Nw7 interfaceC50390Nw7 = this.LLLIZZ;
                        if (interfaceC50390Nw7 != null) {
                            interfaceC50390Nw7.y5();
                        }
                        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL2 = C47460NrO.LIZLLL(06z7.LIZ(this), 04aU.LJ(this, (String) null));
                        if (iCommentListAssemAbilityLIZLLL2 != null) {
                            iCommentListAssemAbilityLIZLLL2.oU2(Boolean.FALSE);
                        }
                    } else {
                        AnimatorSet animatorSet2 = this.LLLII;
                        if (animatorSet2 != null) {
                            animatorSet2.start();
                        }
                    }
                    LJIIJJI(Boolean.valueOf(z), Boolean.valueOf(z2), Integer.valueOf(diggCount), false, true);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onLikeClicked: comment id ");
                    Comment comment5 = this.LLJJIJIIJIL;
                    sbLIZ.append(comment5 != null ? comment5.getCid() : null);
                    sbLIZ.append(", toDiggState ");
                    sbLIZ.append(z);
                    sbLIZ.append(", toDiggCount ");
                    sbLIZ.append(diggCount);
                    0JlH.LIZJ("LikeAndHateView", 02y4.LIZIZ(sbLIZ));
                    if (z) {
                        Comment comment6 = this.LLJJIJIIJIL;
                        if (comment6 != null && comment6.isUserBuried()) {
                            LJIIJ(Boolean.FALSE);
                        }
                    } else {
                        i = 2;
                    }
                    if (zLIZJ) {
                        this.LLLJIL.Ka3(i, "click_button", z2);
                        C48200Nsa.LIZJ(this);
                    } else {
                        this.LLLJIL.Oa3(i, "click_button", z2);
                    }
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJI(0PlT r7, Throwable th) throws 09uT {
        Integer num;
        0Chr r0;
        0Chr r8;
        CommentContextSource source;
        0Chr r02;
        0Chr r03;
        int i = 1Mrz.LIZ[r7.ordinal()];
        if (i == 1) {
            num = 2131831970;
            if ((th instanceof 0Chs) && (r0 = (0Chr) th) != null && r0.getErrorCode() == 3002043) {
                num = 2131830251;
            }
        } else if (i == 2) {
            num = 2131864090;
            if ((th instanceof 0Chs) && (r02 = (0Chr) th) != null && r02.getErrorCode() == 3002043) {
                num = 2131830252;
            }
        } else if (i == 3) {
            num = 2131829313;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            num = 2131829313;
            if ((th instanceof 0Chs) && (r03 = (0Chr) th) != null && r03.getErrorCode() == 3002043) {
                num = 2131829314;
            }
        }
        0n6N.LIZLLL(getContext(), th, num.intValue());
        if ((th instanceof 0Chs) && (r8 = (0Chr) th) != null && r8.getErrorCode() == 3002043) {
            04mk r04 = 04mh.LIZJ(04aU.LJ(this, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            if (r04 != null && (source = r04.getSource()) != null) {
                source.innerRefreshCommentStatus(true);
            }
            ICommentPageAbility iCommentPageAbilityLIZ = 04nN.LIZ(04aU.LJ(this, (String) null), ICommentPageAbility.class, (String) null);
            if (iCommentPageAbilityLIZ != null) {
                iCommentPageAbilityLIZ.xg0();
            }
        }
    }

    public final void LJII(String str) {
        if (this.LLLIIII) {
            return;
        }
        this.LLLIIIL = str;
        try {
            LIZLLL();
        } finally {
            this.LLLIIIL = null;
        }
    }

    public final void LJIIIIZZ() {
        TuxIconView tuxIconView = this.LLJLLIL;
        if (tuxIconView != null) {
            tuxIconView.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        }
        TuxIconView tuxIconView2 = this.LLJLLL;
        if (tuxIconView2 != null) {
            tuxIconView2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        }
    }

    public final void LJIIIZ() {
        TuxIconView tuxIconView = this.LLJL;
        if (tuxIconView != null) {
            tuxIconView.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            tuxIconView2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        }
    }

    public final void LJIIJ(Boolean bool) {
        CommentContextSource commentContextSource = this.LLLL;
        if (commentContextSource == null) {
            04mk r0 = 04mh.LIZJ(04aU.LJ(this, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            commentContextSource = r0 != null ? (CommentContextSource) r0.getSource() : null;
        }
        if (commentContextSource == null || !commentContextSource.isSplitMode()) {
            RelativeLayout relativeLayout = this.LLJZ;
            if (relativeLayout != null) {
                0QnR.LIZJ(0Jru.LIZ(relativeLayout, 0), relativeLayout);
            }
        } else {
            RelativeLayout relativeLayout2 = this.LLJZ;
            if (relativeLayout2 != null) {
                0QnR.LIZJ(0Jru.LIZ(relativeLayout2, 4), relativeLayout2);
            }
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            TuxIconView tuxIconView = this.LLJLLIL;
            if (tuxIconView != null) {
                00fM.u5(tuxIconView, 1.0f);
            }
            TuxIconView tuxIconView2 = this.LLJLLL;
            if (tuxIconView2 != null) {
                00fM.u5(tuxIconView2, 0.0f);
            }
            TuxIconView tuxIconView3 = this.LLJZIJLIL;
            if (tuxIconView3 != null) {
                00fM.u5(tuxIconView3, 0.0f);
            }
            RelativeLayout relativeLayout3 = this.LLJZ;
            if (relativeLayout3 != null) {
                q0.LJJIFFI(relativeLayout3, getContext().getString(2131823542));
                return;
            }
            return;
        }
        if (!C0OBR.LIZ()) {
            TuxIconView tuxIconView4 = this.LLJLLIL;
            if (tuxIconView4 != null) {
                00fM.u5(tuxIconView4, 0.0f);
            }
            TuxIconView tuxIconView5 = this.LLJLLL;
            if (tuxIconView5 != null) {
                00fM.u5(tuxIconView5, 1.0f);
            }
            TuxIconView tuxIconView6 = this.LLJZIJLIL;
            if (tuxIconView6 != null) {
                00fM.u5(tuxIconView6, 0.0f);
            }
            RelativeLayout relativeLayout4 = this.LLJZ;
            if (relativeLayout4 != null) {
                q0.LJJIFFI(relativeLayout4, getContext().getString(2131823545));
                return;
            }
            return;
        }
        TuxIconView tuxIconView7 = this.LLJLLIL;
        if (tuxIconView7 != null) {
            00fM.u5(tuxIconView7, 0.0f);
        }
        TuxIconView tuxIconView8 = this.LLJLLL;
        if (tuxIconView8 != null) {
            00fM.u5(tuxIconView8, 0.0f);
        }
        TuxIconView tuxIconView9 = this.LLJZIJLIL;
        if (tuxIconView9 != null) {
            00fM.u5(tuxIconView9, 1.0f);
        }
        RelativeLayout relativeLayout5 = this.LLJZ;
        if (relativeLayout5 != null) {
            relativeLayout5.setContentDescription(getContext().getString(2131851845));
            q0.LJJIFFI(relativeLayout5, (CharSequence) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.lang.Boolean r7, java.lang.Boolean r8, java.lang.Integer r9, boolean r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53410O2j.LJIIJJI(java.lang.Boolean, java.lang.Boolean, java.lang.Integer, boolean, boolean):void");
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public 03dv getActualReceiver() {
        return this;
    }

    public 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final Aweme getAweme() {
        return this.LLJJJJ;
    }

    public final CommentContextSource getCommentContextSource() {
        return this.LLLL;
    }

    public final WeakReference<AbsFragment> getFragmentReference() {
        return this.LLJJJJJIL;
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public Lifecycle getLifecycle() {
        return this.LL;
    }

    public final CommentLikeViewModel getLikeVM() {
        return this.LLLJIL;
    }

    public final Function0<Unit> getOnExposeShareClick() {
        return this.LLL;
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public 03dv getReceiverForHostVM() {
        return null;
    }

    public final View getShareAnchorViewOrNull() {
        RelativeLayout relativeLayout;
        TuxIconView tuxIconView = this.LLJZIJLIL;
        if (tuxIconView != null && tuxIconView.getAlpha() > 0.0f && (relativeLayout = this.LLJZ) != null && relativeLayout.isShown()) {
            return tuxIconView;
        }
        return null;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    public final CommentLikeViewModel getVM() {
        return this.LLLJIL;
    }

    public ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.LLJJIJI.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        05dl.LIZJ(this);
        this.LL.setCurrentState(Lifecycle.State.CREATED);
        this.LLLJIL.LLJJIJI.observe(this, new 0PlU(this));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LL.setCurrentState(Lifecycle.State.DESTROYED);
        getViewModelStore().clear();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLikeClick(0Pab r2) {
        throw null;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_START);
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        } else if (i == 4 || i == 8) {
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final void setAweme(Aweme aweme) {
        this.LLJJJJ = aweme;
    }

    public final void setCommentContextSource(CommentContextSource commentContextSource) {
        this.LLLL = commentContextSource;
    }

    public final void setFragmentReference(WeakReference<AbsFragment> weakReference) {
        this.LLJJJJJIL = weakReference;
    }

    public final void setHateChangeListener(C0O3S c0o3s) {
        this.LLLLII = c0o3s;
    }

    public final void setHateHideWhenAnimation(boolean z) {
        if (z) {
            RelativeLayout relativeLayout = this.LLJZ;
            if (relativeLayout != null) {
                00fM.LLIIJI(relativeLayout, 4);
                return;
            }
            return;
        }
        RelativeLayout relativeLayout2 = this.LLJZ;
        if (relativeLayout2 != null) {
            00fM.LLIIJI(relativeLayout2, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setHateVisibility(boolean r5) {
        /*
            r4 = this;
            if (r5 == 0) goto L53
            android.widget.RelativeLayout r0 = r4.LLJZ
            r3 = 0
            X.060E.LJIILL(r3, r0)
            com.bytedance.tux.input.TuxTextView r1 = r4.LLJLL
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L47
            int r0 = r0.getDiggCount()
            if (r0 != 0) goto L47
        L14:
            r0 = 4
        L15:
            X.060E.LJIILL(r0, r1)
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.0Jsf r0 = r0.LJIILJJIL()
            r0.LIZIZ()
            android.widget.RelativeLayout r0 = r4.LLJLILLLLZIIL
            r2 = 0
            if (r0 == 0) goto L2e
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
        L2e:
            boolean r0 = r2 instanceof android.widget.RelativeLayout.LayoutParams
            if (r0 == 0) goto L46
            android.widget.RelativeLayout$LayoutParams r2 = (android.widget.RelativeLayout.LayoutParams) r2
            if (r2 == 0) goto L46
            r0 = 21
            r2.removeRule(r0)
            r1 = 2131375457(0x7f0a3561, float:1.8371062E38)
            r0 = 16
            r2.addRule(r0, r1)
            r2.setMarginEnd(r3)
        L46:
            return
        L47:
            X.063X r0 = X.C49530Nuj.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJJJJ
            boolean r0 = X.C49530Nuj.LIZ(r0)
            if (r0 != 0) goto L14
            r0 = 0
            goto L15
        L53:
            android.widget.RelativeLayout r1 = r4.LLJZ
            r0 = 8
            X.060E.LJIILL(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53410O2j.setHateVisibility(boolean):void");
    }

    public final void setIsHateAnimating(boolean z) {
        this.LLLIIII = z;
    }

    public final void setOnExposeShareClick(Function0<Unit> function0) {
        this.LLL = function0;
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
