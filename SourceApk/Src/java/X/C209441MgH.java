package X;

import Y.AObserverS106S0300000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Looper;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.ExploreToFullPageAnimationParam;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailRootFragment;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209441MgH implements 04WW {
    public final C209301Mg3 LL;
    public final VideoItemParams LLJJIJI;
    public int LLJJIJIIJIL;
    public AnimatorSet LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1104));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1101));
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public 0nNA LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final BPEAHandler LLJLILLLLZIIL;
    public AObserverS106S0300000_37_I1 LLJLL;
    public ARunnableS86S0100000_37_I1 LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public View LLLII;
    public ImageView LLLIIII;
    public ImageView LLLIIIIL;
    public FrameLayout LLLIIIL;
    public ImageView LLLIIL;
    public View LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public ARunnableS86S0100000_37_I1 LLLJIL;

    public C209441MgH(C209301Mg3 c209301Mg3, VideoItemParams videoItemParams) {
        this.LL = c209301Mg3;
        this.LLJJIJI = videoItemParams;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LLJLILLLLZIIL = bPEAHandler;
        ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 99);
        this.LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1107));
        this.LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1102));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1094));
        this.LLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1100));
        this.LLLF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1106));
        this.LLLFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1110));
        this.LLLFFI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1108));
        this.LLLFZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1103));
        this.LLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1109));
        this.LLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1105));
        this.LLLILZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1095));
        this.LLLILZJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1096));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1097));
        this.LLLIZZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1099));
        02zH r4 = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1098));
        this.LLLJ = r4;
        C208911MfQ.LIZJ("init_animation");
        float fFloatValue = ((Number) LJIIJJI().getFirst()).floatValue();
        0DcR r2 = LJIIL();
        if (r2 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r2.getLayoutParams();
            if (marginLayoutParams != null) {
                marginLayoutParams.height = (int) fFloatValue;
            }
            00fM.U5(r2, marginLayoutParams);
        }
        if (LJIL()) {
            LIZLLL();
            00fM.LJJLJ(bPEAHandler, aRunnableS86S0100000_37_I1);
        }
        LifecycleOwner lifecycleOwnerLJI = c209301Mg3.LJI();
        c209301Mg3.LJIIIIZZ.LLJJJJ.observe(lifecycleOwnerLJI, new AObserverS203S0100000_37_I1(this, 56));
        c209301Mg3.LJIIIIZZ.LLLJ.observe(lifecycleOwnerLJI, new AObserverS203S0100000_37_I1(this, 57));
        PostModeFullPageViewModel postModeFullPageViewModel = c209301Mg3.LJIIIZ;
        if (postModeFullPageViewModel != null) {
            C117106Kz.LJIIIZ(this, postModeFullPageViewModel, new 02zt() { // from class: X.1LlI
                public final Object get(Object obj) {
                    return Integer.valueOf(((0DJF) obj).LL);
                }
            }, null, new AwS589S0100000_37_I1(this, 163), 6);
        }
        if (LJJI()) {
            c209301Mg3.LJIIIIZZ.LLLJIL.observe(lifecycleOwnerLJI, new AObserverS203S0100000_37_I1(this, 60));
            c209301Mg3.LJIIIIZZ.LLLJL.observe(lifecycleOwnerLJI, new AObserverS203S0100000_37_I1(this, 50));
        }
        if (LJJI() || ((Boolean) r4.getValue()).booleanValue()) {
            c209301Mg3.LJIIIIZZ.LLLL.observe(lifecycleOwnerLJI, new AObserverS203S0100000_37_I1(this, 52));
        }
    }

    public static void LIZJ(int i, View view) {
        00DJ r2;
        00DJ r1;
        if (i <= 0) {
            return;
        }
        00DJ layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (r2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) r2).height = i;
        if ((r2 instanceof 00DJ) && (r1 = r2) != null) {
            r1.bottomToBottom = -1;
        }
        00fM.U5(view, r2);
    }

    public static int LJIILJJIL(int i, View view) {
        View rootView = view != null ? view.getRootView() : null;
        ViewGroup viewGroup = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
        if (view == null || viewGroup == null || !view.isAttachedToWindow() || view.getHeight() <= 0 || viewGroup.getHeight() <= 0) {
            return i;
        }
        Rect rect = new Rect(0, 0, view.getWidth(), view.getHeight());
        viewGroup.offsetDescendantRectToMyCoords(view, rect);
        return 03K8.LJFF(rect.bottom - (viewGroup.getHeight() - i), 0, i);
    }

    public final void LIZ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view == LJIIL()) {
            LIZJ(i, view);
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.height = i;
        00fM.U5(view, marginLayoutParams);
    }

    public final void LIZIZ() {
        View view;
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ;
        if (C1Lr6.LIZ()) {
            0BJ5 r5 = LJFF();
            if (r5 != null) {
                long jLIZJ = (0D6m.LIZJ(0D6m.LIZ, this.LL.LJII) - 300) + 80;
                if (jLIZJ < 200) {
                    jLIZJ = 200;
                }
                r5.LJIILIIL(jLIZJ);
            } else {
                0DcR view2 = LJIIL();
                if (view2 != null || ((sAFTikTokFragmentLJIIIIZZ = this.LL.LJIIIIZZ()) != null && (view2 = sAFTikTokFragmentLJIIIIZZ.getView()) != null)) {
                    HandlerHook.viewPost(view2, new ARunnableS86S0100000_37_I1(this, 97));
                }
            }
        }
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ2 = this.LL.LJIIIIZZ();
        if (sAFTikTokFragmentLJIIIIZZ2 != null && (view = sAFTikTokFragmentLJIIIIZZ2.getView()) != null) {
            view.requestLayout();
            view.invalidate();
        }
        0DcR r0 = LJIIL();
        if (r0 != null) {
            r0.requestLayout();
        }
        0DcR r02 = LJIIL();
        if (r02 != null) {
            r02.invalidate();
        }
    }

    public final void LIZLLL() {
        ImageView imageViewLJIIIIZZ;
        Bitmap bitmap;
        if (this.LLJL || (imageViewLJIIIIZZ = LJIIIIZZ()) == null) {
            return;
        }
        this.LLJL = true;
        Bitmap bitmap2 = C191661Lsh.LIZ;
        C191661Lsh.LIZ = null;
        if (bitmap2 != null && bitmap2.getWidth() > 0 && bitmap2.getHeight() > 0 && !bitmap2.isRecycled()) {
            imageViewLJIIIIZZ.setImageBitmap(bitmap2);
        }
        ImageView imageView = this.LLLIIIIL;
        if (imageView != null) {
            bitmap = C191661Lsh.LIZJ;
            C191661Lsh.LIZJ = null;
            if (bitmap != null && bitmap.getHeight() > 0 && bitmap.getWidth() > 0 && !bitmap.isRecycled()) {
                imageView.setImageBitmap(bitmap);
            }
        } else {
            View viewLJIIJ = LJIIJ();
            if (viewLJIIJ != null && (imageView = (ImageView) viewLJIIJ.findViewById(2131372728)) != null) {
                this.LLLIIIIL = imageView;
                bitmap = C191661Lsh.LIZJ;
                C191661Lsh.LIZJ = null;
                if (bitmap != null) {
                    imageView.setImageBitmap(bitmap);
                }
            }
        }
        if (LJIIIZ() != null) {
            Bitmap bitmap3 = C191661Lsh.LIZIZ;
            C191661Lsh.LIZIZ = null;
            if (bitmap3 == null || bitmap3.getWidth() <= 0 || bitmap3.getHeight() <= 0 || bitmap3.isRecycled()) {
                return;
            }
            ImageView imageView2 = this.LLLIIL;
            if (imageView2 == null) {
                FrameLayout frameLayoutLJIIIZ = LJIIIZ();
                if (frameLayoutLJIIIZ == null || (imageView2 = (ImageView) frameLayoutLJIIIZ.findViewById(2131372694)) == null) {
                    return;
                } else {
                    this.LLLIIL = imageView2;
                }
            }
            imageView2.setImageBitmap(bitmap3);
        }
    }

    public final 0BJ5 LJFF() {
        0DAB currentViewHolder;
        View imageView;
        View viewLJIIJ;
        0BJ5 r2;
        C209781Mgp c209781MgpLJIIL = LJIIL();
        if (c209781MgpLJIIL != null) {
            currentViewHolder = c209781MgpLJIIL.getCurrentViewHolder();
            if (currentViewHolder != null) {
                imageView = currentViewHolder.getImageView();
            }
            if (!(imageView instanceof 0BJ5) && (r2 = (0BJ5) imageView) != null) {
                return r2;
            }
            if (currentViewHolder == null && (viewLJIIJ = currentViewHolder.LJIIJ()) != null) {
                return viewLJIIJ.findViewById(2131393087);
            }
        }
        currentViewHolder = null;
        imageView = null;
        if (!(imageView instanceof 0BJ5)) {
        }
        return currentViewHolder == null ? null : null;
    }

    public final ValueAnimator LJI(int i, int i2, View view) {
        if (LJIJ()) {
            view.setBackgroundColor(i2);
            return null;
        }
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(i), Integer.valueOf(i2));
        valueAnimatorOfObject.addUpdateListener(new AUListenerS232S0100000_22_I1(view, 25));
        return valueAnimatorOfObject;
    }

    public final View LJII() {
        0DcR r0;
        View view;
        View view2 = this.LLLIILIL;
        if (view2 != null) {
            return view2;
        }
        C209301Mg3 c209301Mg3 = this.LL;
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = c209301Mg3.LJIIIIZZ();
        if ((sAFTikTokFragmentLJIIIIZZ == null || (view = sAFTikTokFragmentLJIIIIZZ.getView()) == null || (r0 = view.findViewById(2131402239)) == null) && (r0 = c209301Mg3.LIZIZ.findViewById(2131402239)) == null && (r0 = LJIIL()) == null) {
            return null;
        }
        this.LLLIILIL = r0;
        return r0;
    }

    public final ImageView LJIIIIZZ() {
        ImageView imageView = this.LLLIIII;
        if (imageView == null) {
            View viewLJIIJ = LJIIJ();
            if (viewLJIIJ == null || (imageView = (ImageView) viewLJIIJ.findViewById(2131372693)) == null) {
                return null;
            }
            this.LLLIIII = imageView;
        }
        return imageView;
    }

    public final FrameLayout LJIIIZ() {
        FrameLayout frameLayout = this.LLLIIIL;
        if (frameLayout == null) {
            View viewLJIIJ = LJIIJ();
            if (viewLJIIJ == null || (frameLayout = (FrameLayout) viewLJIIJ.findViewById(2131372695)) == null) {
                return null;
            }
            this.LLLIIIL = frameLayout;
        }
        return frameLayout;
    }

    public final View LJIIJ() {
        View viewFindViewById;
        View view;
        View view2 = this.LLLII;
        if (view2 != null) {
            return view2;
        }
        ViewGroup viewGroup = this.LL.LIZLLL;
        if (viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131372696)) == null) {
            C209301Mg3 c209301Mg3 = this.LL;
            SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = c209301Mg3.LJIIIIZZ();
            if (sAFTikTokFragmentLJIIIIZZ == null || (view = sAFTikTokFragmentLJIIIIZZ.getView()) == null || (viewFindViewById = view.findViewById(2131372696)) == null) {
                viewFindViewById = c209301Mg3.LIZIZ.findViewById(2131372696);
            }
            if (viewFindViewById == null) {
                return null;
            }
        }
        this.LLLII = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Float, java.lang.Float> LJIIJJI() {
        /*
            r8 = this;
            X.1Mg3 r2 = r8.LL
            X.1Mg4 r3 = r2.LJIILIIL
            float r0 = r3.LIZIZ
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto L11
            float r0 = r3.LIZ
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto Lb3
        L11:
            android.content.Context r0 = r2.LIZJ()
            int r4 = X.C060E.LJIIIIZZ(r0)
            X.1Mg3 r1 = r8.LL
            com.ss.android.ugc.aweme.model.PostModeDetailParams r0 = r1.LJII
            if (r0 == 0) goto L21
            int r4 = r0.imageHeight
        L21:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r1.LIZJ
            r1 = 0
            r7 = 0
            if (r2 == 0) goto L59
            int r0 = r8.LLJJIJIIJIL
            com.ss.android.ugc.aweme.feed.model.PhotoModeImage r2 = X.08MU.LJIILL(r2, r0, r1)
        L2d:
            android.graphics.Bitmap r0 = X.0CNI.LIZ
            if (r2 == 0) goto L56
            int r0 = r2.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r2.height
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L3d:
            float r6 = X.0CNI.LIZ(r1, r0)
            X.1Mg3 r0 = r8.LL
            android.content.Context r1 = r0.LIZJ()
            X.1Mg3 r0 = r8.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZJ
            X.0DsZ r5 = X.C210271Mhc.LIZIZ(r1, r0, r7, r7)
            boolean r0 = X.0CDp.LIZ()
            if (r0 != 0) goto L97
            goto L5b
        L56:
            r1 = r7
            r0 = r7
            goto L3d
        L59:
            r2 = r7
            goto L2d
        L5b:
            X.1Mg3 r2 = r8.LL     // Catch: java.lang.NullPointerException -> L80
            com.ss.android.ugc.aweme.model.PostModeDetailParams r0 = r2.LJII     // Catch: java.lang.NullPointerException -> L80
            if (r0 == 0) goto L80
            int r1 = r0.pageType     // Catch: java.lang.NullPointerException -> L80
            r0 = 1000(0x3e8, float:1.401E-42)
            if (r1 != r0) goto L80
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LIZJ     // Catch: java.lang.NullPointerException -> L80
            if (r0 == 0) goto L6f
            java.lang.String r7 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)     // Catch: java.lang.NullPointerException -> L80
        L6f:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.NullPointerException -> L80
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.NullPointerException -> L80
            java.lang.String r0 = r0.getCurUserId()     // Catch: java.lang.NullPointerException -> L80
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)     // Catch: java.lang.NullPointerException -> L80
            if (r0 == 0) goto L80
            goto L97
        L80:
            android.graphics.Bitmap r0 = X.0CNI.LIZ
            X.1Mg3 r0 = r8.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.LIZJ
            int r1 = r8.LLJJIJIIJIL
            android.widget.ImageView$ScaleType r0 = X.0CNI.LIZIZ(r6, r5)
            float r1 = X.0CNI.LIZJ(r0, r5, r4, r2, r1)
            boolean r0 = java.lang.Float.isNaN(r1)
            if (r0 == 0) goto Lc5
            r4 = 0
        L97:
            X.0D6m r0 = X.0D6m.LIZ
            X.1Mg3 r0 = r8.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LIZJ
            X.02zH r0 = r8.LLLIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            int r0 = X.0CNI.LIZLLL(r1, r0)
            float r0 = (float) r0
            r3.LIZ = r0
            float r0 = (float) r4
            r3.LIZIZ = r0
        Lb3:
            kotlin.Pair r2 = new kotlin.Pair
            float r0 = r3.LIZ
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
            float r0 = r3.LIZIZ
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2.<init>(r1, r0)
            return r2
        Lc5:
            float r0 = (float) r4
            float r0 = r0 * r1
            int r4 = X.05Bb.LIZJ(r0)
            goto L97
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209441MgH.LJIIJJI():kotlin.Pair");
    }

    public final C209781Mgp LJIIL() {
        ViewGroup viewGroup = this.LL.LJ;
        if (viewGroup != null) {
            return (C209781Mgp) viewGroup.findViewById(2131385267);
        }
        return null;
    }

    public final boolean LJIILIIL() {
        return ((Boolean) this.LLLILZ.getValue()).booleanValue();
    }

    public final void LJIILL() {
        ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 98);
        this.LLLJIL = aRunnableS86S0100000_37_I1;
        if (this.LL.LJIIL.f62()) {
            0A7Y.LIZIZ(aRunnableS86S0100000_37_I1);
        } else {
            00fM.LJJZZI(100L, 0A7Y.LIZ(), aRunnableS86S0100000_37_I1);
        }
        C209121Mfl.LIZ.setValue((Object) null);
        this.LL.LJIIIIZZ.LLLLIILL.setValue(Boolean.FALSE);
    }

    public final ObjectAnimator LJIILLIIL(View view, boolean z) {
        if (LJIJ()) {
            00fM.R4(view, 1.0f);
            return null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(300L);
        if (z) {
            objectAnimatorOfFloat.setDuration(250L);
            objectAnimatorOfFloat.setStartDelay(50L);
        }
        return objectAnimatorOfFloat;
    }

    public final void LJIIZILJ() {
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = this.LL.LJIIIIZZ();
        if (!(sAFTikTokFragmentLJIIIIZZ instanceof PostModeDetailRootFragment)) {
            sAFTikTokFragmentLJIIIIZZ = null;
        }
        if (LJIILIIL() && sAFTikTokFragmentLJIIIIZZ != null) {
            sAFTikTokFragmentLJIIIIZZ.bZ(AFwS184S0000000_10_I1.get$arr$(44));
            this.LL.LIZ();
            return;
        }
        Pair pairLIZIZ = 04eJ.LIZIZ(0, false);
        if (((Number) pairLIZIZ.getFirst()).intValue() >= 0 && ((Number) pairLIZIZ.getSecond()).intValue() >= 0) {
            LJIJJ(((Number) pairLIZIZ.getFirst()).intValue(), ((Number) pairLIZIZ.getSecond()).intValue());
            return;
        }
        C209301Mg3 c209301Mg3 = this.LL;
        Pair pairLIZ = C209121Mfl.LIZ(c209301Mg3.LJII, 0Dgn.BACK_USE_SWIPE_ANIM, c209301Mg3.LIZJ());
        LJIJJ(((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue());
    }

    public final boolean LJIJ() {
        return ((Boolean) this.LLLILZJ.getValue()).booleanValue();
    }

    public final void LJIJI() {
        View view;
        PostModePageViewModel postModePageViewModel = this.LL.LJIIIIZZ;
        Object value = postModePageViewModel.LLLJIL.getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool) && Intrinsics.LJI(postModePageViewModel.LLLJL.getValue(), bool)) {
            if (C1Lr6.LIZ()) {
                if (this.LLJJJJLIIL) {
                    return;
                } else {
                    this.LLJJJJLIIL = true;
                }
            } else if (!this.LLJJJJJIL) {
                return;
            } else {
                this.LLJJJJJIL = false;
            }
            SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = this.LL.LJIIIIZZ();
            if (sAFTikTokFragmentLJIIIIZZ == null || (view = sAFTikTokFragmentLJIIIIZZ.getView()) == null) {
                LIZIZ();
            } else {
                HandlerHook.viewPost(view, new ARunnableS86S0100000_37_I1(this, 100));
            }
        }
    }

    public final void LJIJJ(int i, int i2) {
        PostModeDetailRootFragment postModeDetailRootFragment;
        if (!LJIILIIL()) {
            this.LL.LIZ();
            this.LL.LJIIJJI(i, i2);
            return;
        }
        PostModeDetailRootFragment postModeDetailRootFragmentLJIIIIZZ = this.LL.LJIIIIZZ();
        if ((postModeDetailRootFragmentLJIIIIZZ instanceof PostModeDetailRootFragment) && (postModeDetailRootFragment = postModeDetailRootFragmentLJIIIIZZ) != null) {
            postModeDetailRootFragment.pZ();
        }
        this.LL.LJIIJJI(i, i2);
        this.LL.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0126 A[PHI: r8
  0x0126: PHI (r8v1 float) = (r8v0 float), (r8v6 float) binds: [B:53:0x0123, B:39:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012a A[PHI: r6 r8
  0x012a: PHI (r6v1 float) = (r6v0 float), (r6v4 float) binds: [B:56:0x0127, B:42:0x00d0] A[DONT_GENERATE, DONT_INLINE]
  0x012a: PHI (r8v2 float) = (r8v1 float), (r8v5 float) binds: [B:56:0x0127, B:42:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI() {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209441MgH.LJIJJLI():void");
    }

    public final boolean LJIL() {
        return ((Boolean) this.LLLILZLLLI.getValue()).booleanValue();
    }

    public final boolean LJJ(0Dgn r4) {
        PostModeDetailParams postModeDetailParams;
        ExploreToFullPageAnimationParam exploreToFullPageAnimationParam;
        return LJIL() && ((postModeDetailParams = this.LL.LJII) == null || (exploreToFullPageAnimationParam = postModeDetailParams.exploreToFullPageAnimationParam) == null || !exploreToFullPageAnimationParam.isRefreshing) && r4 != 0Dgn.NOT_INTERESTED;
    }

    public final boolean LJJI() {
        return ((Boolean) this.LLLIZZ.getValue()).booleanValue();
    }

    public final void LJJIFFI() {
        PostModeDetailRootFragment postModeDetailRootFragment;
        C258131Wuv c258131Wuv;
        PostModeDetailRootFragment postModeDetailRootFragmentLJIIIIZZ = this.LL.LJIIIIZZ();
        if (!(postModeDetailRootFragmentLJIIIIZZ instanceof PostModeDetailRootFragment) || (postModeDetailRootFragment = postModeDetailRootFragmentLJIIIIZZ) == null || (c258131Wuv = postModeDetailRootFragment.LLLII) == null) {
            this.LL.LIZIZ.startPostponedEnterTransition();
        } else {
            c258131Wuv.LJIILIIL(true);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.LJFF();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
