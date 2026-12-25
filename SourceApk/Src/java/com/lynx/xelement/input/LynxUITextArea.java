package com.lynx.xelement.input;

import X.03Iq;
import X.03Ir;
import X.0DXS;
import X.0DYA;
import X.0Ec3;
import X.0JRn;
import X.10cd;
import X.10cg;
import X.C240591WIl;
import X.C242641WQi;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.Spanned;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import bj7.u;
import com.lynx.tasm.base.e;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.xelement.input.LynxUIBaseInputShadowNode;
import com.lynx.xelement.input.LynxUITextArea;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUITextArea extends LynxUIBaseInput {
    public static final /* synthetic */ int LLLIILIL = 0;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public 10cg LLLIIIL;
    public final C242641WQi LLLIIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WQi] */
    public LynxUITextArea(u uVar, Object obj) {
        super(uVar, obj);
        this.LLLIIII = -1;
        this.LLLIIL = new InputFilter() { // from class: X.1WQi
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                if (this.LIZ.LJJJJ() && Intrinsics.LJI(charSequence.toString(), "\n")) {
                    return "";
                }
                return null;
            }
        };
    }

    @Override // com.lynx.xelement.input.LynxUIBaseInput
    public final void LJJIIZ() {
        new 10cd();
        String strValueOf = String.valueOf(03Ir.LLLLZI((C240591WIl) ((LynxUI) this).mView, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bZYA+tAzf8cJI6FD/NNfmL4mx+Tmpq93PaX5psf++H0Nh9St3z6GAMJjbEoQ55V8BPsxE8AkUxg==", (String[]) null)));
        Layout layoutLIZ = 10cd.LIZ(getWidth(), (EditText) ((LynxUI) this).mView, strValueOf);
        if (layoutLIZ.getHeight() != this.LLLIIII) {
            LJJJJI(layoutLIZ.getHeight());
            this.LLLIIII = layoutLIZ.getHeight();
            if (!this.LLLIIIIL) {
                0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
                0JRn r2 = new 0JRn(getSign(), "line");
                r2.LIZIZ(Integer.valueOf(layoutLIZ.getLineCount()), "line");
                r3.LIZIZ(r2);
            }
        }
        this.LLLIIIIL = false;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1WIl, android.widget.TextView] */
    @Override // com.lynx.xelement.input.LynxUIBaseInput
    /* renamed from: LJJIIZI */
    public final C240591WIl createView(Context context) {
        ?? CreateView = super.createView(context);
        CreateView.setHorizontallyScrolling(false);
        CreateView.setSingleLine(false);
        CreateView.setGravity(48);
        CreateView.setPadding(0, 0, 0, 0);
        CreateView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1WQg
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                LynxUITextArea lynxUITextArea = this.LL;
                lynxUITextArea.LJJJ();
                if (lynxUITextArea.LJJJJ()) {
                    lynxUITextArea.blur(null, null);
                }
                return lynxUITextArea.LLJZIJLIL;
            }
        });
        return CreateView;
    }

    @Override // com.lynx.xelement.input.LynxUIBaseInput
    public final boolean LJJIZ() {
        return true;
    }

    public final boolean LJJJJ() {
        int imeOptions = ((TextView) ((LynxUI) this).mView).getImeOptions() & 255;
        if (imeOptions == 2 || imeOptions == 3 || imeOptions == 4 || imeOptions == 5 || imeOptions == 6) {
            return !this.LLJZIJLIL;
        }
        return false;
    }

    public final void LJJJJI(final int i) {
        new 10cd();
        CharSequence hint = ((TextView) ((LynxUI) this).mView).getHint();
        final Layout layoutLIZ = 10cd.LIZ(getWidth(), (EditText) ((LynxUI) this).mView, hint);
        ((LynxBaseUI) this).mContext.LJFF(getSign(), new e() { // from class: X.1WNE
            public final void accept(Object obj) {
                Layout layout = layoutLIZ;
                int i2 = i;
                LynxUIBaseInputShadowNode lynxUIBaseInputShadowNode = (ShadowNode) obj;
                if (lynxUIBaseInputShadowNode instanceof LynxUIBaseInputShadowNode) {
                    LynxUIBaseInputShadowNode lynxUIBaseInputShadowNode2 = lynxUIBaseInputShadowNode;
                    int height = layout.getHeight();
                    if (height >= i2) {
                        i2 = height;
                    }
                    if (i2 != lynxUIBaseInputShadowNode2.LJJJLIIL) {
                        lynxUIBaseInputShadowNode2.LJJJLIIL = i2;
                        ((LayoutNode) lynxUIBaseInputShadowNode2).LJ = false;
                        lynxUIBaseInputShadowNode2.LJIILLIIL();
                        ((LayoutNode) lynxUIBaseInputShadowNode2).LIZ.LJIIIZ(((LayoutNode) lynxUIBaseInputShadowNode2).LIZIZ);
                    }
                }
            }
        });
    }

    @Override // com.lynx.xelement.input.LynxUIBaseInput
    public final void afterPropsUpdated(0DYA r10) {
        super.afterPropsUpdated(r10);
        InputFilter inputFilter = this.LLLIIIL;
        if (inputFilter != null) {
            ((TextView) ((LynxUI) this).mView).setFilters(new InputFilter[]{this.LLLIIL, this.LLLFFI, this.LLLFF, inputFilter, this.LLLF});
            if (Unit.LIZ != null) {
                return;
            }
        }
        ((TextView) ((LynxUI) this).mView).setFilters(new InputFilter[]{this.LLLIIL, this.LLLFFI, this.LLLFF, this.LLLF});
    }

    @Override // com.lynx.xelement.input.LynxUIBaseInput
    public final /* bridge */ /* synthetic */ View createView(Context context) {
        return createView(context);
    }

    @Override // com.lynx.xelement.input.LynxUIBaseInput
    public final void onNodeReady() {
        super.onNodeReady();
        new 10cd();
        String strValueOf = String.valueOf(03Ir.LLLLZI((C240591WIl) ((LynxUI) this).mView, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bZYA+tAzf8cJI5ljFPsHXGJSkuVd9eySl", (String[]) null)));
        LJJJJI(10cd.LIZ(getWidth(), (EditText) ((LynxUI) this).mView, strValueOf).getHeight());
    }

    @0DXS(defaultBoolean = false, name = "enable-scroll-bar")
    public final void setEnableScrollBar(boolean z) {
        ((LynxUI) this).mView.setVerticalScrollBarEnabled(z);
        ((LynxUI) this).mView.setHorizontalScrollBarEnabled(false);
        ((LynxUI) this).mView.setScrollbarFadingEnabled(true);
        ((LynxUI) this).mView.setScrollBarDefaultDelayBeforeFade(1000);
        if (Build.VERSION.SDK_INT >= 29) {
            ((EditText) ((LynxUI) this).mView).setVerticalScrollbarThumbDrawable(new ColorDrawable(-3355444));
        }
    }

    @0DXS(defaultInt = Integer.MAX_VALUE, name = "maxlines")
    public final void setMaxLines(int i) {
        if (i <= 0) {
            i = Integer.MAX_VALUE;
        }
        this.LLLIIIIL = false;
        ((TextView) ((LynxUI) this).mView).setMaxLines(i);
        this.LLLIIIL = i == Integer.MAX_VALUE ? null : new 10cg(this, i);
    }
}
