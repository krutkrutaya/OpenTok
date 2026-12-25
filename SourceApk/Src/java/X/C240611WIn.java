package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1WIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240611WIn extends 0cgW {
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final C240631WIp LLJJJJLIIL;
    public final ViewGroupOnHierarchyChangeListenerC240621WIo LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WIp] */
    public C240611WIn(Context context, AttributeSet attributeSet) {
        super(0BWL.LIZ(context, attributeSet, 2131102696, 2131887220), attributeSet, 2131102696);
        this.LLJJJJLIIL = new CompoundButton.OnCheckedChangeListener() { // from class: X.1WIp
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C240611WIn c240611WIn = this.LL;
                if (c240611WIn.LLJL) {
                    return;
                }
                if (c240611WIn.getCheckedChipIds().isEmpty()) {
                    C240611WIn c240611WIn2 = this.LL;
                    if (c240611WIn2.LLJJJJJIL) {
                        c240611WIn2.LIZIZ(compoundButton.getId(), true);
                        this.LL.LLJJLIIIJLLLLLLLZ = compoundButton.getId();
                        return;
                    }
                }
                int id = compoundButton.getId();
                if (!z) {
                    C240611WIn c240611WIn3 = this.LL;
                    if (c240611WIn3.LLJJLIIIJLLLLLLLZ == id) {
                        c240611WIn3.setCheckedId(-1);
                        return;
                    }
                    return;
                }
                C240611WIn c240611WIn4 = this.LL;
                int i = c240611WIn4.LLJJLIIIJLLLLLLLZ;
                if (i != -1 && i != id && c240611WIn4.LLJJJJ) {
                    c240611WIn4.LIZIZ(i, false);
                }
                this.LL.setCheckedId(id);
            }
        };
        ViewGroupOnHierarchyChangeListenerC240621WIo viewGroupOnHierarchyChangeListenerC240621WIo = new ViewGroupOnHierarchyChangeListenerC240621WIo(this);
        this.LLJJL = viewGroupOnHierarchyChangeListenerC240621WIo;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = false;
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(getContext(), attributeSet, R.styleable.ChipGroup, 2131102696, 2131887220, new int[0]);
        int dimensionPixelOffset = typedArrayLIZLLL.getDimensionPixelOffset(R.styleable.ChipGroup_chipSpacing, 0);
        setChipSpacingHorizontal(typedArrayLIZLLL.getDimensionPixelOffset(R.styleable.ChipGroup_chipSpacingHorizontal, dimensionPixelOffset));
        setChipSpacingVertical(typedArrayLIZLLL.getDimensionPixelOffset(R.styleable.ChipGroup_chipSpacingVertical, dimensionPixelOffset));
        setSingleLine(typedArrayLIZLLL.getBoolean(R.styleable.ChipGroup_singleLine, false));
        setSingleSelection(typedArrayLIZLLL.getBoolean(R.styleable.ChipGroup_singleSelection, false));
        setSelectionRequired(typedArrayLIZLLL.getBoolean(R.styleable.ChipGroup_selectionRequired, false));
        int resourceId = typedArrayLIZLLL.getResourceId(R.styleable.ChipGroup_checkedChip, -1);
        if (resourceId != -1) {
            this.LLJJLIIIJLLLLLLLZ = resourceId;
        }
        typedArrayLIZLLL.recycle();
        super/*android.view.ViewGroup*/.setOnHierarchyChangeListener(viewGroupOnHierarchyChangeListenerC240621WIo);
        setImportantForAccessibility(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private int getChipCount() {
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if (getChildAt(i2) instanceof 035z) {
                i++;
            }
        }
        return i;
    }

    public final boolean LIZ() {
        return ((0cgW) this).LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(int i, boolean z) {
        035z r1 = findViewById(i);
        if (r1 instanceof 035z) {
            this.LLJL = true;
            r1.setChecked(z);
            this.LLJL = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view instanceof 035z) {
            CompoundButton compoundButton = (CompoundButton) view;
            if (compoundButton.isChecked()) {
                int i2 = this.LLJJLIIIJLLLLLLLZ;
                if (i2 != -1 && this.LLJJJJ) {
                    LIZIZ(i2, false);
                }
                setCheckedId(compoundButton.getId());
            }
        }
        super/*android.view.ViewGroup*/.addView(view, i, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super/*android.view.ViewGroup*/.checkLayoutParams(layoutParams) && (layoutParams instanceof C240641WIq);
    }

    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C240641WIq();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C240641WIq(getContext(), attributeSet);
    }

    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C240641WIq(layoutParams);
    }

    public int getCheckedChipId() {
        if (this.LLJJJJ) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public List<Integer> getCheckedChipIds() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof 035z) && ((CompoundButton) childAt).isChecked()) {
                arrayList.add(Integer.valueOf(childAt.getId()));
                if (this.LLJJJJ) {
                    return arrayList;
                }
            }
        }
        return arrayList;
    }

    public int getChipSpacingHorizontal() {
        return this.LLJJJ;
    }

    public int getChipSpacingVertical() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFinishInflate() {
        super/*android.view.ViewGroup*/.onFinishInflate();
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (i != -1) {
            LIZIZ(i, true);
            setCheckedId(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super/*android.view.ViewGroup*/.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new 01D0(accessibilityNodeInfo).LJIJ(01Cx.LIZIZ(getRowCount(), ((0cgW) this).LLJJIJIIJIL ? getChipCount() : -1, this.LLJJJJ ? 1 : 2, false));
    }

    public void setCheckedId(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public void setChipSpacing(int i) {
        setChipSpacingHorizontal(i);
        setChipSpacingVertical(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChipSpacingHorizontal(int i) {
        if (this.LLJJJ != i) {
            this.LLJJJ = i;
            setItemSpacing(i);
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChipSpacingHorizontalResource(int i) {
        setChipSpacingHorizontal(getResources().getDimensionPixelOffset(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChipSpacingResource(int i) {
        setChipSpacing(getResources().getDimensionPixelOffset(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChipSpacingVertical(int i) {
        if (this.LLJJJIL != i) {
            this.LLJJJIL = i;
            setLineSpacing(i);
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChipSpacingVerticalResource(int i) {
        setChipSpacingVertical(getResources().getDimensionPixelOffset(i));
    }

    public void setDividerDrawableHorizontal(Drawable drawable) {
        throw new UnsupportedOperationException("Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing.");
    }

    public void setDividerDrawableVertical(Drawable drawable) {
        throw new UnsupportedOperationException("Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing.");
    }

    public void setFlexWrap(int i) {
        throw new UnsupportedOperationException("Changing flex wrap not allowed. ChipGroup exposes a singleLine attribute instead.");
    }

    public void setOnCheckedChangeListener(InterfaceC240651WIr interfaceC240651WIr) {
    }

    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.LLJJL.LL = onHierarchyChangeListener;
    }

    public void setSelectionRequired(boolean z) {
        this.LLJJJJJIL = z;
    }

    public void setShowDividerHorizontal(int i) {
        throw new UnsupportedOperationException("Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing.");
    }

    public void setShowDividerVertical(int i) {
        throw new UnsupportedOperationException("Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSingleLine(int i) {
        setSingleLine(getResources().getBoolean(i));
    }

    public void setSingleLine(boolean z) {
        super.setSingleLine(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSingleSelection(int i) {
        setSingleSelection(getResources().getBoolean(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSingleSelection(boolean z) {
        if (this.LLJJJJ != z) {
            this.LLJJJJ = z;
            this.LLJL = true;
            for (int i = 0; i < getChildCount(); i++) {
                035z childAt = getChildAt(i);
                if (childAt instanceof 035z) {
                    childAt.setChecked(false);
                }
            }
            this.LLJL = false;
            setCheckedId(-1);
        }
    }
}
