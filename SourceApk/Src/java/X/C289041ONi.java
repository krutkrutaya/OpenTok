package X;

import Y.ACListenerS97S0200000_38_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.content.Context;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import pf.a;
import y8i.f;
import zu4.m;

/* renamed from: X.1ONi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289041ONi extends LinearLayout {
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;
    public final 031L LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final 031L LLJJJ;
    public final 031L LLJJJIL;
    public final View LLJJJJ;
    public Function1<? super String, Unit> LLJJJJJIL;
    public final TextPaint LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289041ONi(Context context) {
        super(context, null, 0);
        031L r1 = null;
        this.LLJJJJLIIL = new TextPaint();
        00fM.xe(m.LJIIIZ().LJIIJJI(31744, 0, "studio_keep_editing_popup_change_to_push", true) == 2 ? 2131558791 : 2131558790, 00fM.gf(context), this, true);
        this.LL = findViewById(2131389869);
        TuxIconView tuxIconViewFindViewById = findViewById(2131367709);
        this.LLJJIJI = tuxIconViewFindViewById;
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            HandlerHook.viewPost(tuxIconView, new ARunnableS66S0100000_17_I1(this, 184));
        }
        this.LLJJIJIL = findViewById(2131389868);
        this.LLJJJ = findViewById(2131389865);
        031L r7 = findViewById(2131389864);
        if (r7 != null) {
            r7.setButtonVariant(1);
        } else {
            r7 = null;
        }
        this.LLJJJIL = r7;
        this.LLJJJJ = findViewById(2131393683);
        031L r2 = (031L) findViewById(2131390676);
        if (r2 != null) {
            r2.setButtonVariant(1);
            HandlerHook.viewPost(r2, new ARunnableS67S0200000_38_I1(this, r2, 92));
            r1 = r2;
        }
        this.LLJJIJIIJIL = r1;
        if (C289051ONj.LIZ()) {
            if (r1 != null) {
                00fM.LLLLLILLIL(r1, 0);
            }
            if (r7 != null) {
                00fM.LLLLLILLIL(r7, 8);
            }
            if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_interrupt_continue_edit_interaction_opt", true) != 1 || tuxIconViewFindViewById == null) {
                return;
            }
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        }
    }

    public final void LIZ(int i, boolean z, boolean z2) {
        String string = getResources().getText(i).toString();
        if (z) {
            031L r0 = this.LLJJJ;
            if (r0 != null) {
                r0.setText(string);
                return;
            }
            return;
        }
        if (z2) {
            031L r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.setText(string);
                return;
            }
            return;
        }
        031L r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.setText(string);
        }
    }

    public final SmartImageView getCoverImgView() {
        return this.LLJJIJIL;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        LinearLayout.LayoutParams layoutParams;
        super.onMeasure(i, i2);
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_keep_editing_popup_change_to_push", true);
        if (iLJIIJJI == 1) {
            if (this.LL.getLineCount() > 1) {
                View view = this.LLJJJJ;
                if (view != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    layoutParams2.width = -1;
                    layoutParams2.height = iLIZJ;
                    00fM.U5(view, layoutParams2);
                    return;
                }
                return;
            }
            View view2 = this.LLJJJJ;
            if (view2 != null) {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
                ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
                layoutParams3.width = -1;
                layoutParams3.height = iLIZJ2;
                00fM.U5(view2, layoutParams3);
                return;
            }
            return;
        }
        if (iLJIIJJI == 2) {
            031L r4 = this.LLJJJ;
            if (r4 != null) {
                if (r4.getMeasuredWidth() < 05Bb.LIZJ(04BV.LIZIZ(76))) {
                    int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(76));
                    int measuredHeight = r4.getMeasuredHeight();
                    ViewGroup.LayoutParams layoutParams4 = r4.getLayoutParams();
                    layoutParams4.width = iLIZJ3;
                    layoutParams4.height = measuredHeight;
                    00fM.U5(r4, layoutParams4);
                }
                if (r4.getMeasuredWidth() == r4.getMaxWidth() && r4.getPaint().measureText(r4.getText().toString()) >= (r4.getMeasuredWidth() - r4.getPaddingLeft()) - r4.getPaddingRight() && r4.getTextSize() <= 05Bb.LIZJ(04BV.LIZIZ(12))) {
                    r4.setMaxWidth(Integer.MAX_VALUE);
                }
            }
            TuxTextView tuxTextView = this.LL;
            StaticLayout staticLayoutLIZLLL = 0BIV.LIZLLL(tuxTextView, tuxTextView.getText(), this.LLJJJJLIIL, (this.LL.getMeasuredWidth() - this.LL.getPaddingLeft()) - this.LL.getPaddingRight(), Float.valueOf(this.LL.getTextSize()), true);
            if (this.LL.getMaxLines() != -1) {
                if (staticLayoutLIZLLL.getLineCount() > this.LL.getMaxLines() || staticLayoutLIZLLL.getLineEnd(staticLayoutLIZLLL.getLineCount() - 1) != this.LL.getText().length()) {
                    TuxTextView tuxTextView2 = this.LL;
                    tuxTextView2.setMaxLines(4);
                    ViewGroup.LayoutParams layoutParams5 = tuxTextView2.getLayoutParams();
                    if (!(layoutParams5 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams5) == null) {
                        return;
                    }
                    layoutParams.gravity = 48;
                    00fM.U6(tuxTextView2, layoutParams);
                }
            }
        }
    }

    public final void setCancelAction(Function0<Unit> function0) {
        031L r2 = this.LLJJJIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS97S0200000_38_I1(function0, this, 30));
        }
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS97S0200000_38_I1(function0, this, 31));
        }
    }

    public final void setClicked(boolean z) {
        this.LLJJL = z;
    }

    public final void setClickedClose(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setConfirmAction(Function0<Unit> function0) {
        ACListenerS97S0200000_38_I1 aCListenerS97S0200000_38_I1 = new ACListenerS97S0200000_38_I1(function0, this, 32);
        if (04oX.LIZ) {
            aCListenerS97S0200000_38_I1 = new f(aCListenerS97S0200000_38_I1);
        }
        a aVar = new a(aCListenerS97S0200000_38_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        031L r2 = this.LLJJJ;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS97S0200000_38_I1(function0, this, 33));
        }
    }

    public final void setDismissAction(Function1<? super String, Unit> function1) {
        if (m.LJIIIZ().LIZJ(31744, "studio_show_keep_editing_push_only_once", true, false)) {
            function1 = new AwS559S0100000_38_I1(function1, (Function1<? super C290611OTj, Unit>) 536);
        }
        this.LLJJJJJIL = function1;
    }

    public final void setSaveDraftAction(Function0<Unit> function0) {
        031L r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS97S0200000_38_I1(function0, this, 34));
        }
    }

    public final void setText(int i) {
        this.LL.setText(getResources().getText(i));
    }

    public final void setText(String str) {
        this.LL.setText(str);
    }
}
