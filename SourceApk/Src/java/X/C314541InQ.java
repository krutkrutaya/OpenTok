package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;

/* renamed from: X.1InQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314541InQ {
    public static final C314541InQ LIZ = new C314541InQ();
    public static final C314551InR LIZIZ = new C314551InR(300, new DecelerateInterpolator());
    public static final C314551InR LIZJ = new C314551InR(300, new AccelerateDecelerateInterpolator());
    public static C314551InR LIZLLL;
    public static C314551InR LJ;

    public static C314551InR LIZ(int i, int i2, Context context) throws Resources.NotFoundException {
        Animation animationLoadAnimation;
        Interpolator interpolator;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, new int[]{i2});
        try {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            typedArrayObtainStyledAttributes.recycle();
            if (resourceId == 0) {
                return null;
            }
            try {
                animationLoadAnimation = AnimationUtils.loadAnimation(context, resourceId);
                030D.constructor-impl(animationLoadAnimation);
            } catch (Throwable th) {
                animationLoadAnimation = new 030F(th);
                030D.constructor-impl(animationLoadAnimation);
            }
            if (030D.isFailure-impl(animationLoadAnimation)) {
                animationLoadAnimation = null;
            }
            Animation animation = animationLoadAnimation;
            if (animation == null || (interpolator = animation.getInterpolator()) == null) {
                return null;
            }
            return new C314551InR(animation.getDuration(), interpolator);
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C314551InR LIZIZ(android.content.Context r3, boolean r4) throws android.content.res.Resources.NotFoundException {
        /*
            X.1InR r0 = X.C314541InQ.LIZLLL
            if (r0 == 0) goto L8
            X.1InR r0 = X.C314541InQ.LJ
            if (r0 != 0) goto L4a
        L8:
            X.086T r0 = com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi r0 = X.086T.LIZ()
            X.086p r1 = r0.LIZJ()
            r0 = 0
            java.lang.Integer r2 = r1.LJJIIZ(r0)
            if (r2 == 0) goto L2e
            int r1 = r2.intValue()
            X.1InQ r0 = X.C314541InQ.LIZ
            r0.getClass()
            r0 = 16842932(0x10100b4, float:2.3694062E-38)
            X.1InR r0 = LIZ(r1, r0, r3)
            if (r0 != 0) goto L30
        L2e:
            X.1InR r0 = X.C314541InQ.LIZIZ
        L30:
            X.C314541InQ.LIZLLL = r0
            if (r2 == 0) goto L46
            int r1 = r2.intValue()
            X.1InQ r0 = X.C314541InQ.LIZ
            r0.getClass()
            r0 = 16842933(0x10100b5, float:2.3694065E-38)
            X.1InR r0 = LIZ(r1, r0, r3)
            if (r0 != 0) goto L48
        L46:
            X.1InR r0 = X.C314541InQ.LIZJ
        L48:
            X.C314541InQ.LJ = r0
        L4a:
            if (r4 == 0) goto L53
            X.1InR r0 = X.C314541InQ.LIZLLL
            if (r0 != 0) goto L52
            X.1InR r0 = X.C314541InQ.LIZIZ
        L52:
            return r0
        L53:
            X.1InR r0 = X.C314541InQ.LJ
            if (r0 != 0) goto L52
            X.1InR r0 = X.C314541InQ.LIZJ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314541InQ.LIZIZ(android.content.Context, boolean):X.1InR");
    }
}
