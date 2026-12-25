package X;

import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import pf.a;
import y8i.f;

/* renamed from: X.1Sjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331941Sjo extends FrameLayout {
    public List<TextFontStyleData> LL;
    public InterfaceC332031Sjx LLJJIJI;
    public final List<C331931Sjn> LLJJIJIIJIL;
    public String LLJJIJIL;
    public C1SI0 LLJJJ;
    public LinearLayout LLJJJIL;
    public Drawable LLJJJJ;
    public Drawable LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public int LLJJL;

    public C331941Sjo(Context context, int i) {
        super(context, null);
        this.LL = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJL = i;
        this.LLJJJIL = new LinearLayout(getContext());
        this.LLJJJ = new C1SI0(getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        this.LLJJJIL.setPadding((int) 0CE7.LIZIZ(12.0f, getContext()), 0, 0, 0);
        this.LLJJJ.addView(this.LLJJJIL, layoutParams);
        this.LLJJJ.setHorizontalScrollBarEnabled(false);
        addView(this.LLJJJ, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void LIZ(C331931Sjn c331931Sjn) {
        if (c331931Sjn == null) {
            return;
        }
        Drawable drawable = this.LLJJJJ;
        Drawable drawableMutate = drawable == null ? null : drawable.getConstantState() != null ? drawable.getConstantState().newDrawable().mutate() : drawable.mutate();
        Drawable drawable2 = this.LLJJJJJIL;
        Drawable drawableMutate2 = drawable2 != null ? drawable2.getConstantState() != null ? drawable2.getConstantState().newDrawable().mutate() : drawable2.mutate() : null;
        Integer num = this.LLJJJJLIIL;
        if (drawableMutate == null) {
            drawableMutate = c331931Sjn.LLJJJJJIL;
        }
        c331931Sjn.LLJJL = drawableMutate;
        if (drawableMutate2 == null) {
            drawableMutate2 = c331931Sjn.LLJJJJ;
        }
        c331931Sjn.LLJJJJLIIL = drawableMutate2;
        c331931Sjn.LLJL = num;
        c331931Sjn.setBackground(c331931Sjn.LLJLIL);
    }

    public final void LIZIZ(List<TextFontStyleData> list) {
        TextFontStyleData textFontStyleData;
        TextFontStyleData textFontStyleData2;
        if (0y7t.LIZ(this.LL)) {
            if (0y7t.LIZ(list)) {
                C331891Sjj c331891SjjLJFF = C331891Sjj.LJFF();
                if (getContext() == null) {
                    c331891SjjLJFF.getClass();
                    return;
                } else {
                    c331891SjjLJFF.LJ.LJJII("textfont", false, false, new C331961Sjq(c331891SjjLJFF, null));
                    return;
                }
            }
            this.LL = list;
            for (int i = 0; i < this.LL.size(); i++) {
                if (ListProtector.get(this.LL, i) != null) {
                    TextFontStyleData textFontStyleData3 = (TextFontStyleData) ListProtector.get(this.LL, i);
                    C331931Sjn c331931Sjn = new C331931Sjn(getContext(), this.LLJJL);
                    LIZ(c331931Sjn);
                    c331931Sjn.LIZJ(textFontStyleData3);
                    c331931Sjn.setBackground(0);
                    if (!"default".equals(C331891Sjj.LJFF().LIZLLL(this.LLJJL))) {
                        String strLIZLLL = C331891Sjj.LJFF().LIZLLL(this.LLJJL);
                        if (!TextUtils.isEmpty(strLIZLLL) && strLIZLLL.equals(textFontStyleData3.fileName) && (textFontStyleData = c331931Sjn.LLJJJ) != null && textFontStyleData.LIZIZ == 1) {
                            c331931Sjn.setBackground(1);
                        }
                    } else if (i == 0 && textFontStyleData3 != null && (textFontStyleData2 = c331931Sjn.LLJJJ) != null && textFontStyleData2.LIZIZ == 1) {
                        C331891Sjj.LJFF().LJIIIIZZ(this.LLJJL, textFontStyleData3.fileName);
                        c331931Sjn.setBackground(1);
                    }
                    c331931Sjn.setTag(textFontStyleData3.fileName);
                    ACListenerS99S0200000_40_I1 aCListenerS99S0200000_40_I1 = new ACListenerS99S0200000_40_I1(this, c331931Sjn, 36);
                    if (04oX.LIZ) {
                        aCListenerS99S0200000_40_I1 = new f(aCListenerS99S0200000_40_I1);
                    }
                    a aVar = new a(aCListenerS99S0200000_40_I1);
                    if (03f8.LIZIZ.isOffline()) {
                        05aF.LIZ.injectViewListener(c331931Sjn);
                    }
                    c331931Sjn.setOnClickListener(aVar);
                    c331931Sjn.setDownloadCallback(new InterfaceC331921Sjm() { // from class: X.1Sjt
                        @Override // X.InterfaceC331921Sjm
                        public final void LIZ(TextFontStyleData textFontStyleData4, boolean z) {
                            if (!z || textFontStyleData4 == null || TextUtils.isEmpty(textFontStyleData4.fileName) || !textFontStyleData4.fileName.equals(this.LL.LLJJIJIL)) {
                                return;
                            }
                            C331941Sjo c331941Sjo = this.LL;
                            InterfaceC332031Sjx interfaceC332031Sjx = c331941Sjo.LLJJIJI;
                            if (interfaceC332031Sjx != null) {
                                interfaceC332031Sjx.LIZ(textFontStyleData4);
                            }
                            c331941Sjo.LIZJ();
                        }

                        @Override // X.InterfaceC331921Sjm
                        public final void onError() {
                        }
                    });
                    ((ArrayList) this.LLJJIJIIJIL).add(c331931Sjn);
                    this.LLJJJIL.addView(c331931Sjn);
                }
            }
        }
    }

    public final void LIZJ() {
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            C331931Sjn c331931Sjn = (C331931Sjn) it.next();
            String strLIZLLL = C331891Sjj.LJFF().LIZLLL(this.LLJJL);
            if (TextUtils.isEmpty(strLIZLLL) || !strLIZLLL.equals(c331931Sjn.getTag())) {
                c331931Sjn.setBackground(0);
            } else {
                TextFontStyleData textFontStyleData = c331931Sjn.LLJJJ;
                if (textFontStyleData != null && textFontStyleData.LIZIZ == 1) {
                    c331931Sjn.setBackground(1);
                    c331931Sjn.LIZIZ();
                    this.LLJJJ.LIZ(c331931Sjn);
                }
            }
        }
    }

    public ViewGroup getContentLayout() {
        return this.LLJJJIL;
    }

    public void setClickFontStyleListener(InterfaceC332031Sjx interfaceC332031Sjx) {
        this.LLJJIJI = interfaceC332031Sjx;
    }
}
