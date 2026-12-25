package X;

import android.R;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import t4.q0;

/* renamed from: X.1P0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1P0M extends LinearLayout {
    public C0zKU LL;
    public View LLJJIJI;
    public final /* synthetic */ 1Wwy LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P0M(1Wwy r5, Context context) {
        super(context);
        this.LLJJIJIIJIL = r5;
        int i = r5.LLJJL;
        if (i != 0) {
            setBackground(0168.LIZ(i, context));
        }
        setPaddingRelative(r5.LLJJJ, r5.LLJJJIL, r5.LLJJJJ, r5.LLJJJJJIL);
        setGravity(17);
        setOrientation(1);
        setClickable(true);
        q0.LJJ(this, 019k.LIZ(getContext()));
    }

    public final void LIZ() {
        View view;
        C0zKU c0zKU = this.LL;
        if (c0zKU == null || (view = c0zKU.LJFF) == null) {
            View view2 = this.LLJJIJI;
            if (view2 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
                removeView(view2);
                this.LLJJIJI = null;
            }
        } else {
            ViewParent parent = view.getParent();
            if (parent != this) {
                if (parent != null) {
                    00fM.LJJJJZ(view, (ViewGroup) parent);
                }
                addView(view);
            }
            this.LLJJIJI = view;
            TextView textView = (TextView) view.findViewById(R.id.text1);
            if (textView != null) {
                textView.getMaxLines();
            }
            view.findViewById(R.id.icon);
        }
        boolean z = false;
        if (c0zKU != null) {
            1Wwy r2 = c0zKU.LJII;
            if (r2 == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            if ((c0zKU.LJI || c0zKU.LJ != -1) && r2.getSelectedTabPosition() == c0zKU.LJ) {
                z = true;
            }
        }
        setSelected(z);
    }

    public C0zKU getTab() {
        return this.LL;
    }

    public TextView getTextView() {
        return null;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(GetNameOptExp.enable >= 0 ? "X.004c" : 004c.class.getName());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(GetNameOptExp.enable >= 0 ? "X.004c" : 004c.class.getName());
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int tabMaxWidth = this.LLJJIJIIJIL.getTabMaxWidth();
        if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
            i = View.MeasureSpec.makeMeasureSpec(this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        if (this.LL == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        this.LLJJIJIIJIL.getClass();
        this.LL.LIZ(true);
        return true;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        View view = this.LLJJIJI;
        if (view != null) {
            view.setSelected(z);
        }
    }

    public void setTab(C0zKU c0zKU) {
        if (c0zKU != this.LL) {
            this.LL = c0zKU;
            LIZ();
        }
    }
}
