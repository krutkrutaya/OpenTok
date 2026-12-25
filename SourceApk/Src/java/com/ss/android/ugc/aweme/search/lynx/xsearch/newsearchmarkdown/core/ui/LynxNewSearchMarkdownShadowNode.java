package com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchmarkdown.core.ui;

import X.02y4;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.0CtN;
import X.0PQe;
import X.0RZp;
import X.0RZr;
import X.0RZy;
import X.0Ra5;
import X.0Ra6;
import X.0Ra8;
import X.0RaO;
import X.0RaP;
import X.0RaQ;
import X.0RaR;
import X.0RaS;
import X.0RaT;
import X.0Rc4;
import X.0RcB;
import X.0RcF;
import X.0RcS;
import X.0yij;
import X.0yik;
import X.0yil;
import X.10ja;
import X.C02380DYc;
import X.C02750DZn;
import X.C0DXS;
import X.C0DaN;
import X.C0Db7;
import X.C0DbK;
import X.C1AG0;
import X.C1AG1;
import X.C241491AHf;
import X.C256281Apy;
import X.C256291Apz;
import android.content.Context;
import android.graphics.Typeface;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LynxNewSearchMarkdownShadowNode extends ShadowNode implements 0CtN {
    public static final int LJJI = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(32.0f)));
    public 0yik LJIJJLI;
    public C256281Apy LJIL;
    public 0RZp LJJ;

    public LynxNewSearchMarkdownShadowNode() {
        LJI(this);
    }

    public final C0DbK LIZJ(C0DaN c0DaN, C0Db7 c0Db7) {
        0yik r5;
        Context context;
        CharSequence text;
        0RcF r0;
        C256281Apy c256281Apy = this.LJIL;
        if (c256281Apy == null) {
            return new C0DbK(c0Db7.LIZ, 0.0f);
        }
        float f = c0Db7.LIZ;
        float f2 = f - LJJI;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        int i = (int) f2;
        0yik r11 = null;
        if (i <= 0 || c256281Apy.LIZ.length() == 0) {
            this.LJIJJLI = null;
            return new C0DbK(f, 0.0f);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("measure start: w=");
        sbLIZ.append(Float.valueOf(c0Db7.LIZ));
        sbLIZ.append(", h=");
        sbLIZ.append(Float.valueOf(c0Db7.LIZJ));
        sbLIZ.append(" downgrade=");
        sbLIZ.append(c256281Apy.LJI);
        02y4.LIZIZ(sbLIZ);
        if (c256281Apy.LJI) {
            r5 = new 0yik(true, r6.getHeight(), (0yil) null, new 0yij(C241491AHf.LIZ(i, C241491AHf.LIZIZ(this.LJJ, c256281Apy.LIZ, c256281Apy.LIZIZ), c256281Apy.LIZIZ, null)));
        } else {
            0RZp r02 = this.LJJ;
            if (r02 != null && (context = r02.getContext()) != null) {
                int iLIZ = 0Ra5.LIZ(c256281Apy.LIZIZ, c256281Apy.LIZJ);
                boolean z = true ^ c256281Apy.LIZIZ;
                r02.LJJLIIIJILLIZJL();
                r02.setShowMaxLines(iLIZ);
                r02.LJJLJLI(z);
                String str = c256281Apy.LIZ;
                0Ra8 r57 = 0Ra8.LIZ;
                r57.getClass();
                0RaR r10 = 0Ra8.LJI(context, (10ja) null);
                r02.LJLIL(str, 0Ra6.LIZ(0Ra8.LIZIZ(r57, 0RaR.LIZ(r10, (List) null, 0, false, 0.0f, 0, 0, 0, (0RaQ) null, (0RaO) null, (List) null, (List) null, (List) null, (Typeface) null, false, (0RaP) null, c256281Apy.LIZIZ ? 05Bb.LIZJ(04BV.LIZIZ(12)) : r10.LJJIII, false, false, 0, false, (Typeface) null, (Typeface) null, c256281Apy.LIZLLL, (0RaT) null, (CodeBlockConfig) null, (TableConfig) null, false, false, false, (Integer) null, (Integer) null, (InlineCodeConfig) null, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, (Map) null, false, false, false, false, (0RcS) null, false, -134217729, 33554423), c256281Apy.LIZIZ, (Context) null, true, (0RaS) null, 10), r02, c256281Apy.LJII), (0PQe) null, (C1AG0) null, (C1AG1) null, 0Rc4.LIZ(), false, z, (Function0) null, false);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, 1073741824);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
                r02.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                if (r02.LJLJL()) {
                    r02.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                }
                float measuredHeight = r02.getMeasuredHeight();
                Layout layout = r02.getLayout();
                if (layout == null || (text = layout.getText()) == null) {
                    text = "";
                }
                0RcB markdownContent = r02.getMarkdownContent();
                r11 = new 0yik(false, measuredHeight, new 0yil(text, (markdownContent == null || (r0 = markdownContent.LJI()) == null) ? null : r0.LIZ(), iLIZ), (0yij) null);
            }
            r5 = r11;
        }
        this.LJIJJLI = r5;
        return new C0DbK(f, r5 != null ? r5.LIZIZ : 0.0f);
    }

    public final void LIZLLL(C02380DYc c02380DYc, C02750DZn c02750DZn) {
    }

    public final Object LJIIL() {
        return this.LJIJJLI;
    }

    public final void LJIJI() {
        this.LJJ = null;
        this.LJIL = null;
        this.LJIJJLI = null;
    }

    public final void LJIJJLI(u uVar) {
        ((ShadowNode) this).LJIIL = uVar;
        if (!(uVar instanceof Context) || uVar == null) {
            return;
        }
        0RZp r3 = new 0RZp(uVar, (AttributeSet) null, 6);
        r3.LLLLLLLLLL = true;
        r3.setTruncateType(0RZr.VIEW_ALL);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(100, 100);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        r3.setCustomShowTruncateIcon(true);
        r3.setEnableToggleAction(false);
        this.LJJ = r3;
    }

    @C0DXS(name = "config")
    public final void setConfig(ReadableMap readableMap) {
        HashMap mapAsHashMap;
        0RZp r3;
        Boolean bool;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setConfig ");
        sbLIZ.append(readableMap != null ? readableMap.asHashMap() : null);
        02y4.LIZIZ(sbLIZ);
        if (readableMap == null || (mapAsHashMap = readableMap.asHashMap()) == null) {
            return;
        }
        C256281Apy c256281ApyLIZ = C256291Apz.LIZ(mapAsHashMap);
        C256281Apy c256281Apy = this.LJIL;
        boolean z = (c256281Apy == null || (Intrinsics.LJI(c256281ApyLIZ.LIZ, c256281Apy.LIZ) && c256281ApyLIZ.LIZIZ == c256281Apy.LIZIZ && Intrinsics.LJI(c256281ApyLIZ.LIZJ, c256281Apy.LIZJ) && c256281ApyLIZ.LJI == c256281Apy.LJI && Intrinsics.LJI(0Ra6.LJFF(c256281ApyLIZ.LJII), 0Ra6.LJFF(c256281Apy.LJII)))) ? false : true;
        Object obj = mapAsHashMap.get("markDirty");
        boolean zBooleanValue = (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue();
        if (z || zBooleanValue) {
            LJIILLIIL();
        }
        this.LJIL = c256281ApyLIZ;
        if (c256281ApyLIZ.LJI || (r3 = this.LJJ) == null) {
            return;
        }
        0RZr r1 = c256281ApyLIZ.LJFF;
        if (r1 == null) {
            r1 = c256281ApyLIZ.LJ ? 0RZr.SEE_MORE : 0RZr.VIEW_ALL;
        }
        r3.setTruncateType(r1);
        r3.setEnableDownChevron(r1 == 0RZr.SEE_MORE);
        Context context = r3.getContext();
        if (context != null) {
            if (c256281ApyLIZ.LIZIZ) {
                0RZy.LIZ(r3, context, 41, 0, (ISearchPovMarkdownAbility) null, 12);
            } else {
                0RZy.LIZ(r3, context, 51, 0, (ISearchPovMarkdownAbility) null, 12);
            }
            0Ra6.LJIIIZ(r3, c256281ApyLIZ.LJII);
        }
    }
}
