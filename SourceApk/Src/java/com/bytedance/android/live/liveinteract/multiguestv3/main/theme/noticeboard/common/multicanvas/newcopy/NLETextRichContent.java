package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.newcopy;

import X.AnonymousClass0304;
import X.C03EW;
import X.C233631Ktn;
import X.C233831Ku7;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.e;
import java.io.Serializable;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NLETextRichContent implements Serializable {

    @C03EW("autoAdaptDpiEnabled")
    public boolean autoAdaptDpiEnabled;

    @C03EW("boldValue")
    public float boldValue;

    @C03EW("canvas")
    public boolean canvas;

    @C03EW("canvasColor")
    public List<Float> canvasColor;

    @C03EW("canvasCustomized")
    public boolean canvasCustomized;

    @C03EW("canvasOffsetCustomized")
    public List<Float> canvasOffsetCustomized;

    @C03EW("canvasRoundCorner")
    public boolean canvasRoundCorner;

    @C03EW("canvasRoundRadius")
    public float canvasRoundRadius;

    @C03EW("canvasWHCustomized")
    public List<Float> canvasWHCustomized;

    @C03EW("canvasWHFixed")
    public List<Float> canvasWHFixed;

    @C03EW("canvasWrapped")
    public boolean canvasWrapped;

    @C03EW("cutOffPostfix")
    public String cutOffPostfix;

    @C03EW("decorationOffset")
    public float decorationOffset;

    @C03EW("decorationWidth")
    public float decorationWidth;

    @C03EW("directionLevel")
    public int directionLevel;

    @C03EW("fallbackFontPathList")
    public List<String> fallbackFontPathList;

    @C03EW("fixFontSize")
    public final boolean fixFontSize;

    @C03EW("globalAlpha")
    public float globalAlpha;

    @C03EW("innerPadding")
    public float innerPadding;

    @C03EW("italicDegree")
    public int italicDegree;

    @C03EW("ktvColor")
    public List<Float> ktvColor;

    @C03EW("ktvOutlineColor")
    public List<Float> ktvOutlineColor;

    @C03EW("ktvShadowColor")
    public List<Float> ktvShadowColor;

    @C03EW("letterSpacing")
    public float letterSpacing;

    @C03EW("lineMaxWidth")
    public float lineMaxWidth;

    @C03EW("lineSpacing")
    public float lineSpacing;

    @C03EW("oneLineCutOff")
    public boolean oneLineCutOff;

    @C03EW("richText")
    public String richText;
    public transient C233831Ku7 richTextData;

    @C03EW("selectedColor")
    public List<Float> selectedColor;

    @C03EW("shapeFlipX")
    public boolean shapeFlipX;

    @C03EW("shapeFlipY")
    public boolean shapeFlipY;

    @C03EW("shapePath")
    public String shapePath;

    @C03EW("textLocale")
    public int textLocale;

    @C03EW("typeSettingAlign")
    public int typeSettingAlign;

    @C03EW("typeSettingKind")
    public int typeSettingKind;

    @C03EW("version")
    public int version;
    public static final C233631Ktn Companion = new C233631Ktn();
    public static final int $stable = 8;

    public NLETextRichContent() {
        this(2, _UrlKt.FRAGMENT_ENCODE_SET, new C233831Ku7(_UrlKt.FRAGMENT_ENCODE_SET, null, null, 48.0f, false, 0.0f, null, null, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f)), 0.2f), 0, 0, false, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f)), true, 0.0f, true, false, AnonymousClass0304.LJ(Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f)), 0.0f, 0, 0.04f, 0.15f, 0.0f, 0.0f, 0.0f, -1.0f, AnonymousClass0304.LJ(Float.valueOf(-1.0f), Float.valueOf(-1.0f)), 0, 254, AnonymousClass0304.LJ(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), false, "...", _UrlKt.FRAGMENT_ENCODE_SET, false, false, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), false, 1.0f, AnonymousClass0304.LJ(Float.valueOf(0.5f), Float.valueOf(0.7f), Float.valueOf(1.0f), Float.valueOf(0.8f)), true);
    }

    public NLETextRichContent(int i, String str, C233831Ku7 c233831Ku7, int i2, int i3, boolean z, List<Float> list, boolean z2, float f, boolean z3, boolean z4, List<Float> list2, List<Float> list3, float f2, int i4, float f3, float f4, float f5, float f6, float f7, float f8, List<Float> list4, int i5, int i6, List<String> list5, boolean z5, String str2, String str3, boolean z6, boolean z7, List<Float> list6, List<Float> list7, List<Float> list8, boolean z8, float f9, List<Float> list9, boolean z9) {
        this.version = i;
        this.richText = str;
        this.richTextData = c233831Ku7;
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

    public final void setRichTextData(C233831Ku7 c233831Ku7) {
        this.richTextData = c233831Ku7;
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
        e eVar = new e();
        eVar.LJIIL = false;
        return GsonProtectorUtils.toJson(eVar.LIZ(), this);
    }
}
