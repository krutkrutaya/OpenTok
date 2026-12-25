package X;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.01q8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C449601q8 extends AbstractC248300yl implements Animatable {
    public final C247800yg LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final C247700yf LLJJIJIL;

    public C449601q8() {
        this(null);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.00yf] */
    public C449601q8(Context context) {
        ?? r1 = new Drawable.Callback() { // from class: X.00yf
            @Override // android.graphics.drawable.Drawable.Callback
            public final void invalidateDrawable(Drawable drawable) {
                this.LL.invalidateSelf();
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
                this.LL.scheduleSelf(runnable, j);
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
                this.LL.unscheduleSelf(runnable);
            }
        };
        this.LLJJIJIL = r1;
        this.LLJJIJIIJIL = context;
        this.LLJJIJI = new C247800yg(r1);
    }

    @Override // X.AbstractC248300yl, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.applyTheme(theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.LL;
        if (drawable != null) {
            return drawable.canApplyTheme();
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        this.LLJJIJI.LIZ.draw(canvas);
        if (this.LLJJIJI.LIZIZ.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.getAlpha() : this.LLJJIJI.LIZ.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.LL;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.LLJJIJI.getClass();
        return changingConfigurations;
    }

    @Override // android.graphics.drawable.Drawable
    public final /* bridge */ /* synthetic */ ColorFilter getColorFilter() {
        return super.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.LL == null || Build.VERSION.SDK_INT < 24) {
            return null;
        }
        final Drawable.ConstantState constantState = this.LL.getConstantState();
        return new Drawable.ConstantState(constantState) { // from class: X.00yh
            public final Drawable.ConstantState LIZ;

            {
                this.LIZ = constantState;
            }

            @Override // android.graphics.drawable.Drawable.ConstantState
            public final boolean canApplyTheme() {
                return this.LIZ.canApplyTheme();
            }

            @Override // android.graphics.drawable.Drawable.ConstantState
            public final int getChangingConfigurations() {
                return this.LIZ.getChangingConfigurations();
            }

            @Override // android.graphics.drawable.Drawable.ConstantState
            public final Drawable newDrawable() {
                C449601q8 c449601q8 = new C449601q8();
                c449601q8.LL = this.LIZ.newDrawable();
                c449601q8.LL.setCallback(c449601q8.LLJJIJIL);
                return c449601q8;
            }

            @Override // android.graphics.drawable.Drawable.ConstantState
            public final Drawable newDrawable(Resources resources) {
                C449601q8 c449601q8 = new C449601q8();
                c449601q8.LL = this.LIZ.newDrawable(resources);
                c449601q8.LL.setCallback(c449601q8.LLJJIJIL);
                return c449601q8;
            }

            @Override // android.graphics.drawable.Drawable.ConstantState
            public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
                C449601q8 c449601q8 = new C449601q8();
                c449601q8.LL = this.LIZ.newDrawable(resources, theme);
                c449601q8.LL.setCallback(c449601q8.LLJJIJIL);
                return c449601q8;
            }
        };
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.getIntrinsicHeight() : this.LLJJIJI.LIZ.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.getIntrinsicWidth() : this.LLJJIJI.LIZ.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.getOpacity() : this.LLJJIJI.LIZ.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        inflate(resources, xmlPullParser, attributeSet, null);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        XmlResourceParser animation;
        Animator animatorLIZ;
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        for (int i = 1; eventType != i && (xmlPullParser.getDepth() >= depth || eventType != 3); i = 1) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                XmlResourceParser xmlResourceParser = null;
                if ("animated-vector".equals(name)) {
                    TypedArray typedArrayLJI = C110200cU.LJI(resources, theme, attributeSet, C247500yd.LJ);
                    int resourceId = typedArrayLJI.getResourceId(0, 0);
                    if (resourceId != 0) {
                        C449901qB c449901qBLIZ = C449901qB.LIZ(resources, resourceId, theme);
                        c449901qBLIZ.LLJJJIL = false;
                        c449901qBLIZ.setCallback(this.LLJJIJIL);
                        C247800yg c247800yg = this.LLJJIJI;
                        if (c247800yg.LIZ != null) {
                            c247800yg.LIZ.setCallback(null);
                        }
                        this.LLJJIJI.LIZ = c449901qBLIZ;
                    }
                    typedArrayLJI.recycle();
                } else if ("target".equals(name)) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, C247500yd.LJFF);
                    String strCe = C128000fM.Ce(typedArrayObtainAttributes, 0);
                    int resourceId2 = typedArrayObtainAttributes.getResourceId(i, 0);
                    if (resourceId2 != 0) {
                        Context context = this.LLJJIJIIJIL;
                        if (context == null) {
                            typedArrayObtainAttributes.recycle();
                            throw new IllegalStateException("Context can't be null when inflating animators");
                        }
                        if (Build.VERSION.SDK_INT >= 24) {
                            animatorLIZ = AnimatorInflater.loadAnimator(context, resourceId2);
                        } else {
                            Resources resources2 = context.getResources();
                            Resources.Theme theme2 = context.getTheme();
                            try {
                                try {
                                    animation = resources2.getAnimation(resourceId2);
                                } catch (Throwable th) {
                                    if (0 != 0) {
                                        xmlResourceParser.close();
                                    }
                                    throw th;
                                }
                            } catch (IOException e) {
                                e = e;
                            } catch (XmlPullParserException e2) {
                                e = e2;
                            }
                            try {
                                animatorLIZ = C248100yj.LIZ(context, resources2, theme2, animation, Xml.asAttributeSet(animation), null, 0);
                                animation.close();
                            } catch (IOException e3) {
                                e = e3;
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("Can't load animation resource ID #0x");
                                sbLIZ.append(Integer.toHexString(resourceId2));
                                Resources.NotFoundException notFoundException = new Resources.NotFoundException(C753602y4.LIZIZ(sbLIZ));
                                notFoundException.initCause(e);
                                throw notFoundException;
                            } catch (XmlPullParserException e4) {
                                e = e4;
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("Can't load animation resource ID #0x");
                                sbLIZ2.append(Integer.toHexString(resourceId2));
                                Resources.NotFoundException notFoundException2 = new Resources.NotFoundException(C753602y4.LIZIZ(sbLIZ2));
                                notFoundException2.initCause(e);
                                throw notFoundException2;
                            }
                        }
                        animatorLIZ.setTarget(this.LLJJIJI.LIZ.LLJJIJI.LIZIZ.LJIILJJIL.get(strCe));
                        C247800yg c247800yg2 = this.LLJJIJI;
                        if (c247800yg2.LIZJ == null) {
                            c247800yg2.LIZJ = new ArrayList<>();
                            this.LLJJIJI.LIZLLL = new C380801f2<>();
                        }
                        this.LLJJIJI.LIZJ.add(animatorLIZ);
                        this.LLJJIJI.LIZLLL.put(animatorLIZ, strCe);
                    }
                    typedArrayObtainAttributes.recycle();
                } else {
                    continue;
                }
            }
            eventType = xmlPullParser.next();
        }
        C247800yg c247800yg3 = this.LLJJIJI;
        if (c247800yg3.LIZIZ == null) {
            c247800yg3.LIZIZ = new AnimatorSet();
        }
        c247800yg3.LIZIZ.playTogether(c247800yg3.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.isAutoMirrored() : this.LLJJIJI.LIZ.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Drawable drawable = this.LL;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.LLJJIJI.LIZIZ.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.isStateful() : this.LLJJIJI.LIZ.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.LLJJIJI.LIZ.setBounds(rect);
        }
    }

    @Override // X.AbstractC248300yl, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.setLevel(i) : this.LLJJIJI.LIZ.setLevel(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.setState(iArr) : this.LLJJIJI.LIZ.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else {
            this.LLJJIJI.LIZ.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.LLJJIJI.LIZ.setAutoMirrored(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.LLJJIJI.LIZ.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            C138600h4.LIZ(drawable, i);
        } else {
            this.LLJJIJI.LIZ.setTint(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            C138600h4.LIZIZ(drawable, colorStateList);
        } else {
            this.LLJJIJI.LIZ.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            C138600h4.LIZJ(drawable, mode);
        } else {
            this.LLJJIJI.LIZ.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            return drawable.setVisible(z, z2);
        }
        this.LLJJIJI.LIZ.setVisible(z, z2);
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable drawable = this.LL;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
        } else {
            if (this.LLJJIJI.LIZIZ.isStarted()) {
                return;
            }
            this.LLJJIJI.LIZIZ.start();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Drawable drawable = this.LL;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.LLJJIJI.LIZIZ.end();
        }
    }
}
