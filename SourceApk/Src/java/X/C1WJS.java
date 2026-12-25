package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.GridView;
import android.widget.ListAdapter;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.MaterialDatePicker;
import java.util.Calendar;
import t4.q0;

/* renamed from: X.1WJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WJS extends GridView {
    public final Calendar LL;
    public final boolean LLJJIJI;

    public C1WJS(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C240791WJf.LJIIIIZZ(null);
        if (MaterialDatePicker.MY(getContext())) {
            setNextFocusLeftId(2131366739);
            setNextFocusRightId(2131368636);
        }
        this.LLJJIJI = MaterialDatePicker.NY(2131108064, getContext());
        q0.LJIJ(this, new 1U35());
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public C1WJU getAdapter() {
        return (C1WJU) super.getAdapter();
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getAdapter().notifyDataSetChanged();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iLIZIZ;
        int width;
        int iLIZIZ2;
        int width2;
        int i;
        int width3;
        super.onDraw(canvas);
        C1WJU adapter = getAdapter();
        DateSelector<?> dateSelector = adapter.LLJJIJI;
        C1WIZ c1wiz = adapter.LLJJIJIL;
        Long item = adapter.getItem(adapter.LIZIZ());
        Long item2 = adapter.getItem(adapter.LIZLLL());
        for (017l<Long, Long> r2 : dateSelector.fK()) {
            Object obj = r2.LIZ;
            if (obj != null && r2.LIZIZ != null) {
                long jLongValue = ((Long) obj).longValue();
                long jLongValue2 = ((Long) r2.LIZIZ).longValue();
                Long lValueOf = Long.valueOf(jLongValue);
                Long lValueOf2 = Long.valueOf(jLongValue2);
                if (item != null && item2 != null && lValueOf != null && lValueOf2 != null && lValueOf.longValue() <= item2.longValue() && lValueOf2.longValue() >= item.longValue()) {
                    boolean zLIZJ = 0BX1.LIZJ(this);
                    if (jLongValue < item.longValue()) {
                        iLIZIZ = adapter.LIZIZ();
                        width = iLIZIZ % adapter.LL.LLJJIJIIJIL == 0 ? 0 : !zLIZJ ? getChildAt(iLIZIZ - 1).getRight() : getChildAt(iLIZIZ - 1).getLeft();
                    } else {
                        this.LL.setTimeInMillis(jLongValue);
                        iLIZIZ = (this.LL.get(5) - 1) + adapter.LIZIZ();
                        View childAt = getChildAt(iLIZIZ);
                        width = (childAt.getWidth() / 2) + childAt.getLeft();
                    }
                    if (jLongValue2 > item2.longValue()) {
                        iLIZIZ2 = Math.min(adapter.LIZLLL(), getChildCount() - 1);
                        width2 = (iLIZIZ2 + 1) % adapter.LL.LLJJIJIIJIL == 0 ? getWidth() : !zLIZJ ? getChildAt(iLIZIZ2).getRight() : getChildAt(iLIZIZ2).getLeft();
                    } else {
                        this.LL.setTimeInMillis(jLongValue2);
                        iLIZIZ2 = (this.LL.get(5) - 1) + adapter.LIZIZ();
                        View childAt2 = getChildAt(iLIZIZ2);
                        width2 = (childAt2.getWidth() / 2) + childAt2.getLeft();
                    }
                    int itemId = (int) adapter.getItemId(iLIZIZ2);
                    for (int itemId2 = (int) adapter.getItemId(iLIZIZ); itemId2 <= itemId; itemId2++) {
                        int numColumns = getNumColumns() * itemId2;
                        int numColumns2 = (getNumColumns() + numColumns) - 1;
                        View childAt3 = getChildAt(numColumns);
                        int top = childAt3.getTop() + c1wiz.LIZ.LIZ.top;
                        int bottom = childAt3.getBottom() - c1wiz.LIZ.LIZ.bottom;
                        if (zLIZJ) {
                            i = iLIZIZ2 > numColumns2 ? 0 : width2;
                            width3 = numColumns > iLIZIZ ? getWidth() : width;
                        } else {
                            i = numColumns > iLIZIZ ? 0 : width;
                            width3 = iLIZIZ2 > numColumns2 ? getWidth() : width2;
                        }
                        canvas.drawRect(i, top, width3, bottom, c1wiz.LJII);
                    }
                }
            }
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        if (!z) {
            super.onFocusChanged(false, i, rect);
            return;
        }
        if (i == 33) {
            setSelection(getAdapter().LIZLLL());
        } else if (i == 130) {
            setSelection(getAdapter().LIZIZ());
        } else {
            super.onFocusChanged(true, i, rect);
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!super.onKeyDown(i, keyEvent)) {
            return false;
        }
        if (getSelectedItemPosition() == -1 || getSelectedItemPosition() >= getAdapter().LIZIZ()) {
            return true;
        }
        if (19 != i) {
            return false;
        }
        setSelection(getAdapter().LIZIZ());
        return true;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.LLJJIJI) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(16777215, Integer.MIN_VALUE));
        getLayoutParams().height = getMeasuredHeight();
    }

    @Override // android.widget.AdapterView
    public final void setAdapter(ListAdapter listAdapter) {
        if (!(listAdapter instanceof C1WJU)) {
            throw new IllegalArgumentException(00fM.k4("%1$s must have its Adapter set to a %2$s", new Object[]{C1WJS.class.getCanonicalName(), C1WJU.class.getCanonicalName()}));
        }
        super.setAdapter(listAdapter);
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public void setSelection(int i) {
        if (i < getAdapter().LIZIZ()) {
            super.setSelection(getAdapter().LIZIZ());
        } else {
            super.setSelection(i);
        }
    }
}
