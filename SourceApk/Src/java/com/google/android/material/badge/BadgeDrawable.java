package com.google.android.material.badge;

import X.0BWM;
import X.0JUZ;
import X.C1WGI;
import X.C1WGM;
import X.C1WGP;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.material.badge.BadgeDrawable;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BadgeDrawable extends Drawable implements C1WGP {
    public final WeakReference<Context> LL;
    public final 0JUZ LLJJIJI;
    public final C1WGM LLJJIJIIJIL;
    public final Rect LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final SavedState LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public WeakReference<View> LLJLL;
    public WeakReference<FrameLayout> LLJLLIL;

    public static final class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: X.1WGZ
            @Override // android.os.Parcelable.Creator
            public final BadgeDrawable.SavedState createFromParcel(Parcel parcel) {
                return new BadgeDrawable.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final BadgeDrawable.SavedState[] newArray(int i) {
                return new BadgeDrawable.SavedState[i];
            }
        };
        public int alpha;
        public int backgroundColor;
        public int badgeGravity;
        public int badgeTextColor;
        public int contentDescriptionExceedsMaxBadgeNumberRes;
        public CharSequence contentDescriptionNumberless;
        public int contentDescriptionQuantityStrings;
        public int horizontalOffset;
        public boolean isVisible;
        public int maxCharacterCount;
        public int number;
        public int verticalOffset;

        public SavedState(Context context) {
            this.alpha = 255;
            this.number = -1;
            this.badgeTextColor = new C1WGI(context, 2131886677).LIZ.getDefaultColor();
            this.contentDescriptionNumberless = context.getString(2131840191);
            this.contentDescriptionQuantityStrings = 2131755545;
            this.contentDescriptionExceedsMaxBadgeNumberRes = 2131840193;
            this.isVisible = true;
        }

        public SavedState(Parcel parcel) {
            this.alpha = 255;
            this.number = -1;
            this.backgroundColor = parcel.readInt();
            this.badgeTextColor = parcel.readInt();
            this.alpha = parcel.readInt();
            this.number = parcel.readInt();
            this.maxCharacterCount = parcel.readInt();
            this.contentDescriptionNumberless = parcel.readString();
            this.contentDescriptionQuantityStrings = parcel.readInt();
            this.badgeGravity = parcel.readInt();
            this.horizontalOffset = parcel.readInt();
            this.verticalOffset = parcel.readInt();
            this.isVisible = parcel.readInt() != 0;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.backgroundColor);
            parcel.writeInt(this.badgeTextColor);
            parcel.writeInt(this.alpha);
            parcel.writeInt(this.number);
            parcel.writeInt(this.maxCharacterCount);
            parcel.writeString(this.contentDescriptionNumberless.toString());
            parcel.writeInt(this.contentDescriptionQuantityStrings);
            parcel.writeInt(this.badgeGravity);
            parcel.writeInt(this.horizontalOffset);
            parcel.writeInt(this.verticalOffset);
            parcel.writeInt(this.isVisible ? 1 : 0);
        }
    }

    public BadgeDrawable(Context context) throws Resources.NotFoundException {
        C1WGI c1wgi;
        Context context2;
        WeakReference<Context> weakReference = new WeakReference<>(context);
        this.LL = weakReference;
        0BWM.LIZJ(context, 0BWM.LIZIZ, "Theme.MaterialComponents");
        Resources resources = context.getResources();
        this.LLJJIJIL = new Rect();
        this.LLJJIJI = new 0JUZ();
        this.LLJJJ = resources.getDimensionPixelSize(2131297582);
        this.LLJJJJ = resources.getDimensionPixelSize(2131297581);
        this.LLJJJIL = resources.getDimensionPixelSize(2131297587);
        C1WGM c1wgm = new C1WGM(this);
        this.LLJJIJIIJIL = c1wgm;
        c1wgm.LIZ.setTextAlign(Paint.Align.CENTER);
        this.LLJJJJJIL = new SavedState(context);
        Context context3 = weakReference.get();
        if (context3 == null || c1wgm.LJFF == (c1wgi = new C1WGI(context3, 2131886677)) || (context2 = weakReference.get()) == null) {
            return;
        }
        c1wgm.LIZIZ(c1wgi, context2);
        LJIIIZ();
    }

    @Override // X.C1WGP
    public final void LIZ() {
        invalidateSelf();
    }

    public final String LIZIZ() {
        if (LJ() <= this.LLJJLIIIJLLLLLLLZ) {
            return NumberFormat.getInstance().format(LJ());
        }
        Context context = this.LL.get();
        return context == null ? "" : context.getString(2131840194, Integer.valueOf(this.LLJJLIIIJLLLLLLLZ), "+");
    }

    public final CharSequence LIZJ() {
        Context context;
        if (!isVisible()) {
            return null;
        }
        if (!LJFF()) {
            return this.LLJJJJJIL.contentDescriptionNumberless;
        }
        if (this.LLJJJJJIL.contentDescriptionQuantityStrings <= 0 || (context = this.LL.get()) == null) {
            return null;
        }
        int iLJ = LJ();
        int i = this.LLJJLIIIJLLLLLLLZ;
        return iLJ <= i ? context.getResources().getQuantityString(this.LLJJJJJIL.contentDescriptionQuantityStrings, LJ(), Integer.valueOf(LJ())) : context.getString(this.LLJJJJJIL.contentDescriptionExceedsMaxBadgeNumberRes, Integer.valueOf(i));
    }

    public final FrameLayout LIZLLL() {
        WeakReference<FrameLayout> weakReference = this.LLJLLIL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final int LJ() {
        if (LJFF()) {
            return this.LLJJJJJIL.number;
        }
        return 0;
    }

    public final boolean LJFF() {
        return this.LLJJJJJIL.number != -1;
    }

    public final void LJI(int i) throws Resources.NotFoundException {
        SavedState savedState = this.LLJJJJJIL;
        if (savedState.badgeGravity != i) {
            savedState.badgeGravity = i;
            WeakReference<View> weakReference = this.LLJLL;
            if (weakReference == null || weakReference.get() == null) {
                return;
            }
            View view = this.LLJLL.get();
            WeakReference<FrameLayout> weakReference2 = this.LLJLLIL;
            LJIIIIZZ(view, weakReference2 != null ? weakReference2.get() : null);
        }
    }

    public final void LJII(int i) throws Resources.NotFoundException {
        SavedState savedState = this.LLJJJJJIL;
        if (savedState.maxCharacterCount != i) {
            savedState.maxCharacterCount = i;
            this.LLJJLIIIJLLLLLLLZ = ((int) Math.pow(10.0d, i - 1.0d)) - 1;
            this.LLJJIJIIJIL.LIZLLL = true;
            LJIIIZ();
            invalidateSelf();
        }
    }

    public final void LJIIIIZZ(View view, FrameLayout frameLayout) throws Resources.NotFoundException {
        this.LLJLL = new WeakReference<>(view);
        this.LLJLLIL = new WeakReference<>(frameLayout);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        LJIIIZ();
        invalidateSelf();
    }

    public final void LJIIIZ() throws Resources.NotFoundException {
        FrameLayout frameLayout;
        Context context = this.LL.get();
        WeakReference<View> weakReference = this.LLJLL;
        View view = weakReference != null ? weakReference.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        rect.set(this.LLJJIJIL);
        Rect rect2 = new Rect();
        view.getDrawingRect(rect2);
        WeakReference<FrameLayout> weakReference2 = this.LLJLLIL;
        if (weakReference2 != null && (frameLayout = weakReference2.get()) != null) {
            frameLayout.offsetDescendantRectToMyCoords(view, rect2);
        }
        int i = this.LLJJJJJIL.badgeGravity;
        if (i == 8388691 || i == 8388693) {
            this.LLJJL = rect2.bottom - r7.verticalOffset;
        } else {
            this.LLJJL = rect2.top + r7.verticalOffset;
        }
        if (LJ() <= 9) {
            float f = !LJFF() ? this.LLJJJ : this.LLJJJIL;
            this.LLJL = f;
            this.LLJLILLLLZIIL = f;
            this.LLJLIL = f;
        } else {
            float f2 = this.LLJJJIL;
            this.LLJL = f2;
            this.LLJLILLLLZIIL = f2;
            this.LLJLIL = (this.LLJJIJIIJIL.LIZ(LIZIZ()) / 2.0f) + this.LLJJJJ;
        }
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(LJFF() ? 2131297583 : 2131297580);
        int i2 = this.LLJJJJJIL.badgeGravity;
        if (i2 == 8388659 || i2 == 8388691) {
            this.LLJJJJLIIL = view.getLayoutDirection() == 0 ? (rect2.left - this.LLJLIL) + dimensionPixelSize + this.LLJJJJJIL.horizontalOffset : ((rect2.right + this.LLJLIL) - dimensionPixelSize) - this.LLJJJJJIL.horizontalOffset;
        } else {
            this.LLJJJJLIIL = view.getLayoutDirection() == 0 ? ((rect2.right + this.LLJLIL) - dimensionPixelSize) - this.LLJJJJJIL.horizontalOffset : (rect2.left - this.LLJLIL) + dimensionPixelSize + this.LLJJJJJIL.horizontalOffset;
        }
        Rect rect3 = this.LLJJIJIL;
        float f3 = this.LLJJJJLIIL;
        float f4 = this.LLJJL;
        float f5 = this.LLJLIL;
        float f6 = this.LLJLILLLLZIIL;
        rect3.set((int) (f3 - f5), (int) (f4 - f6), (int) (f3 + f5), (int) (f4 + f6));
        0JUZ r3 = this.LLJJIJI;
        r3.setShapeAppearanceModel(r3.LL.LIZ.LJ(this.LLJL));
        if (rect.equals(this.LLJJIJIL)) {
            return;
        }
        this.LLJJIJI.setBounds(this.LLJJIJIL);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds().isEmpty() || this.LLJJJJJIL.alpha == 0 || !isVisible()) {
            return;
        }
        this.LLJJIJI.draw(canvas);
        if (LJFF()) {
            Rect rect = new Rect();
            String strLIZIZ = LIZIZ();
            this.LLJJIJIIJIL.LIZ.getTextBounds(strLIZIZ, 0, strLIZIZ.length(), rect);
            canvas.drawText(strLIZIZ, this.LLJJJJLIIL, this.LLJJL + (rect.height() / 2), this.LLJJIJIIJIL.LIZ);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LLJJJJJIL.alpha;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LLJJIJIL.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LLJJIJIL.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return false;
    }

    @Override // android.graphics.drawable.Drawable, X.C1WGP
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LLJJJJJIL.alpha = i;
        this.LLJJIJIIJIL.LIZ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
