package X;

import com.google.gson.e;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NewTextTemplateRichText;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1XVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XVQ {
    public static final C1XVR LJJIJ;
    public static final /* synthetic */ 02zm<Object>[] LJJIJIIJI;
    public final JSONObject LIZ;
    public final 1VpD LIZIZ;
    public final 1VpD LIZJ;
    public final 1VpG LIZLLL;
    public final 1VpG LJ;
    public final 1VpE LJFF;
    public final 1VpD LJI;
    public final 1VpD LJII;
    public final 1VpD LJIIIIZZ;
    public final 1VpC LJIIIZ;
    public final 1VpF LJIIJ;
    public final 1VpF LJIIJJI;
    public final 1VpE LJIIL;
    public final 1VpD LJIILIIL;
    public final 1VpD LJIILJJIL;
    public final 1VpC LJIILL;
    public final 1VpD LJIILLIIL;
    public final 1VpG LJIIZILJ;
    public final 1VpC LJIJ;
    public final 1VpE LJIJI;
    public final 1VpC LJIJJ;
    public final 1VpC LJIJJLI;
    public final 1VpC LJIL;
    public final 1VpE LJJ;
    public final 1VpD LJJI;
    public final 1VpD LJJIFFI;
    public final 1VpD LJJII;
    public final 1VpD LJJIII;
    public final 1VpE LJJIIJ;
    public final 1VpE LJJIIJZLJL;
    public final 1VpE LJJIIZ;
    public final NewTextTemplateRichText LJJIIZI;

    static {
        03US r3 = new 03US(C1XVQ.class, "isChineseLineBreakOptimizationEnabled", "isChineseLineBreakOptimizationEnabled()Ljava/lang/Boolean;", 0);
        02zz.LIZ.getClass();
        LJJIJIIJI = new 02zm[]{r3, new 03US(C1XVQ.class, "isSpacesOptimizationEnabled", "isSpacesOptimizationEnabled()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "text_emphasis_params", "getText_emphasis_params()Lorg/json/JSONArray;", 0), new 03US(C1XVQ.class, "canvas", "getCanvas()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "canvasCustomized", "getCanvasCustomized()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "canvasWHFixed", "getCanvasWHFixed()Lorg/json/JSONArray;", 0), new 03US(C1XVQ.class, "typeSettingAlign", "getTypeSettingAlign()Ljava/lang/Integer;", 0), new 03US(C1XVQ.class, "autoAdaptCanvasEnabled", "getAutoAdaptCanvasEnabled()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "autoWrapByWord", "getAutoWrapByWord()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "fixFontSize", "getFixFontSize()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "autoFontSizeMax", "getAutoFontSizeMax()Ljava/lang/Float;", 0), new 03US(C1XVQ.class, "richText", "getRichText()Ljava/lang/String;", 0), new 03US(C1XVQ.class, "version", "getVersion()Ljava/lang/String;", 0), new 03US(C1XVQ.class, "typeSettingKind", "getTypeSettingKind()Ljava/lang/Integer;", 0), new 03US(C1XVQ.class, "enableMergeLines", "getEnableMergeLines()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "canvasRoundCorner", "getCanvasRoundCorner()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "canvasRoundRadiusScale", "getCanvasRoundRadiusScale()Ljava/lang/Float;", 0), new 03US(C1XVQ.class, "canvasWrapped", "getCanvasWrapped()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "fallbackFontPathList", "getFallbackFontPathList()Lorg/json/JSONArray;", 0), new 03US(C1XVQ.class, "boldValue", "getBoldValue()Ljava/lang/Float;", 0), new 03US(C1XVQ.class, "italicDegree", "getItalicDegree()Ljava/lang/Integer;", 0), new 03US(C1XVQ.class, "canvasColor", "getCanvasColor()Lorg/json/JSONArray;", 0), new 03US(C1XVQ.class, "lineSpacing", "getLineSpacing()Ljava/lang/Float;", 0), new 03US(C1XVQ.class, "decorationWidth", "getDecorationWidth()Ljava/lang/Float;", 0), new 03US(C1XVQ.class, "decorationOffset", "getDecorationOffset()Ljava/lang/Float;", 0), new 03US(C1XVQ.class, "innerPadding", "getInnerPadding()Ljava/lang/Integer;", 0), new 03US(C1XVQ.class, "innerPaddingHV", "getInnerPaddingHV()Lorg/json/JSONArray;", 0), new 03US(C1XVQ.class, "lineMaxWidth", "getLineMaxWidth()Ljava/lang/Integer;", 0), new 03US(C1XVQ.class, "oneLineCutOff", "getOneLineCutOff()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "shapeFlipX", "getShapeFlipX()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "shapeFlipY", "getShapeFlipY()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "autoAdaptDpiEnabled", "getAutoAdaptDpiEnabled()Ljava/lang/Boolean;", 0), new 03US(C1XVQ.class, "globalAlpha", "getGlobalAlpha()Ljava/lang/Integer;", 0), new 03US(C1XVQ.class, "sdfTextAlpha", "getSdfTextAlpha()Ljava/lang/Integer;", 0), new 03US(C1XVQ.class, "sd", "getSd()Ljava/lang/Integer;", 0), new 03US(C1XVQ.class, "textLocale", "getTextLocale()Ljava/lang/Integer;", 0)};
        LJJIJ = new C1XVR();
    }

    public C1XVQ(JSONObject jSONObject) {
        NewTextTemplateRichText newTextTemplateRichText;
        this.LIZ = jSONObject;
        this.LIZIZ = new 1VpD((Boolean) null, jSONObject);
        this.LIZJ = new 1VpD((Boolean) null, jSONObject);
        this.LIZLLL = new 1VpG((JSONArray) null, jSONObject);
        LIZ(this, jSONObject);
        LIZ(this, jSONObject);
        this.LJ = new 1VpG((JSONArray) null, jSONObject);
        this.LJFF = new 1VpE(jSONObject, (Integer) null);
        this.LJI = new 1VpD((Boolean) null, jSONObject);
        this.LJII = new 1VpD((Boolean) null, jSONObject);
        this.LJIIIIZZ = new 1VpD((Boolean) null, jSONObject);
        this.LJIIIZ = new 1VpC((Float) null, jSONObject);
        1VpF r4 = new 1VpF((String) null, jSONObject);
        this.LJIIJ = r4;
        this.LJIIJJI = new 1VpF((String) null, jSONObject);
        this.LJIIL = new 1VpE(jSONObject, (Integer) null);
        this.LJIILIIL = new 1VpD((Boolean) null, jSONObject);
        this.LJIILJJIL = new 1VpD((Boolean) null, jSONObject);
        this.LJIILL = new 1VpC((Float) null, jSONObject);
        this.LJIILLIIL = new 1VpD((Boolean) null, jSONObject);
        this.LJIIZILJ = new 1VpG((JSONArray) null, jSONObject);
        this.LJIJ = new 1VpC((Float) null, jSONObject);
        this.LJIJI = new 1VpE(jSONObject, (Integer) null);
        LIZJ(this, jSONObject);
        this.LJIJJ = new 1VpC((Float) null, jSONObject);
        this.LJIJJLI = new 1VpC((Float) null, jSONObject);
        this.LJIL = new 1VpC((Float) null, jSONObject);
        LIZIZ(this, jSONObject);
        LIZJ(this, jSONObject);
        this.LJJ = new 1VpE(jSONObject, (Integer) null);
        this.LJJI = new 1VpD((Boolean) null, jSONObject);
        this.LJJIFFI = new 1VpD((Boolean) null, jSONObject);
        this.LJJII = new 1VpD((Boolean) null, jSONObject);
        this.LJJIII = new 1VpD((Boolean) null, jSONObject);
        this.LJJIIJ = new 1VpE(jSONObject, (Integer) null);
        this.LJJIIJZLJL = new 1VpE(jSONObject, (Integer) null);
        LIZIZ(this, jSONObject);
        this.LJJIIZ = new 1VpE(jSONObject, (Integer) null);
        try {
            e eVar = new e();
            eVar.LJIIL = false;
            newTextTemplateRichText = (NewTextTemplateRichText) eVar.LIZ().LJI((String) r4.getValue(this, LJJIJIIJI[11]), NewTextTemplateRichText.class);
            030D.constructor-impl(newTextTemplateRichText);
        } catch (Throwable th) {
            newTextTemplateRichText = new 030F(th);
            030D.constructor-impl(newTextTemplateRichText);
        }
        this.LJJIIZI = 030D.isFailure-impl(newTextTemplateRichText) ? null : newTextTemplateRichText;
    }

    public static 1VpD LIZ(C1XVQ c1xvq, JSONObject jSONObject) {
        c1xvq.getClass();
        return new 1VpD((Boolean) null, jSONObject);
    }

    public static 1VpE LIZIZ(C1XVQ c1xvq, JSONObject jSONObject) {
        c1xvq.getClass();
        return new 1VpE(jSONObject, (Integer) null);
    }

    public static 1VpG LIZJ(C1XVQ c1xvq, JSONObject jSONObject) {
        c1xvq.getClass();
        return new 1VpG((JSONArray) null, jSONObject);
    }

    public final void LIZLLL(Integer num) {
        this.LJFF.setValue(this, LJJIJIIJI[6], num);
    }

    public final void LJ(Integer num) {
        this.LJIIL.setValue(this, LJJIJIIJI[13], num);
    }

    public final String LJFF() {
        NewTextTemplateRichText newTextTemplateRichText = this.LJJIIZI;
        if (newTextTemplateRichText != null) {
            04Ua.LIZ.getClass();
            this.LJIIJ.setValue(this, LJJIJIIJI[11], 04Ua.LJI(newTextTemplateRichText));
        }
        return 00fM.I3(this.LIZ);
    }
}
