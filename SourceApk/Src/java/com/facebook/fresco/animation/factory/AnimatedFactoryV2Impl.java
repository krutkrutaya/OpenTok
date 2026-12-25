package com.facebook.fresco.animation.factory;

import X.05NO;
import X.05X1;
import X.08sc;
import X.0C5L;
import X.0C5R;
import X.0C7J;
import X.0C7V;
import X.0CGP;
import X.0CGa;
import X.0CGm;
import X.0N7P;
import X.0N7Q;
import X.0N7R;
import X.0N7V;
import X.AnonymousClass0626;
import X.C021005ka;
import X.C057805ye;
import X.C059205ys;
import X.C05d3;
import X.C05g6;
import X.C05iU;
import X.C05qP;
import X.InterfaceC014105hj;
import X.InterfaceC017505ir;
import X.InterfaceC020205js;
import X.InterfaceC025105lp;
import X.InterfaceC058705yn;
import X.InterfaceC059905yz;
import X.InterfaceC194306g9;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import com.facebook.common.references.CloseableReference;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl;
import java.util.concurrent.LinkedBlockingQueue;
import r47.g;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AnimatedFactoryV2Impl implements InterfaceC017505ir {
    public static int sAnimationCachingStrategy = 1;
    public static volatile 0C5L sResidentConfig = null;
    public static long sResidentDomainBudgetBytes = 0;
    public static int sResidentDomainMaxEntryCount = 0;
    public static double sResidentDomainSafeRatio = 1.0d;
    public static volatile 0CGa sResidentRegistry;
    public InterfaceC059905yz mAnimatedDrawableBackendProvider;
    public InterfaceC058705yn mAnimatedDrawableFactory;
    public 0N7V mAnimatedDrawableUtil;
    public final C021005ka<InterfaceC194306g9, Bitmap> mAnimatedHeifBackingCache;
    public 0N7Q mAnimatedImageFactory;
    public final C05qP<InterfaceC194306g9, 08sc> mBackingCache;
    public final C05g6 mExecutorSupplier;
    public final InterfaceC025105lp mMemoryTrimmableRegistry;
    public final C05iU mPlatformBitmapFactory;
    public final C05qP<InterfaceC194306g9, 08sc> mResidentBackingCache;
    public final InterfaceC020205js mResidentTrimStrategy;

    public AnimatedFactoryV2Impl(C05iU c05iU, C05g6 c05g6, C05qP<InterfaceC194306g9, 08sc> c05qP, C021005ka<InterfaceC194306g9, Bitmap> c021005ka) {
        this(c05iU, c05g6, c05qP, c021005ka, null, null, null);
    }

    public AnimatedFactoryV2Impl(C05iU c05iU, C05g6 c05g6, C05qP<InterfaceC194306g9, 08sc> c05qP, C021005ka<InterfaceC194306g9, Bitmap> c021005ka, C05qP<InterfaceC194306g9, 08sc> c05qP2, InterfaceC025105lp interfaceC025105lp) {
        this(c05iU, c05g6, c05qP, c021005ka, c05qP2, interfaceC025105lp, null);
    }

    public AnimatedFactoryV2Impl(C05iU c05iU, C05g6 c05g6, C05qP<InterfaceC194306g9, 08sc> c05qP, C021005ka<InterfaceC194306g9, Bitmap> c021005ka, C05qP<InterfaceC194306g9, 08sc> c05qP2, InterfaceC025105lp interfaceC025105lp, InterfaceC020205js interfaceC020205js) {
        this.mPlatformBitmapFactory = c05iU;
        this.mExecutorSupplier = c05g6;
        this.mBackingCache = c05qP;
        this.mAnimatedHeifBackingCache = c021005ka;
        this.mResidentBackingCache = c05qP2;
        this.mMemoryTrimmableRegistry = interfaceC025105lp;
        this.mResidentTrimStrategy = interfaceC020205js;
    }

    private 0N7Q buildAnimatedImageFactory() {
        return new 0N7R(new 0N7P(this), this.mPlatformBitmapFactory);
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.05yR] */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.05yw] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.05yi] */
    private C059205ys createDrawableFactory() {
        ?? r11 = new 05NO<Integer>() { // from class: X.05yR
            public final Object get() {
                return Integer.valueOf(AnimatedFactoryV2Impl.sAnimationCachingStrategy);
            }
        };
        C059205ys c059205ys = new C059205ys(getAnimatedDrawableBackendProvider(), AnonymousClass0626.LIZ(), new C057805ye(this.mExecutorSupplier.LJ()) { // from class: X.05yi
            {
                LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
            }

            @Override // X.C057805ye, java.util.concurrent.Executor
            public final synchronized void execute(Runnable runnable) {
                super.execute(runnable);
            }
        }, RealtimeSinceBootClock.get(), this.mPlatformBitmapFactory, this.mBackingCache, this.mAnimatedHeifBackingCache, r11, new 05NO<Integer>() { // from class: X.05yw
            public final Object get() {
                return 3;
            }
        });
        0C5L r4 = sResidentConfig;
        if (r4 != null && this.mResidentBackingCache != null) {
            if (r4.LIZ(sResidentDomainSafeRatio, sResidentDomainMaxEntryCount, sResidentDomainBudgetBytes)) {
                InterfaceC014105hj interfaceC014105hj = new 0CGa(this.mResidentBackingCache, new 0CGP(sResidentDomainSafeRatio, sResidentDomainMaxEntryCount, sResidentDomainBudgetBytes), this.mResidentTrimStrategy);
                InterfaceC025105lp interfaceC025105lp = this.mMemoryTrimmableRegistry;
                if (interfaceC025105lp != null) {
                    interfaceC025105lp.LIZ(interfaceC014105hj);
                }
                sResidentRegistry = interfaceC014105hj;
                C05d3.LIZJ = new 0C7J(interfaceC014105hj);
                C05d3.LIZLLL = new 0C7V(interfaceC014105hj);
                0CGm r1 = new 0CGm(interfaceC014105hj, r4);
                C05qP<InterfaceC194306g9, 08sc> c05qP = this.mResidentBackingCache;
                c059205ys.LJIIIZ = r1;
                c059205ys.LJIIJ = c05qP;
                return c059205ys;
            }
        }
        sResidentRegistry = null;
        C05d3.LIZJ = null;
        C05d3.LIZLLL = null;
        return c059205ys;
    }

    private InterfaceC059905yz getAnimatedDrawableBackendProvider() {
        if (this.mAnimatedDrawableBackendProvider == null) {
            this.mAnimatedDrawableBackendProvider = new InterfaceC059905yz() { // from class: X.05z2
                @Override // X.InterfaceC059905yz
                public final 0N7U LIZ(0N7b r3, Rect rect) {
                    return new 0N7U(this.LIZ.getAnimatedDrawableUtil(), r3, rect);
                }
            };
        }
        return this.mAnimatedDrawableBackendProvider;
    }

    public static 0CGa getResidentRegistry() {
        return sResidentRegistry;
    }

    public static void setAnimationCachingStrategy(int i) {
        sAnimationCachingStrategy = i;
    }

    public static synchronized void setResidentConfig(0C5L r8, long j, double d) {
        setResidentConfig(r8, j, d, 512);
    }

    public static synchronized void setResidentConfig(0C5L r11, long j, double d, int i) {
        sResidentConfig = null;
        sResidentDomainBudgetBytes = 0L;
        sResidentDomainSafeRatio = 1.0d;
        sResidentDomainMaxEntryCount = 0;
        sResidentRegistry = null;
        C05d3.LIZIZ = null;
        C05d3.LIZJ = null;
        C05d3.LIZLLL = null;
        if (r11 == null || !r11.LIZ(d, i, j)) {
            return;
        }
        sResidentDomainBudgetBytes = j;
        sResidentDomainSafeRatio = d;
        sResidentDomainMaxEntryCount = i;
        C05d3.LIZIZ = new 0C5R((int) j, i, (int) Math.min(j, r11.LIZIZ));
        sResidentConfig = r11;
    }

    @Override // X.InterfaceC017505ir
    public InterfaceC058705yn getAnimatedDrawableFactory(Context context) {
        if (this.mAnimatedDrawableFactory == null) {
            this.mAnimatedDrawableFactory = createDrawableFactory();
        }
        return this.mAnimatedDrawableFactory;
    }

    public 0N7V getAnimatedDrawableUtil() {
        if (this.mAnimatedDrawableUtil == null) {
            this.mAnimatedDrawableUtil = new 0N7V();
        }
        return this.mAnimatedDrawableUtil;
    }

    public 0N7Q getAnimatedImageFactory() {
        if (this.mAnimatedImageFactory == null) {
            this.mAnimatedImageFactory = buildAnimatedImageFactory();
        }
        return this.mAnimatedImageFactory;
    }

    @Override // X.InterfaceC017505ir
    public 05X1 getGifDecoder(final Bitmap.Config config) {
        return new 05X1(config) { // from class: X.05lE
            public final 08sc decode(07Si r8, int i, 09aN r10, C153406Yy c153406Yy) {
                0N7R animatedImageFactory = this.LIZ.getAnimatedImageFactory();
                animatedImageFactory.getClass();
                0AvZ r5 = 0N7R.LIZJ;
                if (r5 == null) {
                    throw new UnsupportedOperationException("To encode animated gif please add the dependency to the animated-gif module");
                }
                CloseableReference closeableReferenceLJ = r8.LJ();
                closeableReferenceLJ.getClass();
                try {
                    08o7 r3 = (08o7) closeableReferenceLJ.get();
                    0ArA r1 = r3.getByteBuffer() != null ? r5.decode(r3.getByteBuffer()) : r5.decode(r3.getNativePtr(), r3.size());
                    r8.LJJIIZI();
                    return animatedImageFactory.LJ(c153406Yy, r1, r8.LLJJIJIIJIL);
                } finally {
                    CloseableReference.LJI(closeableReferenceLJ);
                }
            }
        };
    }

    @Override // X.InterfaceC017505ir
    public 05X1 getHeifDecoder(final Bitmap.Config config) {
        return new 05X1(config) { // from class: X.05lN
            public final 08sc decode(07Si r8, int i, 09aN r10, C153406Yy c153406Yy) {
                0N7R animatedImageFactory = this.LIZ.getAnimatedImageFactory();
                animatedImageFactory.getClass();
                0AvZ r6 = 0N7R.LJ;
                if (r6 == null) {
                    throw new UnsupportedOperationException("To encode animated heif please add the dependency to the animated-heif module");
                }
                CloseableReference closeableReferenceLJ = r8.LJ();
                closeableReferenceLJ.getClass();
                try {
                    08o7 r3 = (08o7) closeableReferenceLJ.get();
                    0ArA r2 = r3.getByteBuffer() != null ? r6.decode(r3.getByteBuffer()) : r6.decode(r3.getNativePtr(), r3.size());
                    if (r2 instanceof g) {
                        ((g) r2).mDecodeStatus = r8.LLJL;
                    }
                    r8.LJJIIZI();
                    return animatedImageFactory.LJ(c153406Yy, r2, r8.LLJJIJIIJIL);
                } finally {
                    CloseableReference.LJI(closeableReferenceLJ);
                }
            }
        };
    }

    public C05iU getPlatformBitmapFactory() {
        return this.mPlatformBitmapFactory;
    }

    @Override // X.InterfaceC017505ir
    public 05X1 getWebPDecoder(final Bitmap.Config config) {
        return new 05X1(config) { // from class: X.05lG
            public final 08sc decode(07Si r8, int i, 09aN r10, C153406Yy c153406Yy) {
                0N7R animatedImageFactory = this.LIZ.getAnimatedImageFactory();
                animatedImageFactory.getClass();
                0AvZ r6 = 0N7R.LIZLLL;
                if (r6 == null) {
                    throw new UnsupportedOperationException("To encode animated webp please add the dependency to the animated-webp module");
                }
                CloseableReference closeableReferenceLJ = r8.LJ();
                closeableReferenceLJ.getClass();
                try {
                    08o7 r3 = (08o7) closeableReferenceLJ.get();
                    0ArA r2 = r3.getByteBuffer() != null ? r6.decode(r3.getByteBuffer()) : r6.decode(r3.getNativePtr(), r3.size());
                    if (r2 instanceof g) {
                        ((g) r2).mDecodeStatus = r8.LLJL;
                    }
                    r8.LJJIIZI();
                    return animatedImageFactory.LJ(c153406Yy, r2, r8.LLJJIJIIJIL);
                } finally {
                    CloseableReference.LJI(closeableReferenceLJ);
                }
            }
        };
    }
}
