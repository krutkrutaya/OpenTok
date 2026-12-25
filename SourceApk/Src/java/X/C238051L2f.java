package X;

import Y.ALAdapterS4S0210000_36_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS669S0100000_36_I1;

/* renamed from: X.1L2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238051L2f {
    public final View LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public 026g LJIIIIZZ;
    public 02Ko LJIIIZ;
    public ViewTreeObserverOnScrollChangedListenerC238161L2q LJIIJJI;
    public LinearLayout LJIIL;
    public LinearLayout LJIILIIL;
    public FrameLayout LJIILJJIL;
    public LinearLayout LJIILL;
    public View LJIILLIIL;
    public FrameLayout LJIIZILJ;
    public ImageView LJIJ;
    public AnonymousClass0329 LJIJI;
    public AnonymousClass0329 LJIJJ;
    public int LJIL;
    public float LJJI;
    public boolean LJJIFFI;
    public final ArrayList<026g> LJFF = new ArrayList<>();
    public final ArrayList<Animator> LJI = new ArrayList<>();
    public final LinkedHashMap<View, Integer> LJII = new LinkedHashMap<>();
    public boolean LJIIJ = true;
    public int LJIJJLI = -2;
    public int LJJ = 8;
    public final PathInterpolator LJJII = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
    public final DecelerateInterpolator LJJIII = new DecelerateInterpolator();

    public C238051L2f(View view, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I13, AwS526S0100000_36_I1 awS526S0100000_36_I14) {
        this.LIZ = view;
        this.LIZIZ = awS526S0100000_36_I1;
        this.LIZJ = awS526S0100000_36_I12;
        this.LIZLLL = awS526S0100000_36_I13;
        this.LJ = awS526S0100000_36_I14;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIIZZ(View view) {
        view.requestLayout();
        do {
            view.forceLayout();
            ViewParent parent = view.getParent();
            if (!(parent instanceof View)) {
                if (parent != 0) {
                    parent.requestLayout();
                    return;
                }
                return;
            }
            view = (View) parent;
        } while (view != null);
    }

    public static int LJIIIZ(int i, View view) {
        if (view == null) {
            return 0;
        }
        if (i < 1) {
            i = 1;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        return view.getMeasuredHeight();
    }

    public static int LJIIJJI(ViewGroup viewGroup) {
        if (viewGroup.getHeight() > 0) {
            return viewGroup.getHeight();
        }
        Integer numValueOf = Integer.valueOf(viewGroup.getWidth());
        int iLJIIIZ = LJIIIZ(numValueOf.intValue() > 0 ? numValueOf.intValue() : 0RrK.LJI(), viewGroup);
        if (iLJIIIZ >= 1) {
            return iLJIIIZ;
        }
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIL(int i, ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (layoutParams == null || layoutParams.height == i) {
            return;
        }
        layoutParams.height = i;
        if (viewGroup instanceof InterfaceC0041030g) {
            InterfaceC0041030g interfaceC0041030g = (InterfaceC0041030g) viewGroup;
            interfaceC0041030g.LLJJJJLIIL(layoutParams);
            09ZM cacheHelper = interfaceC0041030g.getCacheHelper();
            if (cacheHelper != null) {
                cacheHelper.LIZ(layoutParams);
            }
        } else {
            00fM.V5(layoutParams, viewGroup);
        }
        LJIIIIZZ(viewGroup);
    }

    public final void LIZ(int i, int i2, View view) {
        this.LJFF.add(C229671KnP.LIZLLL(C229671KnP.LIZ, 322.27f, 32.31f, new C238151L2p(i, i2, 0RuM.LIZ(32), view, this), null, 8));
    }

    public final void LIZIZ(ViewGroup viewGroup, int i, int i2) {
        LinearLayout linearLayout;
        LinearLayout linearLayout2 = this.LJIILIIL;
        if (linearLayout2 == null || (linearLayout = this.LJIILL) == null) {
            return;
        }
        int iMax = Math.max(viewGroup.getPaddingBottom(), 0RuM.LIZ(16));
        int paddingTop = (i2 - viewGroup.getPaddingTop()) - i;
        if (paddingTop < 1) {
            paddingTop = 1;
        }
        ViewGroup.LayoutParams layoutParams = linearLayout2.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = paddingTop;
        } else {
            layoutParams = null;
        }
        00fM.b6(linearLayout2, layoutParams);
        int iLIZ = 0RuM.LIZ(70) - i;
        if (iLIZ < 0) {
            iLIZ = 0;
        }
        linearLayout.setPadding(0, iLIZ, 0, 0);
        View view = this.LJIILLIIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        linearLayout2.setPadding(0, 0, 0, iMax);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0329, android.widget.TextView] */
    public final void LIZJ(RecommendedRoom recommendedRoom) {
        ImageModel avatarMedium;
        ImageModel avatarThumb;
        CharSequence charSequenceLIZ;
        User owner;
        Room room = recommendedRoom.room;
        User owner2 = room != null ? room.getOwner() : null;
        0IuB r3 = 0Iu5.LIZ();
        C229671KnP c229671KnP = C229671KnP.LIZ;
        if (owner2 != null) {
            avatarMedium = owner2.getAvatarMedium();
            avatarThumb = owner2.getAvatarThumb();
        } else {
            avatarMedium = null;
            avatarThumb = null;
        }
        c229671KnP.getClass();
        ImageModel imageModelLIZJ = C229671KnP.LIZJ(avatarMedium, avatarThumb);
        0IuC urls = r3.setUrls(imageModelLIZJ != null ? 0LBG.LIZ(imageModelLIZJ) : null);
        urls.LJIILJJIL = Boolean.TRUE;
        urls.LJIIIZ = 2130975409;
        urls.LJJ(this.LJIJ);
        AppCompatTextView appCompatTextView = this.LJIJI;
        if (appCompatTextView != null) {
            Room room2 = recommendedRoom.room;
            if (room2 == null || (owner = room2.getOwner()) == null || (charSequenceLIZ = 0Sko.LIZ(owner)) == null) {
                charSequenceLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            appCompatTextView.setText(charSequenceLIZ);
        }
        String strLIZ = C229671KnP.LIZ(recommendedRoom);
        ?? r2 = this.LJIJJ;
        if (r2 != 0) {
            r2.setText(strLIZ);
            00fM.LLJJJIL((AnonymousClass0329) r2, strLIZ.length() <= 0 ? 8 : 0);
        }
    }

    public final void LIZLLL() {
        02Ko r3 = this.LJIIIZ;
        if (r3 != null) {
            ViewTreeObserverOnScrollChangedListenerC238161L2q viewTreeObserverOnScrollChangedListenerC238161L2q = this.LJIIJJI;
            if (viewTreeObserverOnScrollChangedListenerC238161L2q != null && r3.getViewTreeObserver().isAlive()) {
                00fM.D3(r3.getViewTreeObserver(), viewTreeObserverOnScrollChangedListenerC238161L2q);
            }
            r3.setOnTouchListener(null);
            r3.setNestedScrollingEnabled(this.LJIIJ);
            this.LJIIJJI = null;
            this.LJIIIZ = null;
        }
        026g r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LJIIIIZZ = null;
        Iterator<026g> it = this.LJFF.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL();
        }
        this.LJFF.clear();
        Iterator<Animator> it2 = this.LJI.iterator();
        while (it2.hasNext()) {
            it2.next().cancel();
        }
        this.LJI.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a0 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ(int r5, boolean r6, android.view.View r7, android.view.ViewGroup r8) {
        /*
            r4 = this;
            int r0 = r8.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            r3 = 0
            if (r0 <= 0) goto L9d
            r0 = 1
        L10:
            if (r0 == 0) goto L97
            int r2 = r1.intValue()
        L16:
            android.widget.LinearLayout r1 = r4.LJIILL
            if (r1 == 0) goto L27
            r0 = 70
            int r0 = X.0RuM.LIZ(r0)
            int r0 = r0 - r5
            if (r0 >= 0) goto L24
            r0 = 0
        L24:
            r1.setPadding(r3, r0, r3, r3)
        L27:
            android.widget.LinearLayout r0 = r4.LJIILL
            int r3 = LJIIIZ(r2, r0)
            if (r6 == 0) goto L84
            r0 = 56
            int r1 = X.0RuM.LIZ(r0)
            android.widget.FrameLayout r0 = r4.LJIIZILJ
            int r0 = LJIIIZ(r2, r0)
        L3b:
            int r1 = r1 + r0
        L3c:
            int r2 = r8.getPaddingTop()
            int r2 = r2 + r5
            int r2 = r2 + r3
            int r2 = r2 + r1
            int r1 = r8.getPaddingBottom()
            r0 = 16
            int r0 = X.0RuM.LIZ(r0)
            int r0 = java.lang.Math.max(r1, r0)
            int r2 = r2 + r0
            int r0 = r4.LJIL
            if (r2 >= r0) goto L57
            r2 = r0
        L57:
            android.view.ViewGroup$LayoutParams r1 = r8.getLayoutParams()
            boolean r0 = r1 instanceof X.00DJ
            if (r0 == 0) goto L76
            X.00DJ r1 = (X.00DJ) r1
            if (r1 == 0) goto L76
            int r0 = r1.matchConstraintMaxHeight
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L76
            int r0 = r1.intValue()
        L73:
            if (r2 <= r0) goto La0
            return r0
        L76:
            int r0 = X.0RrK.LJ()
            float r1 = (float) r0
            r0 = 1060320051(0x3f333333, float:0.7)
            float r1 = r1 * r0
            int r0 = X.05Bb.LIZJ(r1)
            goto L73
        L84:
            int r0 = r4.LJJ
            if (r0 != 0) goto L95
            if (r7 == 0) goto L95
            r0 = 24
            int r1 = X.0RuM.LIZ(r0)
            int r0 = LJIIIZ(r2, r7)
            goto L3b
        L95:
            r1 = 0
            goto L3c
        L97:
            int r2 = X.0RrK.LJI()
            goto L16
        L9d:
            r0 = 0
            goto L10
        La0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238051L2f.LJ(int, boolean, android.view.View, android.view.ViewGroup):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.0329, android.view.View, android.widget.TextView, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    /* JADX WARN: Type inference failed for: r4v18, types: [X.0329, android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.0329, android.view.View, android.widget.TextView, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.0329, android.view.View, android.widget.TextView, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.0329, android.view.View, android.widget.TextView, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.0329, android.view.View, android.widget.TextView, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.0329, android.view.View, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    public final void LJFF(Context context, ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup viewGroup2;
        if (this.LJIILJJIL == null && (viewGroup2 = (ViewGroup) this.LIZ.findViewById(2131375482)) != null) {
            FrameLayout frameLayout = new FrameLayout(context);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(050n.LIZLLL(2131107766, context));
            frameLayout.setBackground(gradientDrawable);
            00fM.LJLLL(8, frameLayout);
            ImageView imageView = new ImageView(context);
            05Dm r1 = new 05Dm();
            r1.LIZIZ = 0RuM.LIZ(20);
            r1.LIZJ = 0RuM.LIZ(20);
            r1.LIZ = 2130772945;
            r1.LJ = 2131107826;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
            tuxIconDrawableLIZ.setAutoMirrored(true);
            imageView.setImageDrawable(tuxIconDrawableLIZ);
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(0RuM.LIZ(20), 0RuM.LIZ(20), 17));
            00fM.L7(new AbS669S0100000_36_I1(this, 12), frameLayout);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(0RuM.LIZ(32), 0RuM.LIZ(32));
            layoutParams2.gravity = 8388659;
            layoutParams2.setMarginStart(0RuM.LIZ(16));
            layoutParams2.topMargin = 0RuM.LIZ(16);
            viewGroup2.addView(frameLayout, layoutParams2);
            this.LJIILJJIL = frameLayout;
        }
        if (this.LJIILIIL != null) {
            return;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        00fM.LJLLLLLL(8, linearLayout);
        linearLayout.setPadding(0, 0RuM.LIZ(22), 0, 0);
        ?? anonymousClass0329 = new AnonymousClass0329(context);
        anonymousClass0329.setText(050n.LJIJI(2131859238));
        anonymousClass0329.setGravity(17);
        anonymousClass0329.setTextColor(050n.LIZLLL(2131107826, context));
        anonymousClass0329.setTextSize(2, 20.0f);
        0SBG.LJI(700, (TextView) anonymousClass0329);
        anonymousClass0329.setPadding(0RuM.LIZ(42), 0, 0RuM.LIZ(42), 0);
        linearLayout.addView((View) anonymousClass0329, new LinearLayout.LayoutParams(-1, -2));
        ?? anonymousClass03292 = new AnonymousClass0329(context);
        anonymousClass03292.setText(050n.LJIJI(2131859235));
        anonymousClass03292.setGravity(17);
        anonymousClass03292.setTextColor(050n.LIZLLL(2131107826, context));
        anonymousClass03292.setTextSize(2, 16.0f);
        anonymousClass03292.setPadding(0RuM.LIZ(24), 0, 0RuM.LIZ(24), 0);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = 0RuM.LIZ(12);
        linearLayout.addView((View) anonymousClass03292, layoutParams3);
        ?? anonymousClass03293 = new AnonymousClass0329(context);
        anonymousClass03293.setText(050n.LJIJI(2131844270));
        anonymousClass03293.setGravity(17);
        anonymousClass03293.setMinWidth(0RuM.LIZ(120));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(0);
        gradientDrawable2.setCornerRadius(0RuM.LIZ(999));
        gradientDrawable2.setColor(050n.LIZLLL(2131107766, context));
        anonymousClass03293.setBackground(gradientDrawable2);
        anonymousClass03293.setTextColor(050n.LIZLLL(2131107826, context));
        anonymousClass03293.setTextSize(2, 16.0f);
        0SBG.LJI(500, (TextView) anonymousClass03293);
        anonymousClass03293.setPadding(0RuM.LIZ(18), 0, 0RuM.LIZ(18), 0);
        00fM.L7(new AbS669S0100000_36_I1(this, 13), (View) anonymousClass03293);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, 0RuM.LIZ(44));
        layoutParams4.topMargin = 0RuM.LIZ(20);
        linearLayout.addView((View) anonymousClass03293, layoutParams4);
        this.LJIILL = linearLayout;
        View view = new View(context);
        this.LJIILLIIL = view;
        int iLIZLLL = 050n.LIZLLL(2131107816, context);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setShape(0);
        gradientDrawable3.setCornerRadius(0RuM.LIZ(24));
        gradientDrawable3.setColor(iLIZLLL);
        linearLayout2.setBackground(gradientDrawable3);
        linearLayout2.setPadding(0, 0RuM.LIZ(16), 0, 0RuM.LIZ(18));
        ?? anonymousClass03294 = new AnonymousClass0329(context);
        anonymousClass03294.setText(050n.LJIJI(2131859237));
        anonymousClass03294.setTextColor(050n.LIZLLL(2131107828, context));
        anonymousClass03294.setTextSize(2, 14.0f);
        anonymousClass03294.setMaxLines(1);
        anonymousClass03294.setEllipsize(TextUtils.TruncateAt.END);
        anonymousClass03294.setPaddingRelative(0RuM.LIZ(18), 0, 0RuM.LIZ(20), 0);
        linearLayout2.addView((View) anonymousClass03294, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        linearLayout3.setPaddingRelative(0RuM.LIZ(18), 0RuM.LIZ(8), 0RuM.LIZ(20), 0);
        FrameLayout frameLayout2 = new FrameLayout(context);
        View view2 = new View(context);
        GradientDrawable gradientDrawable4 = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{050n.LIZLLL(2131107707, context), 050n.LIZLLL(2131107706, context)});
        gradientDrawable4.setShape(1);
        view2.setBackground(gradientDrawable4);
        frameLayout2.addView(view2, new FrameLayout.LayoutParams(0RuM.LIZ(60), 0RuM.LIZ(60), 17));
        View view3 = new View(context);
        GradientDrawable gradientDrawable5 = new GradientDrawable();
        gradientDrawable5.setShape(1);
        gradientDrawable5.setColor(iLIZLLL);
        view3.setBackground(gradientDrawable5);
        frameLayout2.addView(view3, new FrameLayout.LayoutParams(0RuM.LIZ(54), 0RuM.LIZ(54), 17));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.LJIJ = imageView2;
        frameLayout2.addView(imageView2, new FrameLayout.LayoutParams(0RuM.LIZ(48), 0RuM.LIZ(48), 17));
        FrameLayout frameLayout3 = new FrameLayout(context);
        GradientDrawable gradientDrawable6 = new GradientDrawable();
        gradientDrawable6.setShape(1);
        gradientDrawable6.setColor(050n.LIZLLL(2131107767, context));
        gradientDrawable6.setStroke(05Bb.LIZJ(050n.LIZIZ.density * 2.5f), iLIZLLL);
        frameLayout3.setBackground(gradientDrawable6);
        ImageView imageView3 = new ImageView(context);
        05Dm r4 = new 05Dm();
        r4.LIZIZ = 0RuM.LIZ(11);
        r4.LIZJ = 0RuM.LIZ(11);
        r4.LIZ = 2130775253;
        r4.LIZLLL = -1;
        imageView3.setImageDrawable(r4.LIZ(context));
        frameLayout3.addView(imageView3, new FrameLayout.LayoutParams(0RuM.LIZ(11), 0RuM.LIZ(11), 17));
        frameLayout2.addView(frameLayout3, new FrameLayout.LayoutParams(0RuM.LIZ(20), 0RuM.LIZ(20), 8388693));
        00fM.L7(new AbS669S0100000_36_I1(this, 14), frameLayout2);
        linearLayout3.addView(frameLayout2, new LinearLayout.LayoutParams(0RuM.LIZ(60), 0RuM.LIZ(60)));
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(1);
        linearLayout4.setGravity(16);
        ?? anonymousClass03295 = new AnonymousClass0329(context);
        anonymousClass03295.setTextColor(050n.LIZLLL(2131107826, context));
        anonymousClass03295.setTextSize(2, 17.0f);
        0SBG.LJI(500, (TextView) anonymousClass03295);
        anonymousClass03295.setMaxLines(1);
        anonymousClass03295.setEllipsize(TextUtils.TruncateAt.END);
        this.LJIJI = anonymousClass03295;
        linearLayout4.addView((View) anonymousClass03295, new LinearLayout.LayoutParams(-1, -2));
        ?? anonymousClass03296 = new AnonymousClass0329(context);
        anonymousClass03296.setTextColor(050n.LIZLLL(2131107829, context));
        anonymousClass03296.setTextSize(2, 14.0f);
        anonymousClass03296.setMaxLines(1);
        anonymousClass03296.setEllipsize(TextUtils.TruncateAt.END);
        00fM.LLJJJIL((AnonymousClass0329) anonymousClass03296, 8);
        this.LJIJJ = anonymousClass03296;
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.topMargin = 0RuM.LIZ(2);
        linearLayout4.addView((View) anonymousClass03296, layoutParams5);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams6.setMarginStart(0RuM.LIZ(14));
        layoutParams6.setMarginEnd(0RuM.LIZ(12));
        linearLayout3.addView(linearLayout4, layoutParams6);
        ?? anonymousClass03297 = new AnonymousClass0329(context);
        anonymousClass03297.setText(050n.LJIJI(2131859236));
        GradientDrawable gradientDrawable7 = new GradientDrawable();
        gradientDrawable7.setShape(0);
        gradientDrawable7.setCornerRadius(0RuM.LIZ(999));
        gradientDrawable7.setColor(050n.LIZLLL(2131107767, context));
        anonymousClass03297.setBackground(gradientDrawable7);
        anonymousClass03297.setGravity(17);
        anonymousClass03297.setMinWidth(0RuM.LIZ(88));
        anonymousClass03297.setMaxWidth(0RuM.LIZ(152));
        anonymousClass03297.setMaxLines(1);
        anonymousClass03297.setEllipsize(TextUtils.TruncateAt.END);
        anonymousClass03297.setTextColor(-1);
        anonymousClass03297.setTextSize(2, 15.0f);
        0SBG.LJI(500, (TextView) anonymousClass03297);
        anonymousClass03297.setCompoundDrawablePadding(0RuM.LIZ(4));
        anonymousClass03297.setPaddingRelative(0RuM.LIZ(8), 0, 0RuM.LIZ(8), 0);
        05Dm r5 = new 05Dm();
        r5.LIZIZ = 0RuM.LIZ(16);
        r5.LIZJ = 0RuM.LIZ(16);
        r5.LIZ = 2130774377;
        r5.LIZLLL = -1;
        anonymousClass03297.setCompoundDrawablesRelativeWithIntrinsicBounds(r5.LIZ(context), (Drawable) null, (Drawable) null, (Drawable) null);
        00fM.L7(new AbS669S0100000_36_I1(this, 15), (View) anonymousClass03297);
        linearLayout3.addView((View) anonymousClass03297, new LinearLayout.LayoutParams(-2, 0RuM.LIZ(32)));
        linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(-1, -2));
        FrameLayout frameLayout4 = new FrameLayout(context);
        00fM.LJLLL(8, frameLayout4);
        frameLayout4.setPadding(0RuM.LIZ(20), 0, 0RuM.LIZ(20), 0);
        frameLayout4.addView(linearLayout2, new FrameLayout.LayoutParams(-1, -2));
        this.LJIIZILJ = frameLayout4;
        LinearLayout linearLayout5 = new LinearLayout(context);
        linearLayout5.setOrientation(1);
        00fM.LJLLLLLL(8, linearLayout5);
        linearLayout5.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout5.addView(view, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams7.topMargin = 0RuM.LIZ(56);
        linearLayout5.addView(frameLayout4, layoutParams7);
        if (viewGroup instanceof LinearLayout) {
            LinearLayout linearLayout6 = new LinearLayout(context);
            linearLayout6.setOrientation(1);
            linearLayout6.setClipChildren(false);
            linearLayout6.setClipToPadding(false);
            IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(0, viewGroup.getChildCount());
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(intRangeLJIIZILJ, 10));
            09Wt it = intRangeLJIIZILJ.iterator();
            while (it.LLJJIJIIJIL) {
                arrayList.add(viewGroup.getChildAt(it.nextInt()));
            }
            00fM.LJJJI(viewGroup);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                View view4 = (View) it2.next();
                linearLayout6.addView(view4, view4.getLayoutParams());
            }
            FrameLayout frameLayout5 = new FrameLayout(context);
            frameLayout5.setClipChildren(true);
            frameLayout5.setClipToPadding(true);
            frameLayout5.addView(linearLayout6, new FrameLayout.LayoutParams(-1, -2));
            frameLayout5.addView(linearLayout5, new FrameLayout.LayoutParams(-1, -2));
            viewGroup.addView(frameLayout5, new LinearLayout.LayoutParams(-1, -2));
            this.LJIIL = linearLayout6;
        } else {
            if (viewGroup instanceof ConstraintLayout) {
                layoutParams = new 00DJ(-1, -2);
                ((00DJ) layoutParams).topToTop = 0;
                ((00DJ) layoutParams).startToStart = 0;
                ((00DJ) layoutParams).endToEnd = 0;
            } else {
                layoutParams = new ViewGroup.LayoutParams(-1, -2);
            }
            viewGroup.addView(linearLayout5, layoutParams);
        }
        this.LJIILIIL = linearLayout5;
        LJIIIIZZ(linearLayout5);
    }

    public final void LJI(View view, float f, long j, Interpolator interpolator, Integer num) {
        if (view == null) {
            return;
        }
        if (view.getVisibility() == 8 && f == 0.0f) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, view.getAlpha(), f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.setInterpolator(interpolator);
        if (num != null) {
            objectAnimatorOfFloat.addListener(new ALAdapterS4S0210000_36_I1(view, num, 3));
        }
        this.LJI.add(objectAnimatorOfFloat);
        00fM.te(objectAnimatorOfFloat);
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238051L2f.LJIIJ():void");
    }
}
