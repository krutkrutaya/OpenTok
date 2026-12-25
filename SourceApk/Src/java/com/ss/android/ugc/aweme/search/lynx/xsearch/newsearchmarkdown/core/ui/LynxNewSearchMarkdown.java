package com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchmarkdown.core.ui;

import X.00fM;
import X.031y;
import X.03FD;
import X.059S;
import X.08X6;
import X.0PSG;
import X.0PU8;
import X.0RZp;
import X.0Rcf;
import X.0Rg3;
import X.0RhZ;
import X.0Rhm;
import X.0Rho;
import X.0RiH;
import X.0yij;
import X.0yik;
import X.0yil;
import X.C0DXS;
import X.C0Dh6;
import X.C247181AbI;
import X.C256271Apx;
import android.content.Context;
import android.graphics.Rect;
import android.text.Spanned;
import android.view.View;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchmarkdown.core.ui.LynxNewSearchMarkdown;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LynxNewSearchMarkdown extends LynxUI<C256271Apx> {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final View createView(Context context, Object obj) {
        C256271Apx c256271Apx = new C256271Apx(context);
        c256271Apx.setOnMarkdownClickListener(new 0PU8() { // from class: X.1ArE
            public final void LIZ(List<? extends Number> list) {
                LynxNewSearchMarkdown lynxNewSearchMarkdown = this.LIZ;
                if (lynxNewSearchMarkdown.LLJJIJI) {
                    C24450Ec3 c24450Ec3 = ((LynxBaseUI) lynxNewSearchMarkdown).mContext.LLJJJJ;
                    0JRn r2 = new 0JRn(lynxNewSearchMarkdown.getSign(), "tapSupList");
                    r2.LIZIZ(list, "indexList");
                    c24450Ec3.LIZIZ(r2);
                }
            }

            public final void LIZIZ(Number number) {
                LynxNewSearchMarkdown lynxNewSearchMarkdown = this.LIZ;
                if (lynxNewSearchMarkdown.LL) {
                    C24450Ec3 c24450Ec3 = ((LynxBaseUI) lynxNewSearchMarkdown).mContext.LLJJJJ;
                    0JRn r2 = new 0JRn(lynxNewSearchMarkdown.getSign(), "tapSup");
                    r2.LIZIZ(number, "index");
                    c24450Ec3.LIZIZ(r2);
                }
            }

            public final void LIZJ() {
                LynxNewSearchMarkdown lynxNewSearchMarkdown = this.LIZ;
                if (lynxNewSearchMarkdown.LLJJIJIIJIL) {
                    ((LynxBaseUI) lynxNewSearchMarkdown).mContext.LLJJJJ.LIZIZ(new 0JRn(lynxNewSearchMarkdown.getSign(), "tapText"));
                }
            }
        });
        return c256271Apx;
    }

    public final void destroy() {
        Spanned spanned;
        super.destroy();
        C256271Apx c256271Apx = (C256271Apx) ((LynxUI) this).mView;
        0RZp r3 = c256271Apx.LL;
        if (r3 != null) {
            CharSequence text = r3.getText();
            if ((text instanceof Spanned) && (spanned = (Spanned) text) != null) {
                c256271Apx.LIZIZ(spanned);
                C256271Apx.LIZJ(spanned, r3);
            }
            r3.LJJJLIIL();
            c256271Apx.LLJJIJIL = null;
        }
    }

    @0RiH
    public void getExposedQuotes(Callback callback) {
        List listLJJLIIIJLLLLLLLZ;
        C256271Apx c256271Apx = (C256271Apx) ((LynxUI) this).mView;
        if (callback == null) {
            c256271Apx.getClass();
            return;
        }
        0RZp r0 = c256271Apx.LL;
        if (r0 == null || (listLJJLIIIJLLLLLLLZ = 031y.LJJLIIIJLLLLLLLZ(r0)) == null) {
            listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putArray("quoteList", JavaOnlyArray.from(listLJJLIIIJLLLLLLLZ));
        callback.invoke(0, javaOnlyMap);
    }

    public final void onLayoutUpdated() {
        super.onLayoutUpdated();
    }

    @C0DXS(name = "config")
    public void setConfig(ReadableMap readableMap) {
        ((C256271Apx) ((LynxUI) this).mView).LIZ(readableMap);
    }

    public final void setEvents(Map<String, C0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.LL = map.containsKey("tapSup");
            this.LLJJIJI = map.containsKey("tapSupList");
            this.LLJJIJIIJIL = map.containsKey("tapText");
        }
    }

    public final void updateExtraData(Object obj) {
        0yik r10;
        0RZp r6;
        Spanned spanned;
        Spanned spanned2;
        08X6 r1;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateExtraData(obj);
        if (!(obj instanceof 0yik) || (r10 = (0yik) obj) == null) {
            return;
        }
        C256271Apx c256271Apx = (C256271Apx) ((LynxUI) this).mView;
        c256271Apx.getClass();
        if (r10.LIZ) {
            0RZp r12 = c256271Apx.LL;
            if (r12 != null) {
                int visibility = r12.getVisibility();
                r12.setVisibility(8);
                059S.LIZIZ(visibility, 8, r12);
            }
            08X6 r0 = c256271Apx.LLJJIJI;
            if (r0 != null) {
                00fM.LLLLLZ(r0, 0);
            }
        } else {
            0RZp r13 = c256271Apx.LL;
            if (r13 != null) {
                int visibility2 = r13.getVisibility();
                r13.setVisibility(0);
                059S.LIZIZ(visibility2, 0, r13);
            }
            08X6 r02 = c256271Apx.LLJJIJI;
            if (r02 != null) {
                00fM.LLLLLZ(r02, 8);
            }
        }
        if (r10.LIZ) {
            0yij r03 = r10.LIZLLL;
            if (r03 == null || (r1 = c256271Apx.LLJJIJI) == null) {
                return;
            }
            r1.setTextLayout(r03.LIZ);
            return;
        }
        0yil r2 = r10.LIZJ;
        if (r2 == null || (r6 = c256271Apx.LL) == null) {
            return;
        }
        CharSequence text = r6.getText();
        if ((text instanceof Spanned) && (spanned2 = (Spanned) text) != null) {
            c256271Apx.LIZIZ(spanned2);
            C256271Apx.LIZJ(spanned2, r6);
        }
        0Rg3 r7 = r2.LIZIZ;
        if (r7 != null) {
            CharSequence charSequence = r2.LIZ;
            if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null) {
                return;
            }
            for (Object obj2 : spanned.getSpans(0, spanned.length(), 0RhZ.class)) {
                ((0RhZ) obj2).LLJJIJIIJIL = r6;
            }
            C247181AbI c247181AbI = c256271Apx.LLJJIJIIJIL;
            for (0Rhm r04 : (0Rhm[]) spanned.getSpans(0, spanned.length(), 0Rhm.class)) {
                r04.LIZIZ(c247181AbI);
            }
            for (0Rho r05 : (0Rho[]) spanned.getSpans(0, spanned.length(), 0Rho.class)) {
                r05.LLJZIJLIL = c247181AbI;
            }
            r6.setText(spanned);
            0PSG r06 = r7.LIZ(0Rcf.class);
            if (r06 != null) {
                r06.LJ(spanned, r6);
            }
        }
    }

    public final void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
    }
}
