package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.friendstab.model.ToolBarIconModel;
import pf.a;
import y8i.f;

/* renamed from: X.0IHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82890IHn extends ConstraintLayout implements InterfaceC82870IHl {
    public static final int LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(44));
    public static final int LLJJJJ = (int) C0ILS.LIZ(28);
    public static final int LLJJJJJIL = (int) C0ILS.LIZ(24);
    public static final int LLJJJJLIIL = C264605Bb.LIZJ(C04BV.LIZIZ(8));
    public View LL;
    public TuxIconView LLJJIJI;
    public 039x LLJJIJIIJIL;
    public ToolBarIconModel LLJJIJIL;
    public View LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C82890IHn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int i = LLJJJIL;
        00fM.we(2131566288, 00fM.gf(context), this);
        this.LL = findViewById(2131376159);
        this.LLJJIJI = (TuxIconView) findViewById(2131376153);
        this.LLJJIJIIJIL = findViewById(2131364427);
        ?? r1 = this.LLJJIJI;
        if (r1 != 0) {
            ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
            layoutParams.height = i;
            layoutParams.width = i;
            00fM.P6((TuxIconView) r1, layoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setCustomizedView(ToolBarIconModel toolBarIconModel) {
        ViewGroup viewGroup;
        View view = toolBarIconModel.customizedView;
        if (view == null) {
            view = null;
        } else if (view.getParent() == null) {
            addView(view, 0);
            00DJ layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r0 = layoutParams;
            r0.startToStart = 0;
            r0.endToEnd = 0;
            00fM.U5(view, r0);
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.setClipChildren(false);
            }
            06i6.LIZLLL(view);
        }
        this.LLJJJ = view;
        06i6.LIZIZ(this.LLJJIJI);
        06i6.LIZIZ(this.LLJJIJIIJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    private final void setIconViewByModel(ToolBarIconModel toolBarIconModel) {
        Integer numLIZJ;
        if (toolBarIconModel.customizedView != null) {
            setCustomizedView(toolBarIconModel);
            return;
        }
        06i6.LIZLLL(this.LLJJIJI);
        int i = toolBarIconModel.type == EnumC77300BNs.SEARCH ? LLJJJJJIL : LLJJJJ;
        if (toolBarIconModel.useTuxIcon) {
            TuxIconView tuxIconView = this.LLJJIJI;
            if (tuxIconView != null) {
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = toolBarIconModel.iconRes;
                c270905Dm.LJ = Integer.valueOf(toolBarIconModel.tintColor);
                c270905Dm.LIZIZ = i;
                c270905Dm.LIZJ = i;
                c270905Dm.LJFF = true;
                tuxIconView.setTuxIcon(c270905Dm);
            }
        } else {
            TuxIconView tuxIconView2 = this.LLJJIJI;
            if (tuxIconView2 != null) {
                tuxIconView2.setImageResource(toolBarIconModel.iconRes);
            }
        }
        if (toolBarIconModel.type == EnumC77300BNs.PROFILE) {
            ?? r3 = this.LLJJIJI;
            int iIntValue = 0;
            if (r3 != 0) {
                ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
                int i2 = LLJJJJ;
                layoutParams.height = i2;
                layoutParams.width = i2;
                00fM.P6((TuxIconView) r3, layoutParams);
                int i3 = LLJJJJLIIL;
                C267805Ch.LJIIIZ(r3, Integer.valueOf(i3), Integer.valueOf(i3), 0, 0, false, 16);
            }
            ViewGroup viewGroup = (ViewGroup) findViewById(2131391403);
            int i4 = LLJJJIL;
            00fM.V5(new 00DJ(i4, i4), viewGroup);
            View view = this.LL;
            if (view != null) {
                C267805Ch.LJIIIZ(view, 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(10))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), 0, false, 16);
            }
            Context context = getContext();
            String str = toolBarIconModel.imageUrl;
            if (str != null) {
                0961 r32 = C09SS.LJIIIIZZ(str);
                r32.LJJIJ(2130773187);
                ToolBarIconModel toolBarIconModel2 = this.LLJJIJIL;
                if (toolBarIconModel2 != null && toolBarIconModel2.isCycle()) {
                    0Chx r2 = new 0Chx();
                    r2.LIZ = true;
                    if (context != null && (numLIZJ = C014204Ct.LIZJ(2131100579, context)) != null) {
                        iIntValue = numLIZJ.intValue();
                    }
                    r2.LIZJ = iIntValue;
                    r2.LIZIZ = C04BV.LIZIZ(1);
                    r32.LJJI = new 0CRi(r2);
                }
                r32.LJJII(this.LLJJIJI);
                00fM.c3(r32);
            }
        }
        Integer num = toolBarIconModel.heatSize;
        if (num != null) {
            int iIntValue2 = num.intValue();
            ?? r1 = this.LLJJIJI;
            if (r1 != 0) {
                ViewGroup.LayoutParams layoutParams2 = r1.getLayoutParams();
                layoutParams2.height = iIntValue2;
                layoutParams2.width = iIntValue2;
                00fM.P6((TuxIconView) r1, layoutParams2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC82870IHl
    public final void LJIIZILJ(boolean z) {
        int i = z ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i);
        C059S.LIZIZ(visibility, i, this);
    }

    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC82870IHl
    public void setIconModel(ToolBarIconModel toolBarIconModel) {
        if (toolBarIconModel == null) {
            return;
        }
        this.LLJJIJIL = toolBarIconModel;
        setIconViewByModel(toolBarIconModel);
        setContentDescription(toolBarIconModel.contentDescription);
        ToolBarIconModel toolBarIconModel2 = this.LLJJIJIL;
        if (toolBarIconModel2 != null && toolBarIconModel2.onClick != null) {
            View.OnClickListener fVar = new 0U8l(this);
            if (C164804oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                C331005aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(aVar);
        }
        if (toolBarIconModel.hasDot) {
            return;
        }
        View view = this.LL;
        if (view != null) {
            06i6.LIZIZ(view);
        }
        039x r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            06i6.LIZIZ(r0);
        }
    }
}
