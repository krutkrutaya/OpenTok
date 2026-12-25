package com.google.android.material.bottomnavigation;

import X.005A;
import X.00KI;
import X.01Us;
import X.01Uv;
import X.023L;
import X.0JUZ;
import X.C240461WHy;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.MenuItem;
import com.google.android.material.badge.BadgeDrawable;
import com.google.android.material.bottomnavigation.BottomNavigationPresenter;
import com.google.android.material.internal.ParcelableSparseArray;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BottomNavigationPresenter implements 005A {
    public C240461WHy LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;

    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: X.1WID
            @Override // android.os.Parcelable.Creator
            public final BottomNavigationPresenter.SavedState createFromParcel(Parcel parcel) {
                return new BottomNavigationPresenter.SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final BottomNavigationPresenter.SavedState[] newArray(int i) {
                return new BottomNavigationPresenter.SavedState[i];
            }
        };
        public int LL;
        public ParcelableSparseArray LLJJIJI;

        public SavedState() {
        }

        public SavedState(Parcel parcel) {
            this.LL = parcel.readInt();
            this.LLJJIJI = (ParcelableSparseArray) parcel.readParcelable(getClass().getClassLoader());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.LL);
            parcel.writeParcelable(this.LLJJIJI, 0);
        }
    }

    public final void LIZ(01Us r1, boolean z) {
    }

    public final Parcelable LIZIZ() {
        SavedState savedState = new SavedState();
        savedState.LL = this.LL.getSelectedItemId();
        SparseArray<BadgeDrawable> badgeDrawables = this.LL.getBadgeDrawables();
        ParcelableSparseArray parcelableSparseArray = new ParcelableSparseArray();
        for (int i = 0; i < badgeDrawables.size(); i++) {
            int iKeyAt = badgeDrawables.keyAt(i);
            BadgeDrawable badgeDrawableValueAt = badgeDrawables.valueAt(i);
            if (badgeDrawableValueAt == null) {
                throw new IllegalArgumentException("badgeDrawable cannot be null");
            }
            parcelableSparseArray.put(iKeyAt, badgeDrawableValueAt.LLJJJJJIL);
        }
        savedState.LLJJIJI = parcelableSparseArray;
        return savedState;
    }

    public final boolean LIZJ(01Uv r2) {
        return false;
    }

    public final boolean LIZLLL(023L r2) {
        return false;
    }

    public final void LJ(boolean z) {
        if (this.LLJJIJI) {
            return;
        }
        if (z) {
            this.LL.LIZ();
            return;
        }
        C240461WHy c240461WHy = this.LL;
        01Us r1 = c240461WHy.LLLII;
        if (r1 == null || c240461WHy.LLJL == null) {
            return;
        }
        int size = r1.size();
        if (size != c240461WHy.LLJL.length) {
            c240461WHy.LIZ();
            return;
        }
        int i = c240461WHy.LLJLIL;
        for (int i2 = 0; i2 < size; i2++) {
            MenuItem item = c240461WHy.LLLII.getItem(i2);
            if (item.isChecked()) {
                c240461WHy.LLJLIL = item.getItemId();
                c240461WHy.LLJLILLLLZIIL = i2;
            }
        }
        if (i != c240461WHy.LLJLIL) {
            00KI.LIZ(c240461WHy, c240461WHy.LL);
        }
        int i3 = c240461WHy.LLJJLIIIJLLLLLLLZ;
        boolean z2 = i3 != -1 ? i3 == 0 : c240461WHy.LLLII.LJIIJJI().size() > 3;
        for (int i4 = 0; i4 < size; i4++) {
            c240461WHy.LLLI.LLJJIJI = true;
            c240461WHy.LLJL[i4].setLabelVisibilityMode(c240461WHy.LLJJLIIIJLLLLLLLZ);
            c240461WHy.LLJL[i4].setShifting(z2);
            c240461WHy.LLJL[i4].LJJ((01Uv) c240461WHy.LLLII.getItem(i4));
            c240461WHy.LLLI.LLJJIJI = false;
        }
    }

    public final void LJFF(Context context, 01Us r3) {
        this.LL.LLLII = r3;
    }

    public final boolean LJI(01Uv r2) {
        return false;
    }

    public final boolean LJII() {
        return false;
    }

    public final void LJIIIZ(Parcelable parcelable) throws Resources.NotFoundException {
        if (parcelable instanceof SavedState) {
            C240461WHy c240461WHy = this.LL;
            SavedState savedState = (SavedState) parcelable;
            int i = savedState.LL;
            int size = c240461WHy.LLLII.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                MenuItem item = c240461WHy.LLLII.getItem(i2);
                if (i == item.getItemId()) {
                    c240461WHy.LLJLIL = i;
                    c240461WHy.LLJLILLLLZIIL = i2;
                    item.setChecked(true);
                    break;
                }
                i2++;
            }
            Context context = this.LL.getContext();
            ParcelableSparseArray parcelableSparseArray = savedState.LLJJIJI;
            SparseArray<BadgeDrawable> sparseArray = new SparseArray<>(parcelableSparseArray.size());
            for (int i3 = 0; i3 < parcelableSparseArray.size(); i3++) {
                int iKeyAt = parcelableSparseArray.keyAt(i3);
                BadgeDrawable.SavedState savedState2 = (BadgeDrawable.SavedState) parcelableSparseArray.valueAt(i3);
                if (savedState2 == null) {
                    throw new IllegalArgumentException("BadgeDrawable's savedState cannot be null");
                }
                BadgeDrawable badgeDrawable = new BadgeDrawable(context);
                badgeDrawable.LJII(savedState2.maxCharacterCount);
                int i4 = savedState2.number;
                if (i4 != -1) {
                    int iMax = Math.max(0, i4);
                    BadgeDrawable.SavedState savedState3 = badgeDrawable.LLJJJJJIL;
                    if (savedState3.number != iMax) {
                        savedState3.number = iMax;
                        badgeDrawable.LLJJIJIIJIL.LIZLLL = true;
                        badgeDrawable.LJIIIZ();
                        badgeDrawable.invalidateSelf();
                    }
                }
                int i5 = savedState2.backgroundColor;
                badgeDrawable.LLJJJJJIL.backgroundColor = i5;
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(i5);
                0JUZ r1 = badgeDrawable.LLJJIJI;
                if (r1.LL.LIZJ != colorStateListValueOf) {
                    r1.LJIIJJI(colorStateListValueOf);
                    badgeDrawable.invalidateSelf();
                }
                int i6 = savedState2.badgeTextColor;
                badgeDrawable.LLJJJJJIL.badgeTextColor = i6;
                if (badgeDrawable.LLJJIJIIJIL.LIZ.getColor() != i6) {
                    badgeDrawable.LLJJIJIIJIL.LIZ.setColor(i6);
                    badgeDrawable.invalidateSelf();
                }
                badgeDrawable.LJI(savedState2.badgeGravity);
                badgeDrawable.LLJJJJJIL.horizontalOffset = savedState2.horizontalOffset;
                badgeDrawable.LJIIIZ();
                badgeDrawable.LLJJJJJIL.verticalOffset = savedState2.verticalOffset;
                badgeDrawable.LJIIIZ();
                boolean z = savedState2.isVisible;
                badgeDrawable.setVisible(z, false);
                badgeDrawable.LLJJJJJIL.isVisible = z;
                sparseArray.put(iKeyAt, badgeDrawable);
            }
            this.LL.setBadgeDrawables(sparseArray);
        }
    }

    public final int getId() {
        return this.LLJJIJIIJIL;
    }
}
