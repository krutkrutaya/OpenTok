package X;

import android.R;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import t4.q0;

/* renamed from: X.1P0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1P0Q extends LinearLayout {
    public 0xp7 LL;
    public View LLJJIJI;
    public String LLJJIJIIJIL;
    public final C1P0R LLJJIJIL;
    public final /* synthetic */ TabLayout LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1P0R] */
    public C1P0Q(TabLayout tabLayout, Context context) {
        super(context);
        this.LLJJJ = tabLayout;
        this.LLJJIJIL = new 019c() { // from class: X.1P0R
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r3) {
                super.onInitializeAccessibilityNodeInfo(view, r3);
                r3.LJJIIJ(this.LIZ.getTabRoleDescription());
            }
        };
        int i = tabLayout.mTabBackgroundResId;
        if (i != 0) {
            setBackground(0168.LIZ(i, context));
        }
        setPaddingRelative(tabLayout.mTabPaddingStart, tabLayout.mTabPaddingTop, tabLayout.mTabPaddingEnd, tabLayout.mTabPaddingBottom);
        setGravity(17);
        setOrientation(1);
        setClickable(true);
        q0.LJJ(this, 019k.LIZ(getContext()));
    }

    public final void LIZ() {
        View view;
        0xp7 r3 = this.LL;
        if (r3 == null || (view = r3.LJFF) == null) {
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
            q0.LJIJ(view, this.LLJJIJIL);
            TextView textView = (TextView) view.findViewById(R.id.text1);
            if (textView != null) {
                textView.getMaxLines();
            }
            view.findViewById(R.id.icon);
        }
        setSelected(r3 != null && r3.LIZ());
    }

    public 0xp7 getTab() {
        return this.LL;
    }

    public String getTabRoleDescription() {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = getResources().getString(2131823671);
        }
        return this.LLJJIJIIJIL;
    }

    public TextView getTextView() {
        return null;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo == null) {
            return;
        }
        01D0 r2 = new 01D0(accessibilityNodeInfo);
        if (this.LLJJIJI == null) {
            r2.LJJIIJ(getTabRoleDescription());
        }
        0xp7 r0 = this.LL;
        if (r0 != null) {
            r2.LJIJI(01Cy.LIZIZ(0, r0.LJ, false));
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int tabMaxWidth = this.LLJJJ.getTabMaxWidth();
        if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
            i = View.MeasureSpec.makeMeasureSpec(this.LLJJJ.mTabMaxWidth, Integer.MIN_VALUE);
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
        0xp8 r1 = this.LLJJJ.onTabClickListener;
        if (r1 != null) {
            r1.LIZ(this.LL);
        } else {
            this.LL.LIZIZ();
        }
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

    public void setTab(0xp7 r2) {
        if (r2 != this.LL) {
            this.LL = r2;
            LIZ();
        }
    }
}
