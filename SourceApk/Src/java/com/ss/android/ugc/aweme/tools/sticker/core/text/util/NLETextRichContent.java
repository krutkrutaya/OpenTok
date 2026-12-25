package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.02y4;
import X.0304;
import X.034A;
import X.03EW;
import X.03yQ;
import X.0ovf;
import X.0p6n;
import X.0p9W;
import X.C02870M3z;
import X.C03100M4w;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.e;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class NLETextRichContent implements Serializable {

    @03EW("autoAdaptCanvasEnabled")
    public boolean autoAdaptCanvasEnabled;

    @03EW("autoAdaptDpiEnabled")
    public boolean autoAdaptDpiEnabled;

    @03EW("boldValue")
    public float boldValue;

    @03EW("canvas")
    public boolean canvas;

    @03EW("canvasColor")
    public List<Float> canvasColor;

    @03EW("canvasCustomized")
    public boolean canvasCustomized;

    @03EW("canvasOffsetCustomized")
    public List<Float> canvasOffsetCustomized;

    @03EW("canvasRoundCorner")
    public boolean canvasRoundCorner;

    @03EW("canvasRoundRadius")
    public float canvasRoundRadius;

    @03EW("canvasWHCustomized")
    public List<Float> canvasWHCustomized;

    @03EW("canvasWHFixed")
    public List<Float> canvasWHFixed;

    @03EW("canvasWrapped")
    public boolean canvasWrapped;

    @03EW("cutOffPostfix")
    public String cutOffPostfix;

    @03EW("decorationOffset")
    public float decorationOffset;

    @03EW("decorationWidth")
    public float decorationWidth;

    @03EW("directionLevel")
    public int directionLevel;

    @03EW("fallbackFontPathList")
    public List<String> fallbackFontPathList;

    @03EW("fixFontSize")
    public boolean fixFontSize;

    @03EW("globalAlpha")
    public float globalAlpha;

    @03EW("innerPadding")
    public float innerPadding;

    @03EW("italicDegree")
    public int italicDegree;

    @03EW("ktvColor")
    public List<Float> ktvColor;

    @03EW("ktvOutlineColor")
    public List<Float> ktvOutlineColor;

    @03EW("ktvShadowColor")
    public List<Float> ktvShadowColor;

    @03EW("letterSpacing")
    public float letterSpacing;

    @03EW("lineMaxWidth")
    public float lineMaxWidth;

    @03EW("lineSpacing")
    public float lineSpacing;

    @03EW("oneLineCutOff")
    public boolean oneLineCutOff;

    @03EW("richText")
    public String richText;
    public transient C03100M4w richTextData;

    @03EW("selectedColor")
    public List<Float> selectedColor;

    @03EW("shapeFlipX")
    public boolean shapeFlipX;

    @03EW("shapeFlipY")
    public boolean shapeFlipY;

    @03EW("shapePath")
    public String shapePath;

    @03EW("textLocale")
    public int textLocale;

    @03EW("typeSettingAlign")
    public int typeSettingAlign;

    @03EW("typeSettingKind")
    public int typeSettingKind;

    @03EW("version")
    public int version;
    public static final C02870M3z Companion = new C02870M3z();
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public NLETextRichContent() {
        float f = 0.0f;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        this(0, null, 0 == true ? 1 : 0, objArr, objArr2, objArr3, 0 == true ? 1 : 0, objArr4, f, objArr5, objArr6, 0 == true ? 1 : 0, 0 == true ? 1 : 0, f, objArr7, f, f, f, f, f, f, 0 == true ? 1 : 0, objArr8, objArr9, 0 == true ? 1 : 0, objArr10, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr11, objArr12, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr13, f, 0 == true ? 1 : 0, objArr14, objArr15, -1, 63, 0 == true ? 1 : 0);
    }

    public NLETextRichContent(int i, String str, C03100M4w c03100M4w, int i2, int i3, boolean z, List<Float> list, boolean z2, float f, boolean z3, boolean z4, List<Float> list2, List<Float> list3, float f2, int i4, float f3, float f4, float f5, float f6, float f7, float f8, List<Float> list4, int i5, int i6, List<String> list5, boolean z5, String str2, String str3, boolean z6, boolean z7, List<Float> list6, List<Float> list7, List<Float> list8, boolean z8, float f9, List<Float> list9, boolean z9, boolean z10) {
        this.version = i;
        this.richText = str;
        this.richTextData = c03100M4w;
        this.typeSettingKind = i2;
        this.typeSettingAlign = i3;
        this.canvas = z;
        this.canvasColor = list;
        this.canvasRoundCorner = z2;
        this.canvasRoundRadius = f;
        this.canvasWrapped = z3;
        this.canvasCustomized = z4;
        this.canvasWHCustomized = list2;
        this.canvasOffsetCustomized = list3;
        this.boldValue = f2;
        this.italicDegree = i4;
        this.decorationWidth = f3;
        this.decorationOffset = f4;
        this.lineSpacing = f5;
        this.letterSpacing = f6;
        this.innerPadding = f7;
        this.lineMaxWidth = f8;
        this.canvasWHFixed = list4;
        this.textLocale = i5;
        this.directionLevel = i6;
        this.fallbackFontPathList = list5;
        this.oneLineCutOff = z5;
        this.cutOffPostfix = str2;
        this.shapePath = str3;
        this.shapeFlipX = z6;
        this.shapeFlipY = z7;
        this.ktvColor = list6;
        this.ktvOutlineColor = list7;
        this.ktvShadowColor = list8;
        this.autoAdaptDpiEnabled = z8;
        this.globalAlpha = f9;
        this.selectedColor = list9;
        this.fixFontSize = z9;
        this.autoAdaptCanvasEnabled = z10;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ NLETextRichContent(int i, String str, C03100M4w c03100M4w, int i2, int i3, boolean z, List list, boolean z2, float f, boolean z3, boolean z4, List list2, List list3, float f2, int i4, float f3, float f4, float f5, float f6, float f7, float f8, List list4, int i5, int i6, List list5, boolean z5, String str2, String str3, boolean z6, boolean z7, List list6, List list7, List list8, boolean z8, float f9, List list9, boolean z9, boolean z10, int i7, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        char c;
        char c2;
        boolean z11;
        boolean z12;
        List listLJ = list9;
        float f10 = f9;
        boolean z13 = z8;
        List listLJ2 = list8;
        List listLJ3 = list7;
        List listLJ4 = list6;
        boolean z14 = z7;
        boolean z15 = z6;
        String str4 = str2;
        boolean z16 = z5;
        List listLJ5 = list5;
        int i9 = i6;
        List listLJ6 = list4;
        float f11 = f8;
        float f12 = f7;
        float f13 = f6;
        float f14 = f5;
        float f15 = f4;
        int i10 = i5;
        float f16 = f3;
        List listLJ7 = list2;
        boolean z17 = z4;
        boolean z18 = z3;
        float f17 = f;
        boolean z19 = z2;
        List listLJ8 = list;
        int i11 = i2;
        int i12 = i4;
        boolean z20 = z;
        int i13 = i3;
        float f18 = f2;
        C03100M4w c03100M4w2 = c03100M4w;
        String str5 = str;
        List listLJ9 = list3;
        int i14 = (i7 & 1) != 0 ? 2 : i;
        str5 = (i7 & 2) != 0 ? "" : str5;
        c03100M4w2 = (i7 & 4) != 0 ? new C03100M4w(null, null, null, 0.0f, false, 0.0f, null, null, null, 0.0f, null, null, 4095, null) : c03100M4w2;
        i11 = (i7 & 8) != 0 ? 0 : i11;
        i13 = (i7 & 16) != 0 ? 0 : i13;
        z20 = (i7 & 32) != 0 ? false : z20;
        listLJ8 = (i7 & 64) != 0 ? 0304.LJ(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f)}) : listLJ8;
        z19 = (i7 & 128) != 0 ? true : z19;
        f17 = (i7 & 256) != 0 ? 0.0f : f17;
        z18 = (i7 & 512) != 0 ? true : z18;
        z17 = (i7 & 1024) != 0 ? false : z17;
        if ((i7 & 2048) != 0) {
            c = 0;
            c2 = 1;
            listLJ7 = 0304.LJ(new Float[]{Float.valueOf(1.0f), Float.valueOf(1.0f)});
        } else {
            c = 0;
            c2 = 1;
        }
        if ((i7 & 4096) != 0) {
            Float[] fArr = new Float[2];
            fArr[c] = Float.valueOf(0.0f);
            fArr[c2] = Float.valueOf(0.0f);
            listLJ9 = 0304.LJ(fArr);
        }
        f18 = (i7 & 8192) != 0 ? 0.0f : f18;
        i12 = (i7 & 16384) != 0 ? 0 : i12;
        f16 = (32768 & i7) != 0 ? 0.04f : f16;
        f15 = (65536 & i7) != 0 ? 0.15f : f15;
        f14 = (131072 & i7) != 0 ? 0.0f : f14;
        f13 = (262144 & i7) != 0 ? 0.0f : f13;
        f12 = (524288 & i7) != 0 ? 0.0f : f12;
        f11 = (1048576 & i7) != 0 ? -1.0f : f11;
        listLJ6 = (2097152 & i7) != 0 ? 0304.LJ(new Float[]{Float.valueOf(-1.0f), Float.valueOf(-1.0f)}) : listLJ6;
        i10 = (4194304 & i7) != 0 ? 1 : i10;
        i9 = (8388608 & i7) != 0 ? 254 : i9;
        listLJ5 = (16777216 & i7) != 0 ? 0304.LJ(new String[]{"", "", ""}) : listLJ5;
        z16 = (33554432 & i7) != 0 ? false : z16;
        str4 = (67108864 & i7) != 0 ? "..." : str4;
        String str6 = (134217728 & i7) == 0 ? str3 : "";
        z15 = (268435456 & i7) != 0 ? false : z15;
        z14 = (536870912 & i7) != 0 ? false : z14;
        listLJ4 = (1073741824 & i7) != 0 ? 0304.LJ(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)}) : listLJ4;
        listLJ3 = (i7 & Integer.MIN_VALUE) != 0 ? 0304.LJ(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)}) : listLJ3;
        listLJ2 = (i8 & 1) != 0 ? 0304.LJ(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)}) : listLJ2;
        z13 = (i8 & 2) != 0 ? false : z13;
        f10 = (i8 & 4) != 0 ? 1.0f : f10;
        if ((i8 & 8) != 0) {
            z11 = false;
            z12 = true;
            listLJ = 0304.LJ(new Float[]{Float.valueOf(0.5f), Float.valueOf(0.7f), Float.valueOf(1.0f), Float.valueOf(0.8f)});
        } else {
            z11 = false;
            z12 = true;
        }
        this(i14, str5, c03100M4w2, i11, i13, z20, listLJ8, z19, f17, z18, z17, listLJ7, listLJ9, f18, i12, f16, f15, f14, f13, f12, f11, listLJ6, i10, i9, listLJ5, z16, str4, str6, z15, z14, listLJ4, listLJ3, listLJ2, z13, f10, listLJ, (i8 & 16) == 0 ? z9 : z12, (i8 & 32) == 0 ? z10 : z11);
    }

    public final void copyFromTarget(NLETextRichContent nLETextRichContent) {
        String str = this.richTextData.textStr;
        C03100M4w c03100M4w = nLETextRichContent.richTextData;
        C03100M4w c03100M4wCopy = c03100M4w.copy(c03100M4w.textStr, c03100M4w.font, c03100M4w.textColor, c03100M4w.sizePt, c03100M4w.b, c03100M4w.outlineWidth, c03100M4w.outlineColor, c03100M4w.shadowColor, c03100M4w.shadowOffset, c03100M4w.shadowSmooth, c03100M4w.effectStyle, c03100M4w.bgColor);
        this.richTextData = c03100M4wCopy;
        c03100M4wCopy.setTextStr(str);
        this.richText = this.richTextData.toLabelStr();
        this.typeSettingAlign = nLETextRichContent.typeSettingAlign;
        this.canvasColor = nLETextRichContent.canvasColor;
        this.canvas = nLETextRichContent.canvas;
        this.canvasWHCustomized = nLETextRichContent.canvasWHCustomized;
    }

    public final void setAutoAdaptCanvasEnabled(boolean z) {
        this.autoAdaptCanvasEnabled = z;
    }

    public final void setAutoAdaptDpiEnabled(boolean z) {
        this.autoAdaptDpiEnabled = z;
    }

    public final void setBoldValue(float f) {
        this.boldValue = f;
    }

    public final void setCanvas(boolean z) {
        this.canvas = z;
    }

    public final void setCanvasColor(List<Float> list) {
        this.canvasColor = list;
    }

    public final void setCanvasCustomized(boolean z) {
        this.canvasCustomized = z;
    }

    public final void setCanvasOffsetCustomized(List<Float> list) {
        this.canvasOffsetCustomized = list;
    }

    public final void setCanvasRoundCorner(boolean z) {
        this.canvasRoundCorner = z;
    }

    public final void setCanvasRoundRadius(float f) {
        this.canvasRoundRadius = f;
    }

    public final void setCanvasWHCustomized(List<Float> list) {
        this.canvasWHCustomized = list;
    }

    public final void setCanvasWHFixed(List<Float> list) {
        this.canvasWHFixed = list;
    }

    public final void setCanvasWrapped(boolean z) {
        this.canvasWrapped = z;
    }

    public final void setCutOffPostfix(String str) {
        this.cutOffPostfix = str;
    }

    public final void setDecorationOffset(float f) {
        this.decorationOffset = f;
    }

    public final void setDecorationWidth(float f) {
        this.decorationWidth = f;
    }

    public final void setDirectionLevel(int i) {
        this.directionLevel = i;
    }

    public final void setFallbackFontPathList(List<String> list) {
        this.fallbackFontPathList = list;
    }

    public final void setFixFontSize(boolean z) {
        this.fixFontSize = z;
    }

    public final void setGlobalAlpha(float f) {
        this.globalAlpha = f;
    }

    public final void setInnerPadding(float f) {
        this.innerPadding = f;
    }

    public final void setItalicDegree(int i) {
        this.italicDegree = i;
    }

    public final void setKtvColor(List<Float> list) {
        this.ktvColor = list;
    }

    public final void setKtvOutlineColor(List<Float> list) {
        this.ktvOutlineColor = list;
    }

    public final void setKtvShadowColor(List<Float> list) {
        this.ktvShadowColor = list;
    }

    public final void setLetterSpacing(float f) {
        this.letterSpacing = f;
    }

    public final void setLineMaxWidth(float f) {
        this.lineMaxWidth = f;
    }

    public final void setLineSpacing(float f) {
        this.lineSpacing = f;
    }

    public final void setOneLineCutOff(boolean z) {
        this.oneLineCutOff = z;
    }

    public final void setRichText(String str) {
        this.richText = str;
    }

    public final void setRichTextData(C03100M4w c03100M4w) {
        this.richTextData = c03100M4w;
    }

    public final void setSelectedColor(List<Float> list) {
        this.selectedColor = list;
    }

    public final void setShapeFlipX(boolean z) {
        this.shapeFlipX = z;
    }

    public final void setShapeFlipY(boolean z) {
        this.shapeFlipY = z;
    }

    public final void setShapePath(String str) {
        this.shapePath = str;
    }

    public final void setTextLocale(int i) {
        this.textLocale = i;
    }

    public final void setTypeSettingAlign(int i) {
        this.typeSettingAlign = i;
    }

    public final void setTypeSettingKind(int i) {
        this.typeSettingKind = i;
    }

    public final void setVersion(int i) {
        this.version = i;
    }

    public final String toJsonStr() {
        String json;
        try {
            e eVar = new e();
            eVar.LJIIL = false;
            json = GsonProtectorUtils.toJson(eVar.LIZ(), this);
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLETextRichContent.toJsonStr -> IllegalArgumentException, ");
            sbLIZ.append(this);
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
            json = "";
        }
        0p6n.LIZ("viki text", "NLETextRichContent.toJsonStr -> " + json);
        return json;
    }

    public String toString() {
        return "NLETextRichContent(version=" + this.version + ", richText=" + this.richText + ", richTextData=" + this.richTextData + ", typeSettingKind=" + this.typeSettingKind + ", typeSettingAlign=" + this.typeSettingAlign + ", canvas=" + this.canvas + ", canvasColor=" + this.canvasColor + ", canvasRoundCorner=" + this.canvasRoundCorner + ", canvasRoundRadius=" + this.canvasRoundRadius + ", canvasWrapped=" + this.canvasWrapped + ", canvasCustomized=" + this.canvasCustomized + ", canvasWHCustomized=" + this.canvasWHCustomized + ", canvasOffsetCustomized=" + this.canvasOffsetCustomized + ", boldValue=" + this.boldValue + ", italicDegree=" + this.italicDegree + ", decorationWidth=" + this.decorationWidth + ", decorationOffset=" + this.decorationOffset + ", lineSpacing=" + this.lineSpacing + ", letterSpacing=" + this.letterSpacing + ", innerPadding=" + this.innerPadding + ", lineMaxWidth=" + this.lineMaxWidth + ", canvasWHFixed=" + this.canvasWHFixed + ", textLocale=" + this.textLocale + ", directionLevel=" + this.directionLevel + ", fallbackFontPathList=" + this.fallbackFontPathList + ", oneLineCutOff=" + this.oneLineCutOff + ", cutOffPostfix=" + this.cutOffPostfix + ", shapePath=" + this.shapePath + ", shapeFlipX=" + this.shapeFlipX + ", shapeFlipY=" + this.shapeFlipY + ", ktvColor=" + this.ktvColor + ", ktvOutlineColor=" + this.ktvOutlineColor + ", ktvShadowColor=" + this.ktvShadowColor + ", autoAdaptDpiEnabled=" + this.autoAdaptDpiEnabled + ", globalAlpha=" + this.globalAlpha + ", selectedColor=" + this.selectedColor + ", fixFontSize=" + this.fixFontSize + ", autoAdaptCanvasEnabled=" + this.autoAdaptCanvasEnabled + ')';
    }

    public final void updateColor(int i, int i2) {
        List<Float> listLIZ;
        this.richTextData.setTextColor(null);
        this.richTextData.setOutlineColor(null);
        this.richTextData.setShadowColor(null);
        this.canvasColor = 0p9W.LIZ((int) new NLEStyText().getBackgroundColor());
        Pair pairLJII = 0p9W.LJII(i, i2);
        int iIntValue = ((Number) pairLJII.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJII.getSecond()).intValue();
        if (i == 5) {
            this.richTextData.setShadowColor(0p9W.LIZ(iIntValue));
            this.richTextData.setShadowSmooth(0.1f);
        } else if (iIntValue != -1) {
            this.richTextData.setTextColor(0p9W.LIZ(iIntValue));
        }
        int i3 = 034A.LLLLIILL;
        if (0ovf.LIZ(i, true)) {
            this.canvas = true;
            listLIZ = 0p9W.LIZ(iIntValue2);
        } else {
            listLIZ = 0p9W.LIZ((int) new NLEStyText().getBackgroundColor());
        }
        this.canvasColor = listLIZ;
        if (i == 4) {
            this.richTextData.setOutlineColor(0p9W.LIZ(iIntValue2));
            this.richTextData.setOutlineWidth(0.071428575f);
        }
    }
}
