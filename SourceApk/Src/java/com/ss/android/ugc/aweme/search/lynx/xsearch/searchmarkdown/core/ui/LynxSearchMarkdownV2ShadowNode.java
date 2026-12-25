package com.ss.android.ugc.aweme.search.lynx.xsearch.searchmarkdown.core.ui;

import X.031e;
import X.031y;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.0DXS;
import X.0DYc;
import X.0DZn;
import X.0DaN;
import X.0Db7;
import X.0DbK;
import X.0PQe;
import X.1AG0;
import X.1AG1;
import X.1AHf;
import X.C156590RZp;
import X.C156620RZs;
import X.C156680RZy;
import X.C156750Ra5;
import X.C156760Ra6;
import X.C156780Ra8;
import X.C156970RaR;
import X.C157980Rc4;
import X.C753602y4;
import X.EnumC156610RZr;
import X.InterfaceC110130CtN;
import android.content.Context;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LynxSearchMarkdownV2ShadowNode extends ShadowNode implements InterfaceC110130CtN {
    public C156590RZp LJIJJLI;
    public String LJIL = "";
    public boolean LJJ;
    public Integer LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public EnumC156610RZr LJJIII;
    public boolean LJJIIJ;
    public Integer LJJIIJZLJL;
    public Integer LJJIIZ;

    public LynxSearchMarkdownV2ShadowNode() {
        LJI(this);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0RZp, android.view.View, android.widget.TextView] */
    @Override // X.InterfaceC110130CtN
    public final 0DbK LIZJ(0DaN r8, 0Db7 r9) {
        Integer num;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("start measure ");
        sbLIZ.append(Float.valueOf(r9.LIZ));
        sbLIZ.append(' ');
        sbLIZ.append(Float.valueOf(r9.LIZJ));
        C753602y4.LIZIZ(sbLIZ);
        float f = r9.LIZ;
        float fLIZJ = f - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(32.0f)));
        if (fLIZJ < 0.0f) {
            fLIZJ = 0.0f;
        }
        int i = (int) fLIZJ;
        if (i <= 0) {
            return new 0DbK(f, 0.0f);
        }
        if (this.LJJIIJ) {
            if (this.LJJIIJZLJL != null && (num = this.LJJIIZ) != null && num.intValue() == i) {
                return new 0DbK(f, this.LJJIIJZLJL != null ? r0.intValue() : 0);
            }
            int height = 1AHf.LIZ(i, 1AHf.LIZIZ(this.LJIJJLI, this.LJIL, this.LJJ), this.LJJ, (Integer) null).getHeight();
            this.LJJIIZ = Integer.valueOf(i);
            this.LJJIIJZLJL = Integer.valueOf(height);
            return new 0DbK(f, height);
        }
        ?? r5 = this.LJIJJLI;
        if (r5 == 0) {
            return new 0DbK(f, 0.0f);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        r5.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("measure1 h: ");
        sbLIZ2.append(r5.getMeasuredHeight());
        sbLIZ2.append(" t:");
        Layout layout = r5.getLayout();
        sbLIZ2.append((Object) (layout != null ? layout.getText() : null));
        C753602y4.LIZIZ(sbLIZ2);
        if (!r5.LJLJL()) {
            return new 0DbK(f, r5.getMeasuredHeight());
        }
        r5.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        return new 0DbK(f, r5.getMeasuredHeight());
    }

    @Override // X.InterfaceC110130CtN
    public final void LIZLLL(0DYc r1, 0DZn r2) {
    }

    @Override // com.lynx.tasm.behavior.shadow.ShadowNode
    public final void LJIJI() {
        this.LJIJJLI = null;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.031y, X.0RZp, android.view.View, java.lang.Object] */
    @Override // com.lynx.tasm.behavior.shadow.ShadowNode
    public final void LJIJJLI(u uVar) {
        this.LJIIL = uVar;
        if (!(uVar instanceof Context) || uVar == null) {
            return;
        }
        ?? c156590RZp = new C156590RZp(uVar, null, 6);
        c156590RZp.LLLLLLLLLL = true;
        c156590RZp.setTruncateType(EnumC156610RZr.VIEW_ALL);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(100, 100);
        05CD.LIZJ((Object) c156590RZp);
        c156590RZp.setLayoutParams(layoutParams);
        c156590RZp.setCustomShowTruncateIcon(true);
        c156590RZp.setEnableToggleAction(false);
        this.LJIJJLI = c156590RZp;
    }

    @0DXS(name = "config")
    public final void setConfig(ReadableMap readableMap) {
        HashMap<String, Object> mapAsHashMap;
        String str;
        031e r2;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        Number number;
        Boolean bool5;
        if (readableMap == null || (mapAsHashMap = readableMap.asHashMap()) == null) {
            return;
        }
        if (!Intrinsics.LJI(mapAsHashMap.get("content"), this.LJIL) && this.LJIL.length() > 0) {
            LJIILLIIL();
            this.LJJIIJZLJL = null;
        }
        Object obj = mapAsHashMap.get("content");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        this.LJIL = str;
        Object obj2 = mapAsHashMap.get("isPage");
        this.LJJ = (!(obj2 instanceof Boolean) || (bool5 = (Boolean) obj2) == null) ? false : bool5.booleanValue();
        Object obj3 = mapAsHashMap.get("maxLine");
        this.LJJI = (!(obj3 instanceof Number) || (number = (Number) obj3) == null) ? null : Integer.valueOf(number.intValue());
        Object obj4 = mapAsHashMap.get("shouldMergeQuote");
        this.LJJIFFI = (!(obj4 instanceof Boolean) || (bool4 = (Boolean) obj4) == null) ? false : bool4.booleanValue();
        Object obj5 = mapAsHashMap.get("useSeeMoreTruncation");
        this.LJJII = (!(obj5 instanceof Boolean) || (bool3 = (Boolean) obj5) == null) ? false : bool3.booleanValue();
        C156620RZs c156620RZs = EnumC156610RZr.Companion;
        Object obj6 = mapAsHashMap.get("truncateType");
        String str2 = obj6 instanceof String ? (String) obj6 : null;
        c156620RZs.getClass();
        this.LJJIII = C156620RZs.LIZ(str2);
        Object obj7 = mapAsHashMap.get("useSimpleMarkdown");
        boolean zBooleanValue = (!(obj7 instanceof Boolean) || (bool2 = (Boolean) obj7) == null) ? false : bool2.booleanValue();
        this.LJJIIJ = zBooleanValue;
        if (zBooleanValue || (r2 = this.LJIJJLI) == null) {
            return;
        }
        if (this.LJIL.length() == 0) {
            r2.LJJIIJ();
            return;
        }
        int iLIZ = C156750Ra5.LIZ(this.LJJ, this.LJJI);
        if (((031y) r2).LLLIIII != null && iLIZ != r2.getShowMaxLines()) {
            r2.LJJLIIIJILLIZJL();
        }
        EnumC156610RZr enumC156610RZr = this.LJJIII;
        if (enumC156610RZr == null) {
            enumC156610RZr = this.LJJII ? EnumC156610RZr.SEE_MORE : EnumC156610RZr.VIEW_ALL;
        }
        r2.setTruncateType(enumC156610RZr);
        r2.setEnableDownChevron(enumC156610RZr == EnumC156610RZr.SEE_MORE);
        u uVar = this.LJIIL;
        if (uVar != null) {
            if (this.LJJ) {
                C156680RZy.LIZ(r2, uVar, 41, 0, null, 12);
            } else {
                C156680RZy.LIZ(r2, uVar, 51, 0, null, 12);
            }
            r2.setShowMaxLines(iLIZ);
            r2.LJJLJLI(!this.LJJ);
            C156760Ra6.LJIIIZ(r2, mapAsHashMap);
            String str3 = this.LJIL;
            C156780Ra8 c156780Ra8 = C156780Ra8.LIZ;
            Context context = r2.getContext();
            c156780Ra8.getClass();
            C156970RaR c156970RaRLJI = C156780Ra8.LJI(context, null);
            r2.LJLIL(str3, C156760Ra6.LIZ(C156780Ra8.LIZIZ(c156780Ra8, C156970RaR.LIZ(c156970RaRLJI, null, 0, false, 0.0f, 0, 0, 0, null, null, null, null, null, null, false, null, this.LJJ ? 05Bb.LIZJ(04BV.LIZIZ(12)) : c156970RaRLJI.LJJIII, false, false, 0, false, null, null, this.LJJIFFI, null, null, null, false, false, false, null, null, null, null, null, false, false, null, null, false, false, false, false, null, false, -134217729, 33554423), this.LJJ, null, true, null, 10), r2, mapAsHashMap), (0PQe) null, (1AG0) null, (1AG1) null, C157980Rc4.LIZ(), false, !this.LJJ, (Function0) null, false);
            Object obj8 = mapAsHashMap.get("markDirty");
            if ((obj8 instanceof Boolean) && (bool = (Boolean) obj8) != null && bool.booleanValue()) {
                LJIILLIIL();
            }
        }
    }
}
