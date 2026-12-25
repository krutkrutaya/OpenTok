package X;

import Y.ACListenerS72S0300000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import pf.a;
import y8i.f;
import zu4.m;

/* renamed from: X.1SHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320951SHd extends FrameLayout {
    public final HashSet<TextFontStyleData> LL;
    public InterfaceC320971SHf LLJJIJI;
    public C1SB7 LLJJIJIIJIL;
    public final List<C320931SHb> LLJJIJIL;
    public String LLJJJ;
    public C321001SHi LLJJJIL;
    public LinearLayout LLJJJJ;
    public final HashSet<String> LLJJJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public 1Kct LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 0pB6 LLJLL;
    public 0pB2 LLJLLIL;

    public C320951SHd(Context context) {
        super(context, null);
        this.LL = new HashSet<>();
        this.LLJJIJIL = new ArrayList();
        this.LLJJJJJIL = new HashSet<>();
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = true;
        this.LLJL = true;
        LJFF(2);
    }

    public C320951SHd(Context context, int i) {
        super(context, null);
        this.LL = new HashSet<>();
        this.LLJJIJIL = new ArrayList();
        this.LLJJJJJIL = new HashSet<>();
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = true;
        LJFF(i);
    }

    public static C320951SHd LIZIZ(int i, Context context) {
        C320951SHd c320951SHd = new C320951SHd(context, i);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        05CD.LIZJ(c320951SHd);
        c320951SHd.setLayoutParams(layoutParams);
        return c320951SHd;
    }

    public final void LIZ() {
        if (getVisibility() != 0 || getParent() == null) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            C320931SHb c320931SHb = (C320931SHb) it.next();
            if (c320931SHb != null && c320931SHb.getFontData() != null) {
                String str = c320931SHb.getFontData().fontName;
                String panel = c320931SHb.getFontData().LJ != null ? c320931SHb.getFontData().LJ.getPanel() : "";
                if (!this.LLJJJJJIL.contains(str) && Boolean.valueOf(c320931SHb.getGlobalVisibleRect(new Rect())).booleanValue()) {
                    if (this.LLJLLIL != null) {
                        this.LLJJJJJIL.add(str);
                        this.LLJLLIL.LIZ(str, panel);
                    }
                    if (m.LJIIIZ().LIZJ(31744, "studio_text_font_list_ui_optimize", true, false) && C1RkB.LIZ() != 4) {
                        c320931SHb.LJIIIZ();
                    }
                }
            }
        }
    }

    public final void LIZJ(boolean z) {
        ImageView imageView;
        1Kct r1 = this.LLJJLIIIJLLLLLLLZ;
        if (!z || (imageView = r1.LLJJIJI) == null || imageView.getDrawable() == null) {
            View view = r1.LLJJIJIIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        View view2 = r1.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
    }

    public final void LIZLLL(List<TextFontStyleData> list) {
        if (LJI(list)) {
            return;
        }
        if (0xiV.LIZ(list)) {
            C319331SAx.LJJ().LJJJIL(getContext(), Boolean.valueOf(!0aYS.LIZ()));
        } else {
            LJII(list);
        }
    }

    public final void LJ(List<TextFontStyleData> list) throws Resources.NotFoundException {
        if (LJI(list)) {
            return;
        }
        if (0xiV.LIZ(list)) {
            C319331SAx.LJJI("textfont").LJJJIL(getContext(), Boolean.valueOf(!0aYS.LIZ()));
        } else {
            LJII(list);
        }
    }

    public final void LJFF(int i) {
        this.LLJJJJLIIL = i;
        this.LLJJJJ = new LinearLayout(getContext());
        this.LLJJLIIIJLLLLLLLZ = new 1Kct(getContext());
        this.LLJJJIL = this.LLJL ? new C321151SHx(getContext(), this) : new C321001SHi(getContext(), null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        this.LLJJJJ.setPadding((int) 0CE7.LIZIZ(12.0f, getContext()), 0, 0, 0);
        this.LLJJJIL.addView(this.LLJJJJ, layoutParams);
        this.LLJJJIL.setHorizontalScrollBarEnabled(false);
        addView(this.LLJJJIL, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJJIL.setupScrollListenerWithApiCheck(new C320981SHg(this));
    }

    public final boolean LJI(List<TextFontStyleData> list) {
        return !this.LL.isEmpty() && this.LL.size() == list.size() && this.LL.contains(ListProtector.get(list, 0));
    }

    public final void LJII(List<TextFontStyleData> list) throws Resources.NotFoundException {
        TextFontStyleData textFontStyleData;
        TextFontStyleData textFontStyleData2;
        this.LL.clear();
        ((ArrayList) this.LLJJIJIL).clear();
        00fM.LJJJJI(this.LLJJJJ);
        for (int i = 0; i < list.size(); i++) {
            Object obj = ListProtector.get(list, i);
            if (obj != null && !this.LL.contains(obj)) {
                TextFontStyleData textFontStyleData3 = (TextFontStyleData) ListProtector.get(list, i);
                C320931SHb c320931SHb = new C320931SHb(getContext());
                c320931SHb.setFontTypeLayoutConfig(this.LLJLL);
                c320931SHb.LJIIIIZZ(textFontStyleData3);
                c320931SHb.setBackground(0);
                if (!"default".equals(C319331SAx.LJJ().LJIILIIL(this.LLJJJJLIIL))) {
                    String strLJIILIIL = C319331SAx.LJJ().LJIILIIL(this.LLJJJJLIIL);
                    if (!TextUtils.isEmpty(strLJIILIIL) && strLJIILIIL.equals(textFontStyleData3.fileName) && (textFontStyleData = c320931SHb.LLJJJIL) != null && textFontStyleData.LIZJ()) {
                        c320931SHb.setBackground(1);
                    }
                } else if (i == 0 && textFontStyleData3 != null && (textFontStyleData2 = c320931SHb.LLJJJIL) != null && textFontStyleData2.LIZJ()) {
                    C319331SAx.LJJ().LJJJJJ(this.LLJJJJLIIL, textFontStyleData3.fileName);
                    c320931SHb.setBackground(1);
                }
                c320931SHb.setTag(textFontStyleData3.fileName);
                ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1 = new ACListenerS72S0300000_40_I1(this, textFontStyleData3, c320931SHb, 5);
                if (04oX.LIZ) {
                    aCListenerS72S0300000_40_I1 = new f(aCListenerS72S0300000_40_I1);
                }
                a aVar = new a(aCListenerS72S0300000_40_I1);
                if (03f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(c320931SHb);
                }
                c320931SHb.setOnClickListener(aVar);
                c320931SHb.setDownloadCallback(new C1SB9() { // from class: X.1SHe
                    @Override // X.C1SB9
                    public final void LIZLLL(TextFontStyleData textFontStyleData4, boolean z) {
                        if (!z || textFontStyleData4 == null || TextUtils.isEmpty(textFontStyleData4.fileName) || !textFontStyleData4.fileName.equals(this.LL.LLJJJ)) {
                            return;
                        }
                        C320951SHd c320951SHd = this.LL;
                        if (!c320951SHd.LLJL) {
                            InterfaceC320971SHf interfaceC320971SHf = c320951SHd.LLJJIJI;
                            if (interfaceC320971SHf != null) {
                                interfaceC320971SHf.LIZ(textFontStyleData4);
                            }
                            c320951SHd.LJIIIIZZ(false);
                            return;
                        }
                        boolean z2 = c320951SHd.LLJLIL;
                        c320951SHd.LLJLIL = c320951SHd.LLJLILLLLZIIL;
                        try {
                            InterfaceC320971SHf interfaceC320971SHf2 = c320951SHd.LLJJIJI;
                            if (interfaceC320971SHf2 != null) {
                                interfaceC320971SHf2.LIZ(textFontStyleData4);
                            }
                            c320951SHd.LJIIIIZZ(false);
                        } finally {
                            this.LL.LLJLIL = z2;
                        }
                    }

                    @Override // X.C1SB9
                    public final void onError() {
                    }
                });
                c320931SHb.setTextMotionCallback(this.LLJJIJIIJIL);
                ((ArrayList) this.LLJJIJIL).add(c320931SHb);
                this.LLJJJJ.addView(c320931SHb);
            }
        }
        C321041SHm c321041SHm = C321041SHm.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextEditFontListAbility -> TextSelectFontStyleLayout ->initData -> list size = ");
        sbLIZ.append(list.size());
        sbLIZ.append("; mFontTextViewList.size = ");
        sbLIZ.append(((ArrayList) this.LLJJIJIL).size());
        05xg.LIZJ(c321041SHm, 02y4.LIZIZ(sbLIZ));
        this.LLJJJJ.addView((View) this.LLJJLIIIJLLLLLLLZ, 0);
        this.LL.addAll(list);
        HandlerHook.viewPost(this, new ARunnableS89S0100000_40_I1(this, 53));
    }

    public final void LJIIIIZZ(boolean z) {
        String str = this.LLJJL;
        String strLJIILIIL = (str == null || str.isEmpty()) ? C319331SAx.LJJ().LJIILIIL(this.LLJJJJLIIL) : this.LLJJL;
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            C320931SHb c320931SHb = (C320931SHb) it.next();
            if (TextUtils.isEmpty(strLJIILIIL) || !strLJIILIIL.equals(c320931SHb.getTag()) || z) {
                c320931SHb.setBackground(0);
            } else {
                TextFontStyleData textFontStyleData = c320931SHb.LLJJJIL;
                if (textFontStyleData == null || !textFontStyleData.LIZJ()) {
                    c320931SHb.LJIIIZ();
                } else {
                    c320931SHb.setBackground(1);
                    c320931SHb.LJFF();
                    if (this.LLJLIL) {
                        if (c320931SHb.getLeft() == 0 && c320931SHb.getRight() == 0) {
                            HandlerHook.viewPostDelay(this.LLJJJIL, new ARunnableS69S0200000_40_I1(this, c320931SHb, 14), 50L);
                        } else {
                            this.LLJJJIL.LIZ(c320931SHb);
                        }
                    }
                    TextFontStyleData textFontStyleData2 = c320931SHb.LLJJJIL;
                    if (textFontStyleData2 == null || TextUtils.isEmpty(textFontStyleData2.LIZJ.LIZ) || !c320931SHb.LLJJJIL.LIZJ.LIZ()) {
                        c320931SHb.LJI();
                    }
                }
            }
        }
    }

    public String getCurrentFontType() {
        String str = this.LLJJL;
        return (str == null || str.isEmpty()) ? C319331SAx.LJJ().LJIILIIL(this.LLJJJJLIIL) : this.LLJJL;
    }

    public HashSet<TextFontStyleData> getFontTypeSet() {
        return this.LL;
    }

    public List<C320931SHb> getFontViews() {
        return Collections.unmodifiableList(this.LLJJIJIL);
    }

    public HorizontalScrollView getScrollView() {
        return this.LLJJJIL;
    }

    public void setCenterOnSelect(boolean z) {
        this.LLJLIL = z;
    }

    public void setClickFontStyleListener(InterfaceC320971SHf interfaceC320971SHf) {
        this.LLJJIJI = interfaceC320971SHf;
    }

    public void setFontTypeLayoutConfig(0pB6 r1) {
        this.LLJLL = r1;
    }

    public void setMotionDownloadCallback(C1SB7 c1sb7) {
        this.LLJJIJIIJIL = c1sb7;
    }

    public void setOnFontShowListener(0pB2 r1) {
        this.LLJLLIL = r1;
    }

    public void setPinStickerListener(1Kcv r2) {
        1Kct r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setPinFirstClickListener(r2);
        }
    }

    public void setSelectedFontType(String str) {
        this.LLJJL = str;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            HandlerHook.viewPost(this, new ARunnableS89S0100000_40_I1(this, 53));
        } else {
            this.LLJJJJJIL.clear();
        }
    }
}
