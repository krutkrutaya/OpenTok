package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.airbnb.lottie.LottieAnimationView$SavedState;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import o8.e;

/* renamed from: X.01de, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C372201de extends AppCompatImageView {
    public String animationName;
    public int animationResId;
    public boolean autoPlay;
    public boolean cacheComposition;
    public C071100Qx composition;
    public C00RH<C071100Qx> compositionTask;
    public C00R7<Throwable> failureListener;
    public int fallbackResource;
    public boolean ignoreUnschedule;
    public final C00R7<C071100Qx> loadedListener;
    public final C00R3 lottieDrawable;
    public final Set<C00R9> lottieOnCompositionLoadedListeners;
    public final Set<EnumC070100Qn> userActionsTaken;
    public final C00R7<Throwable> wrappedFailureListener;
    public static final String TAG = "LottieAnimationView";
    public static final C00R7<Throwable> DEFAULT_FAILURE_LISTENER = new C00R7() { // from class: X.01dm
        @Override // X.C00R7
        public final void onResult(Object obj) {
            C372201de.lambda$static$0((Throwable) obj);
        }
    };

    public C372201de(Context context) {
        super(context);
        this.loadedListener = new C00R7<C071100Qx>(this) { // from class: X.01dd
            public final WeakReference<C372201de> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            @Override // X.C00R7
            public final void onResult(C071100Qx c071100Qx) {
                C071100Qx c071100Qx2 = c071100Qx;
                C372201de c372201de = this.LL.get();
                if (c372201de != null) {
                    c372201de.setComposition(c071100Qx2);
                }
            }
        };
        this.wrappedFailureListener = new C00R7<Throwable>(this) { // from class: X.01dc
            public final WeakReference<C372201de> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            @Override // X.C00R7
            public final void onResult(Throwable th) {
                C372201de c372201de = this.LL.get();
                if (c372201de != null) {
                    int i = c372201de.fallbackResource;
                    if (i != 0) {
                        c372201de.setImageResource(i);
                    }
                    C00R7<Throwable> c00r7 = c372201de.failureListener;
                    if (c00r7 == null) {
                        c00r7 = C372201de.DEFAULT_FAILURE_LISTENER;
                    }
                    c00r7.onResult(th);
                }
            }
        };
        this.fallbackResource = 0;
        this.lottieDrawable = new C00R3();
        this.ignoreUnschedule = false;
        this.autoPlay = false;
        this.cacheComposition = true;
        this.userActionsTaken = new HashSet();
        this.lottieOnCompositionLoadedListeners = new HashSet();
        com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_tux_business_lancet_LottieLancet2_hookDefaultFailureListener(this, null, 2131107876);
    }

    public C372201de(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.loadedListener = new C00R7<C071100Qx>(this) { // from class: X.01dd
            public final WeakReference<C372201de> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            @Override // X.C00R7
            public final void onResult(C071100Qx c071100Qx) {
                C071100Qx c071100Qx2 = c071100Qx;
                C372201de c372201de = this.LL.get();
                if (c372201de != null) {
                    c372201de.setComposition(c071100Qx2);
                }
            }
        };
        this.wrappedFailureListener = new C00R7<Throwable>(this) { // from class: X.01dc
            public final WeakReference<C372201de> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            @Override // X.C00R7
            public final void onResult(Throwable th) {
                C372201de c372201de = this.LL.get();
                if (c372201de != null) {
                    int i = c372201de.fallbackResource;
                    if (i != 0) {
                        c372201de.setImageResource(i);
                    }
                    C00R7<Throwable> c00r7 = c372201de.failureListener;
                    if (c00r7 == null) {
                        c00r7 = C372201de.DEFAULT_FAILURE_LISTENER;
                    }
                    c00r7.onResult(th);
                }
            }
        };
        this.fallbackResource = 0;
        this.lottieDrawable = new C00R3();
        this.ignoreUnschedule = false;
        this.autoPlay = false;
        this.cacheComposition = true;
        this.userActionsTaken = new HashSet();
        this.lottieOnCompositionLoadedListeners = new HashSet();
        com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_tux_business_lancet_LottieLancet2_hookDefaultFailureListener(this, attributeSet, 2131107876);
    }

    public C372201de(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.loadedListener = new C00R7<C071100Qx>(this) { // from class: X.01dd
            public final WeakReference<C372201de> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            @Override // X.C00R7
            public final void onResult(C071100Qx c071100Qx) {
                C071100Qx c071100Qx2 = c071100Qx;
                C372201de c372201de = this.LL.get();
                if (c372201de != null) {
                    c372201de.setComposition(c071100Qx2);
                }
            }
        };
        this.wrappedFailureListener = new C00R7<Throwable>(this) { // from class: X.01dc
            public final WeakReference<C372201de> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            @Override // X.C00R7
            public final void onResult(Throwable th) {
                C372201de c372201de = this.LL.get();
                if (c372201de != null) {
                    int i2 = c372201de.fallbackResource;
                    if (i2 != 0) {
                        c372201de.setImageResource(i2);
                    }
                    C00R7<Throwable> c00r7 = c372201de.failureListener;
                    if (c00r7 == null) {
                        c00r7 = C372201de.DEFAULT_FAILURE_LISTENER;
                    }
                    c00r7.onResult(th);
                }
            }
        };
        this.fallbackResource = 0;
        this.lottieDrawable = new C00R3();
        this.ignoreUnschedule = false;
        this.autoPlay = false;
        this.cacheComposition = true;
        this.userActionsTaken = new HashSet();
        this.lottieOnCompositionLoadedListeners = new HashSet();
        com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_tux_business_lancet_LottieLancet2_hookDefaultFailureListener(this, attributeSet, i);
    }

    private void cancelLoaderTask() {
        C00RH<C071100Qx> c00rh = this.compositionTask;
        if (c00rh != null) {
            c00rh.LJII(this.loadedListener);
            this.compositionTask.LJI(this.wrappedFailureListener);
        }
    }

    private void clearComposition() {
        this.composition = null;
        this.lottieDrawable.LIZLLL();
    }

    public static void com_airbnb_lottie_LottieAnimationView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(C372201de c372201de, Canvas canvas) {
        try {
            c372201de.com_airbnb_lottie_LottieAnimationView__onDraw$___twin___(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, c372201de);
            throw e;
        }
    }

    public static void com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_lancet_LottieTaskLancet_onRestoreInstanceState(C372201de c372201de, Parcelable parcelable) {
        try {
            c372201de.com_airbnb_lottie_LottieAnimationView__onRestoreInstanceState$___twin___(parcelable);
        } catch (Throwable unused) {
        }
    }

    public static void com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_tux_business_lancet_LottieLancet2_hookDefaultFailureListener(C372201de c372201de, AttributeSet attributeSet, int i) {
        c372201de.com_airbnb_lottie_LottieAnimationView__init$___twin___(attributeSet, i);
        c372201de.setFailureListener(new 06ZL());
    }

    private C00RH<C071100Qx> fromAssets(final String str) {
        return isInEditMode() ? new C00RH<>(new Callable() { // from class: X.00Qw
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.LL.lambda$fromAssets$2(str);
            }
        }, true) : this.cacheComposition ? C00RJ.LIZIZ(getContext(), str) : C00RJ.LIZ(null, new C00RB(C128000fM.M3(getContext()), str, null), null);
    }

    private C00RH<C071100Qx> fromRawRes(final int i) {
        return isInEditMode() ? new C00RH<>(new Callable() { // from class: X.00Qv
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.lambda$fromRawRes$1(i);
            }
        }, true) : this.cacheComposition ? C00RJ.LJIIIIZZ(i, getContext()) : C00RJ.LJIIIZ(i, getContext(), null);
    }

    private void init(AttributeSet attributeSet, int i) {
        com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_tux_business_lancet_LottieLancet2_hookDefaultFailureListener(this, attributeSet, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ C00RC lambda$fromAssets$2(String str) {
        C751802xm.LIZ("LottieAnimationView@910c.fromAssets$1L");
        C00RC<C071100Qx> c00rcLIZJ = this.cacheComposition ? C00RJ.LIZJ(getContext(), str) : C00RJ.LIZLLL(getContext(), str, null);
        C751802xm.LIZIZ("LottieAnimationView@910c.fromAssets$1L");
        return c00rcLIZJ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C00RC lambda$fromRawRes$1(int i) {
        C00RC c00rcLJIIJ;
        C751802xm.LIZ("LottieAnimationView@910c.fromRawRes$1L");
        if (this.cacheComposition) {
            Context context = getContext();
            c00rcLJIIJ = C00RJ.LJIIJ(i, context, C00RJ.LJIIZILJ(i, context));
        } else {
            c00rcLJIIJ = C00RJ.LJIIJ(i, getContext(), null);
        }
        C751802xm.LIZIZ("LottieAnimationView@910c.fromRawRes$1L");
        return c00rcLJIIJ;
    }

    public static /* synthetic */ void lambda$static$0(Throwable th) {
        if (!C01FQ.LJ(th)) {
            throw new IllegalStateException("Unable to parse composition", th);
        }
        C01FI.LIZJ("Unable to load composition.", th);
    }

    private void setCompositionTask(C00RH<C071100Qx> c00rh) {
        this.userActionsTaken.add(EnumC070100Qn.SET_ANIMATION);
        clearComposition();
        cancelLoaderTask();
        c00rh.LIZIZ(this.loadedListener);
        c00rh.LIZ(this.wrappedFailureListener);
        this.compositionTask = c00rh;
    }

    private void setLottieDrawable() {
        boolean zIsAnimating = isAnimating();
        setImageDrawable(null);
        setImageDrawable(this.lottieDrawable);
        if (zIsAnimating) {
            this.lottieDrawable.LJIILJJIL();
        }
    }

    private void setProgressInternal(float f, boolean z) {
        if (z) {
            this.userActionsTaken.add(EnumC070100Qn.SET_PROGRESS);
        }
        this.lottieDrawable.LJJIII(f);
    }

    public void addAnimatorListener(Animator.AnimatorListener animatorListener) {
        this.lottieDrawable.LLJJIJI.addListener(animatorListener);
    }

    public void addAnimatorPauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.lottieDrawable.LLJJIJI.addPauseListener(animatorPauseListener);
    }

    public void addAnimatorUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.lottieDrawable.LLJJIJI.addUpdateListener(animatorUpdateListener);
    }

    public boolean addLottieOnCompositionLoadedListener(C00R9 c00r9) {
        C071100Qx c071100Qx = this.composition;
        if (c071100Qx != null) {
            c00r9.LIZ(c071100Qx);
        }
        return this.lottieOnCompositionLoadedListeners.add(c00r9);
    }

    public <T> void addValueCallback(e eVar, T t, C302101Ht<T> c302101Ht) {
        this.lottieDrawable.LIZ(eVar, t, c302101Ht);
    }

    public <T> void addValueCallback(e eVar, T t, final InterfaceC302301Hv<T> interfaceC302301Hv) {
        this.lottieDrawable.LIZ(eVar, t, new C302101Ht<T>() { // from class: X.01db
            @Override // X.C302101Ht
            public final T LIZ(C302001Hs<T> c302001Hs) {
                return (T) interfaceC302301Hv.LIZ(c302001Hs);
            }
        });
    }

    public void cancelAnimation() {
        this.userActionsTaken.add(EnumC070100Qn.PLAY_OPTION);
        C00R3 c00r3 = this.lottieDrawable;
        c00r3.LLJJJJ.clear();
        c00r3.LLJJIJI.cancel();
        if (c00r3.isVisible()) {
            return;
        }
        c00r3.LLJJJIL = C00R2.NONE;
    }

    public void com_airbnb_lottie_LottieAnimationView__init$___twin___(AttributeSet attributeSet, int i) {
        String strCe;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.LottieAnimationView, i, 0);
        this.cacheComposition = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LottieAnimationView_lottie_cacheComposition, true);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_rawRes);
        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_fileName);
        boolean zHasValue3 = typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_url);
        if (zHasValue) {
            if (zHasValue2) {
                throw new IllegalArgumentException("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.LottieAnimationView_lottie_rawRes, 0);
            if (resourceId != 0) {
                setAnimation(resourceId);
            }
        } else if (zHasValue2) {
            String strCe2 = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LottieAnimationView_lottie_fileName);
            if (strCe2 != null) {
                setAnimation(strCe2);
            }
        } else if (zHasValue3 && (strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LottieAnimationView_lottie_url)) != null) {
            setAnimationFromUrl(strCe);
        }
        setFallbackResource(typedArrayObtainStyledAttributes.getResourceId(R.styleable.LottieAnimationView_lottie_fallbackRes, 0));
        if (typedArrayObtainStyledAttributes.getBoolean(R.styleable.LottieAnimationView_lottie_autoPlay, false)) {
            this.autoPlay = true;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(R.styleable.LottieAnimationView_lottie_loop, false)) {
            this.lottieDrawable.LJJIIJ(-1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_repeatMode)) {
            setRepeatMode(typedArrayObtainStyledAttributes.getInt(R.styleable.LottieAnimationView_lottie_repeatMode, 1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_repeatCount)) {
            setRepeatCount(typedArrayObtainStyledAttributes.getInt(R.styleable.LottieAnimationView_lottie_repeatCount, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_speed)) {
            setSpeed(typedArrayObtainStyledAttributes.getFloat(R.styleable.LottieAnimationView_lottie_speed, 1.0f));
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_clipToCompositionBounds)) {
            setClipToCompositionBounds(typedArrayObtainStyledAttributes.getBoolean(R.styleable.LottieAnimationView_lottie_clipToCompositionBounds, true));
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_defaultFontFileExtension)) {
            setDefaultFontFileExtension(C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LottieAnimationView_lottie_defaultFontFileExtension));
        }
        setImageAssetsFolder(C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LottieAnimationView_lottie_imageAssetsFolder));
        setProgressInternal(typedArrayObtainStyledAttributes.getFloat(R.styleable.LottieAnimationView_lottie_progress, 0.0f), typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_progress));
        enableMergePathsForKitKatAndAbove(typedArrayObtainStyledAttributes.getBoolean(R.styleable.LottieAnimationView_lottie_enableMergePathsForKitKatAndAbove, false));
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_colorFilter)) {
            final int defaultColor = C090200Yg.LIZIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.LottieAnimationView_lottie_colorFilter, -1), getContext()).getDefaultColor();
            addValueCallback(new e("**"), (e) C00RA.LJJIJL, (C302101Ht<e>) new C302101Ht(new PorterDuffColorFilter(defaultColor) { // from class: X.00Qo
                {
                    PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
                }
            }));
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_renderMode)) {
            int i2 = R.styleable.LottieAnimationView_lottie_renderMode;
            C00RQ c00rq = C00RQ.AUTOMATIC;
            int iOrdinal = typedArrayObtainStyledAttributes.getInt(i2, c00rq.ordinal());
            if (iOrdinal >= C00RQ.values().length) {
                iOrdinal = c00rq.ordinal();
            }
            setRenderMode(C00RQ.values()[iOrdinal]);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_asyncUpdates)) {
            int i3 = R.styleable.LottieAnimationView_lottie_asyncUpdates;
            EnumC070300Qp enumC070300Qp = EnumC070300Qp.AUTOMATIC;
            int iOrdinal2 = typedArrayObtainStyledAttributes.getInt(i3, enumC070300Qp.ordinal());
            if (iOrdinal2 >= C00RQ.values().length) {
                iOrdinal2 = enumC070300Qp.ordinal();
            }
            setAsyncUpdates(EnumC070300Qp.values()[iOrdinal2]);
        }
        setIgnoreDisabledSystemAnimations(typedArrayObtainStyledAttributes.getBoolean(R.styleable.LottieAnimationView_lottie_ignoreDisabledSystemAnimations, false));
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LottieAnimationView_lottie_useCompositionFrameRate)) {
            setUseCompositionFrameRate(typedArrayObtainStyledAttributes.getBoolean(R.styleable.LottieAnimationView_lottie_useCompositionFrameRate, false));
        }
        typedArrayObtainStyledAttributes.recycle();
        C00R3 c00r3 = this.lottieDrawable;
        Boolean boolValueOf = Boolean.valueOf(Settings.Global.getFloat(getContext().getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f);
        c00r3.getClass();
        c00r3.LLJJIJIIJIL = boolValueOf.booleanValue();
    }

    public void com_airbnb_lottie_LottieAnimationView__onDraw$___twin___(Canvas canvas) {
        super.onDraw(canvas);
    }

    public void com_airbnb_lottie_LottieAnimationView__onRestoreInstanceState$___twin___(Parcelable parcelable) {
        int i;
        if (!(parcelable instanceof LottieAnimationView$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        LottieAnimationView$SavedState lottieAnimationView$SavedState = (LottieAnimationView$SavedState) parcelable;
        super.onRestoreInstanceState(lottieAnimationView$SavedState.getSuperState());
        this.animationName = lottieAnimationView$SavedState.LL;
        Set<EnumC070100Qn> set = this.userActionsTaken;
        EnumC070100Qn enumC070100Qn = EnumC070100Qn.SET_ANIMATION;
        if (!set.contains(enumC070100Qn) && !TextUtils.isEmpty(this.animationName)) {
            setAnimation(this.animationName);
        }
        this.animationResId = lottieAnimationView$SavedState.LLJJIJI;
        if (!this.userActionsTaken.contains(enumC070100Qn) && (i = this.animationResId) != 0) {
            setAnimation(i);
        }
        if (!this.userActionsTaken.contains(EnumC070100Qn.SET_PROGRESS)) {
            setProgressInternal(lottieAnimationView$SavedState.LLJJIJIIJIL, false);
        }
        if (!this.userActionsTaken.contains(EnumC070100Qn.PLAY_OPTION) && lottieAnimationView$SavedState.LLJJIJIL) {
            playAnimation();
        }
        if (!this.userActionsTaken.contains(EnumC070100Qn.SET_IMAGE_ASSETS)) {
            setImageAssetsFolder(lottieAnimationView$SavedState.LLJJJ);
        }
        if (!this.userActionsTaken.contains(EnumC070100Qn.SET_REPEAT_MODE)) {
            setRepeatMode(lottieAnimationView$SavedState.LLJJJIL);
        }
        if (this.userActionsTaken.contains(EnumC070100Qn.SET_REPEAT_COUNT)) {
            return;
        }
        setRepeatCount(lottieAnimationView$SavedState.LLJJJJ);
    }

    public void disableExtraScaleModeInFitXY() {
        this.lottieDrawable.getClass();
    }

    public void enableMergePathsForKitKatAndAbove(boolean z) {
        C00R3 c00r3 = this.lottieDrawable;
        if (c00r3.LLJLLIL != z) {
            c00r3.LLJLLIL = z;
            if (c00r3.LL != null) {
                c00r3.LIZJ();
            }
        }
    }

    public EnumC070300Qp getAsyncUpdates() {
        return this.lottieDrawable.LLLJIL;
    }

    public boolean getAsyncUpdatesEnabled() {
        return this.lottieDrawable.LLLJIL == EnumC070300Qp.ENABLED;
    }

    public boolean getClipToCompositionBounds() {
        return this.lottieDrawable.LLJZ;
    }

    public C071100Qx getComposition() {
        return this.composition;
    }

    public long getDuration() {
        C071100Qx c071100Qx = this.composition;
        if (c071100Qx != null) {
            return (long) c071100Qx.LIZIZ();
        }
        return 0L;
    }

    public int getFrame() {
        return (int) this.lottieDrawable.LLJJIJI.LLJJJJJIL;
    }

    public String getImageAssetsFolder() {
        return this.lottieDrawable.LLJJJJLIIL;
    }

    public boolean getMaintainOriginalImageBounds() {
        return this.lottieDrawable.LLJLLL;
    }

    public float getMaxFrame() {
        return this.lottieDrawable.LLJJIJI.LJI();
    }

    public float getMinFrame() {
        return this.lottieDrawable.LLJJIJI.LJII();
    }

    public C00RO getPerformanceTracker() {
        C071100Qx c071100Qx = this.lottieDrawable.LL;
        if (c071100Qx != null) {
            return c071100Qx.LIZ;
        }
        return null;
    }

    public float getProgress() {
        return this.lottieDrawable.LLJJIJI.LJFF();
    }

    public C00RQ getRenderMode() {
        return this.lottieDrawable.LLLI ? C00RQ.SOFTWARE : C00RQ.HARDWARE;
    }

    public int getRepeatCount() {
        return this.lottieDrawable.LLJJIJI.getRepeatCount();
    }

    public int getRepeatMode() {
        return this.lottieDrawable.LLJJIJI.getRepeatMode();
    }

    public float getSpeed() {
        return this.lottieDrawable.LLJJIJI.LLJJIJIL;
    }

    public boolean hasMasks() {
        C639202fc c639202fc = this.lottieDrawable.LLJZIJLIL;
        return c639202fc != null && c639202fc.LJIJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean hasMatte() {
        /*
            r5 = this;
            X.00R3 r0 = r5.lottieDrawable
            X.02fc r4 = r0.LLJZIJLIL
            r3 = 0
            if (r4 == 0) goto L15
            java.lang.Boolean r0 = r4.LJJIJIIJI
            r2 = 1
            if (r0 != 0) goto L39
            X.02C9 r0 = r4.LJIJ
            if (r0 == 0) goto L16
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r4.LJJIJIIJI = r0
        L14:
            r3 = 1
        L15:
            return r3
        L16:
            java.util.List<X.02C9> r0 = r4.LJJIIJZLJL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r1 = r0.size()
            int r1 = r1 - r2
        L1f:
            if (r1 < 0) goto L35
            java.util.List<X.02C9> r0 = r4.LJJIIJZLJL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            X.02C9 r0 = (X.C02C9) r0
            X.02C9 r0 = r0.LJIJ
            if (r0 == 0) goto L32
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r4.LJJIJIIJI = r0
            goto L14
        L32:
            int r1 = r1 + (-1)
            goto L1f
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r4.LJJIJIIJI = r0
        L39:
            java.lang.Boolean r0 = r4.LJJIJIIJI
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L15
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C372201de.hasMatte():boolean");
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if (drawable instanceof C00R3) {
            if ((((C00R3) drawable).LLLI ? C00RQ.SOFTWARE : C00RQ.HARDWARE) == C00RQ.SOFTWARE) {
                this.lottieDrawable.invalidateSelf();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        C00R3 c00r3 = this.lottieDrawable;
        if (drawable2 == c00r3) {
            super.invalidateDrawable(c00r3);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    public boolean isAnimating() {
        return this.lottieDrawable.LJIIIZ();
    }

    public boolean isMergePathsEnabledForKitKatAndAbove() {
        return this.lottieDrawable.LLJLLIL;
    }

    public void loop(boolean z) {
        this.lottieDrawable.LJJIIJ(z ? -1 : 0);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode() || !this.autoPlay) {
            return;
        }
        this.lottieDrawable.LJIIJJI();
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        com_airbnb_lottie_LottieAnimationView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(this, canvas);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_lancet_LottieTaskLancet_onRestoreInstanceState(this, parcelable);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        boolean z;
        LottieAnimationView$SavedState lottieAnimationView$SavedState = new LottieAnimationView$SavedState(super.onSaveInstanceState());
        lottieAnimationView$SavedState.LL = this.animationName;
        lottieAnimationView$SavedState.LLJJIJI = this.animationResId;
        lottieAnimationView$SavedState.LLJJIJIIJIL = this.lottieDrawable.LLJJIJI.LJFF();
        C00R3 c00r3 = this.lottieDrawable;
        if (c00r3.isVisible()) {
            z = c00r3.LLJJIJI.LLJLIL;
        } else {
            C00R2 c00r2 = c00r3.LLJJJIL;
            z = c00r2 == C00R2.PLAY || c00r2 == C00R2.RESUME;
        }
        lottieAnimationView$SavedState.LLJJIJIL = z;
        C00R3 c00r32 = this.lottieDrawable;
        lottieAnimationView$SavedState.LLJJJ = c00r32.LLJJJJLIIL;
        lottieAnimationView$SavedState.LLJJJIL = c00r32.LLJJIJI.getRepeatMode();
        lottieAnimationView$SavedState.LLJJJJ = this.lottieDrawable.LLJJIJI.getRepeatCount();
        return lottieAnimationView$SavedState;
    }

    public void pauseAnimation() {
        this.autoPlay = false;
        this.lottieDrawable.LJIIJ();
    }

    public void playAnimation() {
        this.userActionsTaken.add(EnumC070100Qn.PLAY_OPTION);
        this.lottieDrawable.LJIIJJI();
    }

    public void removeAllAnimatorListeners() {
        this.lottieDrawable.LLJJIJI.removeAllListeners();
    }

    public void removeAllLottieOnCompositionLoadedListener() {
        this.lottieOnCompositionLoadedListeners.clear();
    }

    public void removeAllUpdateListeners() {
        C00R3 c00r3 = this.lottieDrawable;
        c00r3.LLJJIJI.removeAllUpdateListeners();
        c00r3.LLJJIJI.addUpdateListener(c00r3.LLLJL);
    }

    public void removeAnimatorListener(Animator.AnimatorListener animatorListener) {
        this.lottieDrawable.LLJJIJI.removeListener(animatorListener);
    }

    public void removeAnimatorPauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.lottieDrawable.LLJJIJI.removePauseListener(animatorPauseListener);
    }

    public boolean removeLottieOnCompositionLoadedListener(C00R9 c00r9) {
        return this.lottieOnCompositionLoadedListeners.remove(c00r9);
    }

    public void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.lottieDrawable.LLJJIJI.removeUpdateListener(animatorUpdateListener);
    }

    public List<e> resolveKeyPath(e eVar) {
        return this.lottieDrawable.LJIILIIL(eVar);
    }

    public void resumeAnimation() {
        this.userActionsTaken.add(EnumC070100Qn.PLAY_OPTION);
        this.lottieDrawable.LJIILJJIL();
    }

    public void reverseAnimationSpeed() {
        ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x1 = this.lottieDrawable.LLJJIJI;
        choreographerFrameCallbackC492301x1.LLJJIJIL = -choreographerFrameCallbackC492301x1.LLJJIJIL;
    }

    public void setAnimation(int i) {
        this.animationResId = i;
        this.animationName = null;
        setCompositionTask(fromRawRes(i));
    }

    public void setAnimation(InputStream inputStream, String str) {
        setCompositionTask(C00RJ.LJ(inputStream, str));
    }

    public void setAnimation(String str) {
        this.animationName = str;
        this.animationResId = 0;
        setCompositionTask(fromAssets(str));
    }

    public void setAnimationFromJson(String str) {
        setAnimationFromJson(str, null);
    }

    public void setAnimationFromJson(String str, String str2) {
        setAnimation(new ByteArrayInputStream(str.getBytes()), str2);
    }

    public void setAnimationFromUrl(String str) {
        setCompositionTask(this.cacheComposition ? C00RJ.LJIIJJI(getContext(), str) : C00RJ.LJIIL(getContext(), str, null));
    }

    public void setAnimationFromUrl(String str, String str2) {
        setCompositionTask(C00RJ.LJIIL(getContext(), str, str2));
    }

    public void setApplyingOpacityToLayersEnabled(boolean z) {
        this.lottieDrawable.LLLFFI = z;
    }

    public void setAsyncUpdates(EnumC070300Qp enumC070300Qp) {
        this.lottieDrawable.LLLJIL = enumC070300Qp;
    }

    public void setCacheComposition(boolean z) {
        this.cacheComposition = z;
    }

    public void setClipToCompositionBounds(boolean z) {
        C00R3 c00r3 = this.lottieDrawable;
        if (z != c00r3.LLJZ) {
            c00r3.LLJZ = z;
            C639202fc c639202fc = c00r3.LLJZIJLIL;
            if (c639202fc != null) {
                c639202fc.LJJIJL = z;
            }
            c00r3.invalidateSelf();
        }
    }

    public void setComposition(C071100Qx c071100Qx) {
        this.lottieDrawable.setCallback(this);
        this.composition = c071100Qx;
        this.ignoreUnschedule = true;
        boolean zLJIILL = this.lottieDrawable.LJIILL(c071100Qx);
        this.ignoreUnschedule = false;
        if (getDrawable() == this.lottieDrawable) {
            if (!zLJIILL) {
                return;
            }
        } else if (!zLJIILL) {
            setLottieDrawable();
        }
        onVisibilityChanged(this, getVisibility());
        requestLayout();
        Iterator<C00R9> it = this.lottieOnCompositionLoadedListeners.iterator();
        while (it.hasNext()) {
            it.next().LIZ(c071100Qx);
        }
    }

    public void setDefaultFontFileExtension(String str) {
        C00R3 c00r3 = this.lottieDrawable;
        c00r3.LLJLIL = str;
        C232600wE c232600wELJII = c00r3.LJII();
        if (c232600wELJII != null) {
            c232600wELJII.LJFF = str;
        }
    }

    public void setFailureListener(C00R7<Throwable> c00r7) {
        this.failureListener = c00r7;
    }

    public void setFallbackResource(int i) {
        this.fallbackResource = i;
    }

    public void setFontAssetDelegate(C070500Qr c070500Qr) {
        C00R3 c00r3 = this.lottieDrawable;
        c00r3.LLJLILLLLZIIL = c070500Qr;
        C232600wE c232600wE = c00r3.LLJJLIIIJLLLLLLLZ;
        if (c232600wE != null) {
            c232600wE.LJ = c070500Qr;
        }
    }

    public void setFontMap(Map<String, Typeface> map) {
        C00R3 c00r3 = this.lottieDrawable;
        if (map != c00r3.LLJL) {
            c00r3.LLJL = map;
            c00r3.invalidateSelf();
        }
    }

    public void setFrame(int i) {
        this.lottieDrawable.LJIILLIIL(i);
    }

    public void setIgnoreDisabledSystemAnimations(boolean z) {
        this.lottieDrawable.LLJJIJIL = z;
    }

    public void setImageAssetDelegate(InterfaceC070600Qs interfaceC070600Qs) {
        C00R3 c00r3 = this.lottieDrawable;
        c00r3.LLJJL = interfaceC070600Qs;
        C232700wF c232700wF = c00r3.LLJJJJJIL;
        if (c232700wF != null) {
            c232700wF.LIZJ = interfaceC070600Qs;
        }
    }

    public void setImageAssetsFolder(String str) {
        this.lottieDrawable.LLJJJJLIIL = str;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        cancelLoaderTask();
        super.setImageBitmap(bitmap);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        cancelLoaderTask();
        super.setImageDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        cancelLoaderTask();
        super.setImageResource(i);
    }

    public void setMaintainOriginalImageBounds(boolean z) {
        this.lottieDrawable.LLJLLL = z;
    }

    public void setMaxFrame(int i) {
        this.lottieDrawable.LJIIZILJ(i);
    }

    public void setMaxFrame(String str) {
        this.lottieDrawable.LJIJ(str);
    }

    public void setMaxProgress(float f) {
        this.lottieDrawable.LJIJI(f);
    }

    public void setMinAndMaxFrame(int i, int i2) {
        this.lottieDrawable.LJIJJ(i, i2);
    }

    public void setMinAndMaxFrame(String str) {
        this.lottieDrawable.LJIJJLI(str);
    }

    public void setMinAndMaxFrame(String str, String str2, boolean z) {
        this.lottieDrawable.LJIL(str, str2, z);
    }

    public void setMinAndMaxProgress(float f, float f2) {
        this.lottieDrawable.LJJ(f, f2);
    }

    public void setMinFrame(int i) {
        this.lottieDrawable.LJJI(i);
    }

    public void setMinFrame(String str) {
        this.lottieDrawable.LJJIFFI(str);
    }

    public void setMinProgress(float f) {
        this.lottieDrawable.LJJII(f);
    }

    public void setOutlineMasksAndMattes(boolean z) {
        C00R3 c00r3 = this.lottieDrawable;
        if (c00r3.LLLFF != z) {
            c00r3.LLLFF = z;
            C639202fc c639202fc = c00r3.LLJZIJLIL;
            if (c639202fc != null) {
                c639202fc.LJIIZILJ(z);
            }
        }
    }

    public void setPerformanceTrackingEnabled(boolean z) {
        C00R3 c00r3 = this.lottieDrawable;
        c00r3.LLLF = z;
        C071100Qx c071100Qx = c00r3.LL;
        if (c071100Qx != null) {
            c071100Qx.LIZ.LIZ = z;
        }
    }

    public void setProgress(float f) {
        setProgressInternal(f, true);
    }

    public void setRenderMode(C00RQ c00rq) {
        C00R3 c00r3 = this.lottieDrawable;
        c00r3.LLLFZ = c00rq;
        c00r3.LJ();
    }

    public void setRepeatCount(int i) {
        this.userActionsTaken.add(EnumC070100Qn.SET_REPEAT_COUNT);
        this.lottieDrawable.LJJIIJ(i);
    }

    public void setRepeatMode(int i) {
        this.userActionsTaken.add(EnumC070100Qn.SET_REPEAT_MODE);
        this.lottieDrawable.LLJJIJI.setRepeatMode(i);
    }

    public void setSafeMode(boolean z) {
        this.lottieDrawable.LLJJJ = z;
    }

    public void setSpeed(float f) {
        this.lottieDrawable.LLJJIJI.LLJJIJIL = f;
    }

    public void setTextDelegate(C070400Qq c070400Qq) {
        this.lottieDrawable.LLJLL = c070400Qq;
    }

    public void setUseCompositionFrameRate(boolean z) {
        this.lottieDrawable.LLJJIJI.LLJLILLLLZIIL = z;
    }

    @Override // android.view.View
    public void unscheduleDrawable(Drawable drawable) {
        C00R3 c00r3;
        if (!this.ignoreUnschedule && drawable == (c00r3 = this.lottieDrawable) && c00r3.LJIIIZ()) {
            pauseAnimation();
        } else if (!this.ignoreUnschedule && (drawable instanceof C00R3)) {
            C00R3 c00r32 = (C00R3) drawable;
            if (c00r32.LJIIIZ()) {
                c00r32.LJIIJ();
            }
        }
        super.unscheduleDrawable(drawable);
    }

    public Bitmap updateBitmap(String str, Bitmap bitmap) {
        Bitmap bitmap2;
        C00R3 c00r3 = this.lottieDrawable;
        C232700wF c232700wFLJIIIIZZ = c00r3.LJIIIIZZ();
        if (c232700wFLJIIIIZZ == null) {
            C01FI.LIZIZ("Cannot update bitmap. Most likely the drawable is not added to a View which prevents Lottie from getting a Context.");
            return null;
        }
        if (bitmap == null) {
            C00R5 c00r5 = c232700wFLJIIIIZZ.LIZLLL.get(str);
            Bitmap bitmap3 = c00r5.LJFF;
            c00r5.LJFF = null;
            bitmap2 = bitmap3;
        } else {
            bitmap2 = c232700wFLJIIIIZZ.LIZLLL.get(str).LJFF;
            c232700wFLJIIIIZZ.LIZ(bitmap, str);
        }
        c00r3.invalidateSelf();
        return bitmap2;
    }
}
