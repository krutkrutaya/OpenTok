package X;

import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Spanned;
import android.text.style.ReplacementSpan;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.10jC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2546910jC extends ReplacementSpan implements 0Rhw {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final 0FYa LLJJJIL;
    public final Map<String, Object> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public 0RiR LLJLIL;
    public Size LLJLILLLLZIIL = new Size(0, 0);

    public C2546910jC(String str, String str2, int i, int i2, int i3, 0FYa r8, Map<String, ? extends Object> map, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = r8;
        this.LLJJJJ = map;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = z4;
        new Rect();
    }

    public final void LIZ(TextView textView) {
        textView.getText();
    }

    public final String LIZIZ() {
        return this.LLJJIJI;
    }

    public final View LIZJ() {
        0RiR r0 = this.LLJLIL;
        if (r0 != null) {
            return r0.LJJLL();
        }
        return null;
    }

    public final void LIZLLL(Spanned spanned, TextView textView) {
        FrameLayout frameLayout;
        0RiR r1;
        View viewLJJLL;
        int width;
        int height;
        List arrayList;
        int width2;
        int height2;
        InterfaceC2547110jE interfaceC2547110jE;
        List list;
        Object next;
        int i;
        this.LLJL = textView;
        ViewParent parent = textView.getParent();
        if (parent instanceof FrameLayout) {
            frameLayout = (FrameLayout) parent;
            if (frameLayout != null) {
                frameLayout.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(frameLayout, 1));
            }
        } else {
            frameLayout = null;
        }
        if (!(textView instanceof 031c) || frameLayout == null) {
            this.LLJLIL = null;
            return;
        }
        int i2 = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        Object tag = frameLayout.getTag(2131381888);
        if (!03ls.LJI(tag) || (list = (List) tag) == null) {
            r1 = null;
        } else {
            Iterator it = list.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C2547010jD c2547010jD = (C2547010jD) next;
                if (c2547010jD.LIZ == i2 && c2547010jD.LIZIZ == i3 && Intrinsics.LJI(c2547010jD.LIZJ, str)) {
                    String str3 = c2547010jD.LIZLLL;
                    if (Intrinsics.LJI(str3, str2)) {
                        break;
                    }
                    if (str3 != null && str2 != null) {
                        try {
                            JSONObject jSONObject = new JSONObject(str3);
                            JSONObject jSONObject2 = new JSONObject(str2);
                            if (jSONObject.has("_identityKeys")) {
                                JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "_identityKeys");
                                int length = jSONArray.length();
                                while (i < length) {
                                    String string = JSONArrayProtectorUtils.getString(jSONArray, i);
                                    boolean zHas = jSONObject.has(string);
                                    i = (zHas == jSONObject2.has(string) && (!zHas || Intrinsics.LJI(jSONObject.get(string), jSONObject2.get(string)))) ? i + 1 : 0;
                                }
                                break loop0;
                            }
                            if (jSONObject.length() == jSONObject2.length()) {
                                Iterator<String> itKeys = jSONObject.keys();
                                while (itKeys.hasNext()) {
                                    String next2 = itKeys.next();
                                    if (jSONObject2.has(next2) && Intrinsics.LJI(jSONObject.get(next2), jSONObject2.get(next2))) {
                                    }
                                }
                                break loop0;
                            }
                            continue;
                        } catch (Exception unused) {
                            if (Intrinsics.LJI(str3, str2)) {
                                break;
                            }
                        }
                    }
                }
            }
            C2547010jD c2547010jD2 = (C2547010jD) next;
            if (c2547010jD2 != null) {
                list.remove(c2547010jD2);
                frameLayout.setTag(2131381888, list);
                r1 = c2547010jD2.LJ;
            } else {
                r1 = null;
            }
        }
        if (r1 != null) {
            int iLIZ = (this.LLJJJJJIL || this.LLJJJJLIIL) ? this.LLJJJ : this.LLJJJ - C10VB.LIZ(spanned, this.LLJJIJIIJIL);
            this.LLJLILLLLZIIL = r1.LJJZ(textView, spanned, this, iLIZ, this.LLJJJJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("span calc cache: ");
            sbLIZ.append(this.LLJLILLLLZIIL.getWidth());
            sbLIZ.append(", ");
            sbLIZ.append(this.LLJLILLLLZIIL.getHeight());
            02y4.LIZIZ(sbLIZ);
            textView.getText();
            this.LLJLIL = r1;
            viewLJJLL = r1.LJJLL();
            ViewGroup.LayoutParams layoutParams = viewLJJLL.getLayoutParams();
            if (!(r1 instanceof InterfaceC2547110jE) || (interfaceC2547110jE = (InterfaceC2547110jE) r1) == null) {
                width2 = this.LLJLILLLLZIIL.getWidth();
                height2 = this.LLJLILLLLZIIL.getHeight();
            } else {
                width2 = interfaceC2547110jE.getWidgetLayoutWidth();
                height2 = interfaceC2547110jE.getWidgetLayoutHeight();
            }
            if (layoutParams.width != width2 || layoutParams.height != height2) {
                ViewGroup.LayoutParams layoutParams2 = viewLJJLL.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.width = width2;
                layoutParams2.height = height2;
                00fM.U5(viewLJJLL, layoutParams2);
            }
        } else {
            InterfaceC2547110jE interfaceC2547110jELIZIZ = this.LLJJJIL.LIZIZ(frameLayout, textView, spanned, this);
            int iLIZ2 = (this.LLJJJJJIL || this.LLJJJJLIIL) ? this.LLJJJ : this.LLJJJ - C10VB.LIZ(spanned, this.LLJJIJIIJIL);
            this.LLJLILLLLZIIL = interfaceC2547110jELIZIZ.LJJZ(textView, spanned, this, iLIZ2, this.LLJJJJ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("span calc new__: ");
            sbLIZ2.append(this.LLJLILLLLZIIL.getWidth());
            sbLIZ2.append(", ");
            sbLIZ2.append(this.LLJLILLLLZIIL.getHeight());
            02y4.LIZIZ(sbLIZ2);
            textView.getText();
            viewLJJLL = interfaceC2547110jELIZIZ.LJJLL();
            InterfaceC2547110jE interfaceC2547110jE2 = interfaceC2547110jELIZIZ instanceof InterfaceC2547110jE ? interfaceC2547110jELIZIZ : null;
            if (interfaceC2547110jE2 != null) {
                width = interfaceC2547110jE2.getWidgetLayoutWidth();
                height = interfaceC2547110jE2.getWidgetLayoutHeight();
            } else {
                width = this.LLJLILLLLZIIL.getWidth();
                height = this.LLJLILLLLZIIL.getHeight();
            }
            00fM.U5(viewLJJLL, new FrameLayout.LayoutParams(width, height));
            00fM.LJLLILLLL(4, viewLJJLL);
            this.LLJLIL = interfaceC2547110jELIZIZ;
        }
        frameLayout.addView(viewLJJLL);
        0RiR r9 = this.LLJLIL;
        if (r9 != null) {
            int i4 = this.LLJJIJIIJIL;
            int i5 = this.LLJJIJIL;
            String str4 = this.LL;
            String str5 = this.LLJJIJI;
            Object tag2 = frameLayout.getTag(2131381888);
            if (!03ls.LJI(tag2) || (arrayList = (List) tag2) == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(new C2547010jD(i4, i5, str4, str5, r9));
            frameLayout.setTag(2131381888, arrayList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0138  */
    @Override // android.text.style.ReplacementSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r10, java.lang.CharSequence r11, int r12, int r13, float r14, int r15, int r16, int r17, android.graphics.Paint r18) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2546910jC.draw(android.graphics.Canvas, java.lang.CharSequence, int, int, float, int, int, int, android.graphics.Paint):void");
    }

    public final String getDataType() {
        return this.LL;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        TextView textView;
        int height = ((charSequence == null || charSequence.length() != i2) && (textView = this.LLJL) != null) ? (int) ((this.LLJLILLLLZIIL.getHeight() - textView.getLineSpacingExtra()) / textView.getLineSpacingMultiplier()) : this.LLJLILLLLZIIL.getHeight();
        if (fontMetricsInt != null) {
            int i3 = -height;
            fontMetricsInt.ascent = i3;
            fontMetricsInt.descent = 0;
            fontMetricsInt.top = i3;
            fontMetricsInt.bottom = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("span_size, get: ");
        sbLIZ.append(this.LLJLILLLLZIIL.getWidth());
        sbLIZ.append(", ");
        sbLIZ.append(height);
        02y4.LIZIZ(sbLIZ);
        return this.LLJLILLLLZIIL.getWidth();
    }

    public final void onDetach() {
        View viewLJJLL;
        ViewGroup viewGroup;
        0RiR r0 = this.LLJLIL;
        if (r0 != null && (viewLJJLL = r0.LJJLL()) != null) {
            ViewParent parent = viewLJJLL.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(viewLJJLL, viewGroup);
            }
        }
        this.LLJL = null;
    }
}
