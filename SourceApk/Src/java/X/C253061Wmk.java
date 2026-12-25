package X;

import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS47S0300000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.widget.ImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253061Wmk extends View implements C05y9 {
    public static final /* synthetic */ int LLL = 0;
    public boolean LL;
    public final C253041Wmi<C05zJ> LLJJIJI;
    public final 091t LLJJIJIIJIL;
    public final C05gW LLJJIJIL;
    public CloseableReference<08sc> LLJJJ;
    public C253201Wmy LLJJJIL;
    public Uri LLJJJJ;
    public Object LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public float LLJLLL;
    public 1O3k LLJZ;
    public final 02zH LLJZIJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253061Wmk(Context context) {
        super(context, null, 0);
        boolean z = false;
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1;
        this.LLJLL = true;
        this.LLJLLIL = true;
        this.LLJLLL = Float.NaN;
        if (!C252951WmZ.LIZ) {
            C252951WmZ.LIZIZ = context.getApplicationInfo().targetSdkVersion < 24;
            C252951WmZ.LIZ = true;
        }
        Class<?> cls = C0717063n.LIZ;
        05Rd r5 = 05Rd.LJIILJJIL();
        this.LLJJIJIL = r5.LJIILIIL();
        this.LLJJIJIIJIL = new 091t(context.getResources(), r5.LIZIZ(context));
        C05zJ c05zJLIZ = C05yQ.LIZLLL(context, null).LIZ();
        this.LLJJIJI = new C253041Wmi<>(c05zJLIZ);
        C060J c060j = c05zJLIZ.LJ;
        c060j.setCallback(this);
        if (!C252951WmZ.LIZIZ ? !(!isAttachedToWindow() || getWindowVisibility() != 0 || !isShown()) : getVisibility() == 0) {
            z = true;
        }
        c060j.setVisible(z, true);
        this.LLJLIL = z;
        c060j.LLJJJIL = this;
        this.LLJJJIL = new C253201Wmy();
        this.LLJZIJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(context, this, 253));
    }

    private final C253201Wmy getFetchCancelTag() {
        C253681Wnk.LIZ();
        return this.LLJJJIL;
    }

    private final void setAttachFlag(boolean z) {
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
        if (!z) {
            this.LLJLILLLLZIIL = false;
            LJI(false, true, null);
            return;
        }
        C253041Wmi<C05zJ> c253041Wmi = this.LLJJIJI;
        if (c253041Wmi != null) {
            c253041Wmi.LIZIZ = true;
            c253041Wmi.LIZ = true;
        }
        LJI(true, false, null);
    }

    @Override // X.C05y9
    public final void LIZ(boolean z) {
        if (this.LLJLIL == z) {
            return;
        }
        this.LLJLIL = z;
        if (z) {
            LJI(true, false, null);
            LIZLLL(this.LLJJJJ);
        } else {
            LJFF();
            LJI(false, false, null);
        }
    }

    public final void LIZIZ(boolean z) {
        C05zJ hierarchy$myna_render_release;
        if (z && (hierarchy$myna_render_release = getHierarchy$myna_render_release()) != null) {
            hierarchy$myna_render_release.reset();
        }
        C253681Wnk.LIZ();
        CloseableReference<08sc> closeableReference = this.LLJJJ;
        if (closeableReference != null) {
            CloseableReference.LJI(closeableReference);
            this.LLJJJ = null;
        }
    }

    public final void LIZJ(Canvas canvas) {
        this.LLJLILLLLZIIL = false;
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        if (getPaddingTop() == 0 && getPaddingLeft() == 0) {
            drawable.draw(canvas);
            return;
        }
        int saveCount = canvas.getSaveCount();
        canvas.save();
        canvas.translate(getPaddingLeft(), getPaddingTop());
        drawable.draw(canvas);
        canvas.restoreToCount(saveCount);
    }

    public final void LIZLLL(Uri uri) {
        boolean z;
        ImageRequest imageRequestLIZ;
        C05zJ hierarchy$myna_render_release;
        CloseableReference<08sc> closeableReferenceLIZJ;
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJL && this.LLJLIL) {
            if (uri == null) {
                LJI(false, true, null);
                LIZIZ(true);
                return;
            }
            1O3k r1 = this.LLJZ;
            if (r1 != null) {
                if (this.LL) {
                    C05zJ hierarchy$myna_render_release2 = getHierarchy$myna_render_release();
                    if (hierarchy$myna_render_release2 != null) {
                        hierarchy$myna_render_release2.reset();
                    }
                    z = true;
                } else {
                    z = false;
                }
                r1.LIZIZ();
            } else {
                z = false;
            }
            if (r1 == null || (imageRequestLIZ = r1.LIZ(uri, (Object) null)) == null) {
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
                imageRequestBuilderLIZLLL.LJ = C06ZS.LJ;
                imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            }
            C05e4 c05e4 = this.LLJJIJIL.LJIIJJI;
            Object obj = this.LLJJJJJIL;
            if (c05e4 != null) {
                08CX r12 = imageRequestLIZ.LJIJJ != null ? c05e4.LIZJ(imageRequestLIZ, obj) : c05e4.LIZIZ(imageRequestLIZ, obj);
                if (r12 != null && (closeableReferenceLIZJ = C252951WmZ.LIZJ(this.LLJJIJIL.LIZLLL, r12)) != null) {
                    091t r13 = this.LLJJIJIIJIL;
                    C253031Wmh controller = getController();
                    Drawable drawableLIZ = C252951WmZ.LIZ(closeableReferenceLIZJ, r13, controller != null ? controller.LJIIJ : null);
                    if (drawableLIZ != null && getHierarchy$myna_render_release() != null) {
                        C050505vj c050505vj = (C050505vj) this.LLJJIJIL.LJIIJJI(imageRequestLIZ, null);
                        c050505vj.LJ(imageRequestLIZ, this.LLJJJJJIL, "-1", false);
                        c050505vj.LIZLLL(imageRequestLIZ, "-1", false);
                        LJ(drawableLIZ, closeableReferenceLIZJ);
                        LJI(false, true, null);
                        return;
                    }
                }
            }
            if (!z && this.LL && (hierarchy$myna_render_release = getHierarchy$myna_render_release()) != null) {
                hierarchy$myna_render_release.reset();
            }
            C252951WmZ.LJ(new ARunnableS47S0300000_42_I1(this, imageRequestLIZ, getFetchCancelTag(), 18));
            LJI(false, false, null);
        }
    }

    public final void LJ(Drawable drawable, CloseableReference closeableReference) {
        C05zJ hierarchy$myna_render_release;
        if (drawable != null && (hierarchy$myna_render_release = getHierarchy$myna_render_release()) != null) {
            hierarchy$myna_render_release.LJ(drawable, 1.0f, true);
        }
        C253681Wnk.LIZ();
        CloseableReference<08sc> closeableReference2 = this.LLJJJ;
        if (closeableReference2 != null) {
            CloseableReference.LJI(closeableReference2);
            this.LLJJJ = null;
        }
        this.LLJJJ = closeableReference;
        08sc r0 = C252951WmZ.LIZLLL(closeableReference);
        if (r0 != null) {
            int width = r0.getWidth();
            int height = r0.getHeight();
            int i = this.LLJJJJLIIL;
            int i2 = this.LLJJL;
            if (i == width && i2 == height) {
                return;
            }
            this.LLJJJJLIIL = width;
            this.LLJJL = height;
            if (!this.LLJLL || !this.LLJLLIL) {
                float f = this.LLJLLL;
                if (!Float.isNaN(f) && f > 0.0f) {
                    return;
                }
                if (!this.LLJLL && !this.LLJLLIL) {
                    return;
                }
                if (i > 0 && i2 > 0 && height > 0 && width > 0 && i / i2 == width / height) {
                    return;
                }
            }
            requestLayout();
        }
    }

    public final void LJFF() {
        C253041Wmi<C05zJ> c253041Wmi = this.LLJJIJI;
        if (c253041Wmi != null) {
            c253041Wmi.LIZIZ = false;
            if (c253041Wmi.LIZ) {
                c253041Wmi.LIZ = false;
                C252951WmZ.LJ(new ARunnableS91S0100000_42_I1(c253041Wmi, 208));
            }
        }
        LIZIZ(true);
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1;
    }

    public final void LJI(boolean z, boolean z2, C253201Wmy c253201Wmy) {
        if (this.LLJJLIIIJLLLLLLLZ == z) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        if (z || !z2) {
            return;
        }
        C253201Wmy fetchCancelTag = getFetchCancelTag();
        fetchCancelTag.getClass();
        C253681Wnk.LIZ();
        fetchCancelTag.LIZ = true;
        if (c253201Wmy == null) {
            c253201Wmy = new C253201Wmy();
        }
        this.LLJJJIL = c253201Wmy;
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.ImageView" : ImageView.class.getName();
    }

    public final C253031Wmh getController() {
        C253041Wmi<C05zJ> c253041Wmi = this.LLJJIJI;
        if (c253041Wmi != null) {
            return c253041Wmi.LIZLLL;
        }
        return null;
    }

    public final C253071Wml getControllerBuilder() {
        return (C253071Wml) this.LLJZIJLIL.getValue();
    }

    public final Drawable getDrawable() {
        C05zJ c05zJ;
        C253041Wmi<C05zJ> c253041Wmi = this.LLJJIJI;
        if (c253041Wmi == null || (c05zJ = (C05zJ) c253041Wmi.LIZ()) == null) {
            return null;
        }
        return c05zJ.LJ;
    }

    public final C05zJ getHierarchy$myna_render_release() {
        C253041Wmi<C05zJ> c253041Wmi = this.LLJJIJI;
        if (c253041Wmi != null) {
            return (C05zJ) c253041Wmi.LIZ();
        }
        return null;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return getBackground() != null;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        super.invalidate();
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        if (drawable == getDrawable()) {
            invalidate();
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.view.View
    public final boolean isOpaque() {
        Drawable drawable;
        Drawable drawable2 = getDrawable();
        if (!super.isOpaque()) {
            if (drawable2 == null || drawable2.getOpacity() != -1 || (drawable = getDrawable()) == null) {
                return false;
            }
            Rect bounds = drawable.getBounds();
            if (bounds.left > 0 || bounds.top > 0 || bounds.right < getWidth() || bounds.bottom < getHeight()) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        super.layout(i, i2, i3, i4);
        Drawable drawable = getDrawable();
        if (drawable != null) {
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            if (width <= 0 || height <= 0) {
                drawable.setBounds(0, 0, 0, 0);
            } else {
                drawable.setBounds(0, 0, width, height);
            }
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        Drawable drawable;
        setAttachFlag(true);
        super.onAttachedToWindow();
        if (C252951WmZ.LIZIZ && (drawable = getDrawable()) != null) {
            drawable.setVisible(getVisibility() == 0, false);
        }
        LIZLLL(this.LLJJJJ);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        Drawable drawable;
        setAttachFlag(false);
        super.onDetachedFromWindow();
        if (C252951WmZ.LIZIZ && (drawable = getDrawable()) != null) {
            drawable.setVisible(false, false);
        }
        LJFF();
    }

    @Override // X.C05y9
    public final void onDraw() {
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C253311Wn9 c253311Wn9;
        C253321WnA c253321WnA;
        try {
            if (!C253311Wn9.LLJLLIL) {
                C253541WnW.LIZIZ(this, canvas, new AwS414S0200000_42_I1(this, canvas, 35));
                return;
            }
            Drawable background = getBackground();
            if (!(background instanceof C253311Wn9) || (c253311Wn9 = (C253311Wn9) background) == null || (c253321WnA = c253311Wn9.LLJJJJ) == null || !c253321WnA.LJ) {
                LIZJ(canvas);
                return;
            }
            c253321WnA.LIZLLL(this);
            Path pathLIZIZ = c253321WnA.LIZIZ();
            int iSave = canvas.save();
            canvas.clipPath(pathLIZIZ);
            try {
                LIZJ(canvas);
            } finally {
                canvas.restoreToCount(iSave);
            }
        } catch (Throwable th) {
            C253681Wnk.LIZIZ(th, new AwS532S0100000_42_I1(th, 252), 02y9.LJII());
        }
    }

    @Override // android.view.View
    public final void onFinishTemporaryDetach() {
        setAttachFlag(true);
        super.onFinishTemporaryDetach();
        LIZLLL(this.LLJJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f5  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r22, int r23) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253061Wmk.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        if (accessibilityEvent == null) {
            return;
        }
        CharSequence contentDescription = getContentDescription();
        if (TextUtils.isEmpty(contentDescription)) {
            return;
        }
        accessibilityEvent.getText().add(contentDescription);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        Drawable drawable = getDrawable();
        if (drawable != null) {
            drawable.setLayoutDirection(i);
        }
    }

    @Override // android.view.View
    public final void onStartTemporaryDetach() {
        setAttachFlag(false);
        super.onStartTemporaryDetach();
        LJFF();
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        AnonymousClass0626.LIZ().execute(new ARunnableS91S0100000_42_I1(this, 177));
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        AnonymousClass0626.LIZ().execute(new ARunnableS91S0100000_42_I1(this, 178));
    }

    public final void setDraweeController(C253031Wmh c253031Wmh) {
        1O3k r0;
        if (c253031Wmh != null && (r0 = this.LLJZ) != null) {
            r0.LJFF(c253031Wmh);
        }
        C253041Wmi<C05zJ> c253041Wmi = this.LLJJIJI;
        if (c253041Wmi != null) {
            c253041Wmi.LIZJ(c253031Wmh);
        }
    }

    public final void setScaleType(String str) {
        C05zJ hierarchy$myna_render_release = getHierarchy$myna_render_release();
        if (hierarchy$myna_render_release != null) {
            hierarchy$myna_render_release.LJIJI(Intrinsics.LJI(str, "center_crop") ? C05xM.LJI : Intrinsics.LJI(str, "fit_xy") ? C05xM.LIZ : C05xM.LIZJ);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (C252951WmZ.LIZIZ) {
            AnonymousClass0626.LIZ().execute(new ARunnableS41S0101000_42_I1(i, this, 16));
        }
    }

    @Override // android.view.View
    public final String toString() {
        09wt r2 = 095K.LIZIZ(this);
        r2.LIZIZ(String.valueOf(this.LLJJIJI), "holder");
        return r2.toString();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (drawable == getDrawable()) {
            return true;
        }
        return super.verifyDrawable(drawable);
    }
}
