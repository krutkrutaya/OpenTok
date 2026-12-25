package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03FD;
import X.03K8;
import X.03S3;
import X.03SI;
import X.03ls;
import X.042y;
import X.04BV;
import X.05Bb;
import X.05pX;
import X.09uT;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0Jai;
import X.0M3z;
import X.0M4w;
import X.0dGh;
import X.18LU;
import X.18LZ;
import X.1KzS;
import X.1Tja;
import X.1XVQ;
import X.1XVR;
import X.C0p33;
import X.C0p42;
import X.C0p4K;
import X.C0p52;
import X.C0p57;
import X.C0p70;
import X.C0p7I;
import X.C0p9W;
import X.C0pBO;
import X.C0pBP;
import X.C103920oyR;
import X.C104550ozS;
import X.C106530p6i;
import X.C106560p6l;
import X.C107140p8r;
import X.InterfaceC106550p6k;
import Y.AComparatorS20S0000000_17_I1;
import android.graphics.Color;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyRecognizedWord;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecInt;
import com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import uv7.c;
import wbo.g;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(223));

    public static final String LIZ(TextStickerModel textStickerModel) {
        String textStrWithLineBreak = textStickerModel.getTextStrWithLineBreak();
        if (textStickerModel.getTextMotionModel().autoWrapLine && textStickerModel.getTextMotionModel().motionEnabled == 1) {
            textStrWithLineBreak = textStickerModel.getTextStr();
        }
        if (Intrinsics.LJI(textStrWithLineBreak, "")) {
            textStrWithLineBreak = textStickerModel.getHint();
        }
        return LJIIJ(textStrWithLineBreak, textStickerModel.getCompatModel().getShowPunctuation(), textStickerModel.getCompatModel().getCapitalizationState());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final String LIZIZ(TextStickerModel textStickerModel, String str, C0pBP c0pBP) throws JSONException, 09uT {
        List<Style> list;
        Style style;
        Content content;
        Solid solid;
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        boolean z = textStickerModel.getTextStyle() == null && C0pBO.LIZ(c0pBP);
        float containerWidth = (720.0f / textStickerModel.getBaseStickerModel().getContainerWidth()) * 0.24f;
        String strLIZ = LIZ(textStickerModel);
        if (!(!c0.LJJJJJ(textStickerModel.getRichContent()))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("toEffect textStrWithLineBreak: ");
            sbLIZ.append(strLIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null && strLIZIZ.length() != 0 && strLIZIZ.length() > 3072) {
                while (strLIZIZ.length() > 3072) {
                    strLIZIZ = strLIZIZ.replace(strLIZIZ.substring(0, 3072), "");
                }
            }
            float fLIZ = C0p42.LIZ(textStickerModel.getBaseStickerModel());
            if (C103920oyR.LIZ()) {
                Float fValueOf = Float.valueOf(fLIZ * (((LJIJJ(textStickerModel) && !(LJIJI(textStickerModel) || textStickerModel.getTextMotionModel().motionEnabled == 1)) && C103920oyR.LIZ()) ? 0.5f : 1.0f));
                if (!(Math.abs(fValueOf.floatValue()) <= Float.MAX_VALUE)) {
                    fValueOf = null;
                }
                fLIZ = fValueOf != null ? 03K8.LJ(fValueOf.floatValue(), 0.0f, 1.0f) : 1.0f;
            }
            float lineSpacingExtra = textStickerModel.getLineSpacingExtra() < 0.0f ? -0.2f : textStickerModel.getFontModel().fontSize <= 0.0f ? 0.18f : textStickerModel.getLineSpacingExtra() / 04BV.LJ(Float.valueOf(textStickerModel.getFontModel().fontSize));
            int iLIZLLL = LIZLLL(textStickerModel.getAlign());
            NLETextRichContent.Companion.getClass();
            List listLIZIZ = 0M3z.LIZIZ(str);
            Float[] fArr = new Float[2];
            fArr[0] = Float.valueOf(z ? 0.35714287f : 12.0f / textStickerModel.getFontModel().fontSize);
            fArr[1] = Float.valueOf(z ? 0.35714287f : 6.0f / textStickerModel.getFontModel().fontSize);
            NLETextRichContent nLETextRichContent = new NLETextRichContent(0, (String) null, (0M4w) null, 0, iLIZLLL, false, (List) null, true, (04BV.LIZIZ(5) * 720) / textStickerModel.getBaseStickerModel().getContainerWidth(), true, true, 0304.LJ(fArr), (List) null, 0.0f, 0, 0.0f, 0.0f, lineSpacingExtra, 0.0f, 0.0f, 0.0f, (List) null, 0, 0, listLIZIZ, false, (String) null, (String) null, false, false, (List) null, (List) null, (List) null, false, fLIZ, (List) null, false, false, -16912305, 59, (DefaultConstructorMarker) null);
            nLETextRichContent.setRichTextData(new 0M4w(strLIZ, new Pair(textStickerModel.getFontModel().fontResId, textStickerModel.getFontModel().localPath), (List) null, textStickerModel.getFontModel().fontSize * (042y.LIZ(1000.0d) / 1000.0f) * containerWidth, false, 0.0f, (List) null, (List) null, (List) null, 0.0f, (Pair) null, (List) null, 4084, (DefaultConstructorMarker) null));
            if (textStickerModel.getAutoAdaptCanvas() && textStickerModel.getCanvasWHFixed() != null) {
                nLETextRichContent.setAutoAdaptCanvasEnabled(true);
                nLETextRichContent.setAutoAdaptDpiEnabled(textStickerModel.getAutoAdaptDpi());
                List canvasWHFixed = textStickerModel.getCanvasWHFixed();
                if (canvasWHFixed == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                nLETextRichContent.setCanvasWHFixed(canvasWHFixed);
                nLETextRichContent.setFixFontSize(textStickerModel.getFixedFontSize());
                nLETextRichContent.setCanvasWHCustomized(0304.LJIIJJI(new Float[]{Float.valueOf(-1.0f), Float.valueOf(-1.0f)}));
            }
            nLETextRichContent.updateColor(textStickerModel.getMode(), textStickerModel.getColor());
            LJJJJIZL(textStickerModel.getTextStyle(), nLETextRichContent, textStickerModel.getColor());
            TextFontModel fontModel = textStickerModel.getFontModel();
            if (fontModel.fontSize > 0.0f) {
                String str2 = fontModel.fileName;
                int iHashCode = str2.hashCode();
                if (iHashCode != -112931697) {
                    if (iHashCode != 495488456) {
                        if (iHashCode == 812307234 && str2.equals("RockSalt-Regular.ttf")) {
                            nLETextRichContent.setCanvasWHCustomized(0304.LJ(new Float[]{ListProtector.get(nLETextRichContent.canvasWHCustomized, 0), Float.valueOf(0.8f)}));
                            nLETextRichContent.setLineSpacing(1.5f);
                        }
                    } else if (str2.equals("LuckiestGuy-Regular v2.ttf")) {
                        nLETextRichContent.setLineSpacing(-0.1f);
                    }
                } else if (str2.equals("PermanentMarker-Regular.ttf")) {
                    nLETextRichContent.setCanvasWHCustomized(0304.LJ(new Float[]{ListProtector.get(nLETextRichContent.canvasWHCustomized, 0), Float.valueOf(0.8f)}));
                    nLETextRichContent.setLineSpacing(0.6f);
                }
            }
            nLETextRichContent.setRichText(nLETextRichContent.richTextData.toLabelStr());
            return nLETextRichContent.toJsonStr();
        }
        if (textStickerModel.getCompatModel().getKeepServerRichContent()) {
            return textStickerModel.getRichContent();
        }
        String richContent = textStickerModel.getRichContent();
        if (!textStickerModel.getCompatModel().getRichContentFromTemplate()) {
            1XVQ.LJJIJ.getClass();
            1XVQ r5 = 1XVR.LIZ(richContent);
            NewTextTemplateRichText newTextTemplateRichText = r5.LJJIIZI;
            if (newTextTemplateRichText != null) {
                newTextTemplateRichText.text = textStickerModel.getTextStr();
            }
            NewTextTemplateRichText newTextTemplateRichText2 = r5.LJJIIZI;
            if (newTextTemplateRichText2 != null && (list = newTextTemplateRichText2.styles) != null && (style = (Style) 03SI.LJJLIIIIJ(list)) != null) {
                style.range = 0304.LJIIJJI(new Integer[]{0, Integer.valueOf(textStickerModel.getTextStr().length())});
                style.font = new Font(null, textStickerModel.getFontModel().localPath);
                Fill fill = style.fill;
                if (fill != null && (content = fill.content) != null && (solid = content.solid) != null) {
                    solid.color = LJIILL(textStickerModel.getColor());
                }
            }
            r5.LIZLLL(Integer.valueOf(textStickerModel.getAlign() - 1));
            r5.LJ(0);
            return r5.LJFF();
        }
        String strLIZ2 = LIZ(textStickerModel);
        if (strLIZ2.length() == 0) {
            strLIZ2 = textStickerModel.getTextStr();
        }
        C0p70 c0p70 = new Object() { // from class: X.0p70
        };
        String str3 = textStickerModel.getFontModel().localPath;
        boolean userChangedRichTextFont = textStickerModel.getCompatModel().getUserChangedRichTextFont();
        List<Float> listLJIILL = textStickerModel.getCompatModel().getUserChangedRichTextColor() ? LJIILL(textStickerModel.getColor()) : null;
        Integer numValueOf = textStickerModel.getCompatModel().getUserChangedRichTextAlign() ? Integer.valueOf(textStickerModel.getAlign() - 1) : null;
        boolean zLJII = C0p52.LJII(C0p52.LIZ, richContent, null, 6);
        c0p70.getClass();
        JSONObject jSONObject2 = new JSONObject(richContent);
        try {
            jSONObject = new JSONObject(JSONObjectProtectorUtils.getString(jSONObject2, "richText"));
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject3 = jSONObject;
        if (jSONObject3 == null) {
            if (numValueOf != null) {
                jSONObject2.put("typeSettingAlign", numValueOf.intValue());
            }
            jSONObject2.put("typeSettingKind", 0);
            return 00fM.I3(jSONObject2);
        }
        boolean z2 = !Intrinsics.LJI(jSONObject3.optString("text"), strLIZ2);
        if (z2) {
            0dGh.LIZ.getClass();
            0dGh.LJ(jSONObject3, strLIZ2, false);
        }
        JSONArray jSONArrayOptJSONArray = jSONObject3.optJSONArray("styles");
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject2 != null) {
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("font");
                if (userChangedRichTextFont) {
                    jSONObjectOptJSONObject2.put("font", new JSONObject().put("path", str3));
                } else {
                    Object objOpt = jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.opt("path") : null;
                    String str4 = objOpt instanceof String ? (String) objOpt : null;
                    if ((str4 == null || c0.LJJJJJ(str4)) && (!c0.LJJJJJ(str3)) && (jSONObjectOptJSONObject3 != null || i == 0)) {
                        if (jSONObjectOptJSONObject3 == null) {
                            jSONObjectOptJSONObject3 = new JSONObject();
                        }
                        jSONObjectOptJSONObject2.put("font", jSONObjectOptJSONObject3.put("path", str3));
                    }
                }
                if (listLJIILL != null) {
                    JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("fill");
                    if (jSONObjectOptJSONObject4 == null) {
                        jSONObjectOptJSONObject4 = new JSONObject();
                        jSONObjectOptJSONObject2.put("fill", jSONObjectOptJSONObject4);
                    }
                    if (zLJII) {
                        jSONObjectOptJSONObject4.put("enable", true);
                        if (!jSONObjectOptJSONObject4.has("alpha")) {
                            jSONObjectOptJSONObject4.put("alpha", 1.0d);
                        }
                        jSONObjectOptJSONObject4.put("content", new JSONObject().put("render_type", "solid").put("solid", new JSONObject().put("color", new JSONArray((Collection) listLJIILL)).put("alpha", 1.0d)));
                    } else if (m.LJIIIZ().LIZJ(31744, "tiktok_studio_qc_ep_rich_style_gate_fix_enable", true, true)) {
                        if (!jSONObjectOptJSONObject4.has("enable")) {
                            jSONObjectOptJSONObject4.put("enable", true);
                        }
                        JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject4.optJSONObject("content");
                        Object objOpt2 = (jSONObjectOptJSONObject5 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject5.optJSONObject("solid")) == null) ? null : jSONObjectOptJSONObject.opt("alpha");
                        JSONObject jSONObjectPut = new JSONObject().put("color", new JSONArray((Collection) listLJIILL));
                        if (objOpt2 != null) {
                            jSONObjectPut.put("alpha", objOpt2);
                        }
                        jSONObjectOptJSONObject4.put("content", new JSONObject().put("render_type", "solid").put("solid", jSONObjectPut));
                    } else {
                        jSONObjectOptJSONObject4.put("content", new JSONObject().put("render_type", "solid").put("solid", new JSONObject().put("color", new JSONArray((Collection) listLJIILL))));
                    }
                    if (jSONObjectOptJSONObject2.optJSONObject("effectStyle") != null) {
                        jSONObjectOptJSONObject2.put("useLetterColor", true);
                    }
                }
            }
        }
        if (zLJII && ((z2 || userChangedRichTextFont) && !C104550ozS.LIZ())) {
            jSONObject2.put("oneLineCutOff", false);
        }
        if (numValueOf != null) {
            jSONObject2.put("typeSettingAlign", numValueOf.intValue());
        }
        jSONObject2.put("richText", 00fM.I3(jSONObject3));
        return 00fM.I3(jSONObject2);
    }

    public static final int LIZLLL(int i) {
        if (i != 1) {
            return i == 3 ? 2 : 1;
        }
        return 0;
    }

    public static final String LJ(String str) {
        return new Regex("(^|\\s)(\\S)").replace(str, AFwS199S0000000_22_I1.get$arr$(116));
    }

    public static final String LJFF(TextStickerModel textStickerModel) {
        if (LJIIZILJ(textStickerModel)) {
            CaptionTemplateData captionTemplateData = textStickerModel.getCaptionTemplateModel().templateData;
            if (captionTemplateData != null) {
                return captionTemplateData.resID;
            }
            return null;
        }
        if (textStickerModel.getCaptionModel() == null || LJIJ(textStickerModel)) {
            return null;
        }
        return "custom";
    }

    public static final void LJI(NLEEditor nLEEditor) {
        nLEEditor.commit();
        nLEEditor.done();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x006c, code lost:
    
        if (r0 != null) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJII(com.bytedance.ies.nle.editor_jni.NLETrackSlot r9, android.util.Size r10, X.C0p4H r11, com.bytedance.ies.nle.editor_jni.NLETrackSlot r12, X.03z4 r13) {
        /*
            boolean r0 = r13 instanceof X.C106470p6c
            if (r0 == 0) goto L96
            r6 = r13
            X.0p6c r6 = (X.C106470p6c) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L96
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 1
            if (r0 == 0) goto L33
            if (r0 != r5) goto L9e
            com.bytedance.ies.nle.editor_jni.NLESegmentTemplate r2 = r6.LLJJIJIIJIL
            com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r4 = r6.LLJJIJI
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r9 = r6.LL
            X.042g.LIZIZ(r1)
        L28:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r1 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r1
            if (r4 != 0) goto L9d
            if (r2 == 0) goto L9d
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = LJJJJJL(r1, r9, r2)
            return r0
        L33:
            X.042g.LIZIZ(r1)
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r9.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r4 = com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker.dynamicCast(r0)
            boolean r8 = X.C106610p6q.LIZ()
            if (r8 == 0) goto L84
            boolean r0 = X.C0p5B.LJI(r9)
            if (r0 != 0) goto L84
            r3 = 0
        L4b:
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r9.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentTemplate r2 = com.bytedance.ies.nle.editor_jni.NLESegmentTemplate.dynamicCast(r0)
            r1 = 0
            if (r2 == 0) goto L82
            if (r3 == 0) goto L82
        L58:
            if (r4 != 0) goto L86
            if (r8 != 0) goto L6f
            if (r12 != 0) goto L64
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r12 = X.C0p5B.LJIIIZ(r9)
            if (r12 == 0) goto L6e
        L64:
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r12.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r0 = com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker.dynamicCast(r0)
        L6c:
            if (r0 != 0) goto L87
        L6e:
            return r1
        L6f:
            if (r2 == 0) goto L6e
            if (r12 != 0) goto L79
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r12 = X.C0p5B.LJIIIZ(r9)
            if (r12 == 0) goto L6e
        L79:
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r12.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r0 = com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker.dynamicCast(r0)
            goto L6c
        L82:
            r2 = r1
            goto L58
        L84:
            r3 = 1
            goto L4b
        L86:
            r0 = r4
        L87:
            r6.LL = r9
            r6.LLJJIJI = r4
            r6.LLJJIJIIJIL = r2
            r6.LLJJJ = r5
            java.lang.Object r1 = LJJIII(r9, r0, r10, r11, r6)
            if (r1 != r7) goto L28
            return r7
        L96:
            X.0p6c r6 = new X.0p6c
            r6.<init>(r13)
            goto L12
        L9d:
            return r1
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJII(com.bytedance.ies.nle.editor_jni.NLETrackSlot, android.util.Size, X.0p4H, com.bytedance.ies.nle.editor_jni.NLETrackSlot, X.03z4):java.lang.Object");
    }

    public static final void LJIIIIZZ(NLETrackSlot nLETrackSlot, TextMotionModel textMotionModel) {
        nLETrackSlot.setExtra("motion_id", textMotionModel.motionId);
        nLETrackSlot.setExtra("motion_res_id", textMotionModel.motionResId);
        nLETrackSlot.setExtra("animation_type", String.valueOf(textMotionModel.motionType));
        nLETrackSlot.setExtra("animation_duration", String.valueOf(textMotionModel.motionDuration));
        nLETrackSlot.setExtra("motion_enabled_on_last_use", textMotionModel.lastMotionEnabledState ? "1" : "0");
    }

    public static final void LJIIIZ(NLEStyStickerAnim nLEStyStickerAnim, final InterfaceC106550p6k interfaceC106550p6k) {
        List<18LZ> list;
        C106560p6l c106560p6l = new C106560p6l(interfaceC106550p6k) { // from class: X.0p6r
        };
        if ((!interfaceC106550p6k.LIZIZ().isEmpty()) || (!interfaceC106550p6k.LIZLLL().isEmpty())) {
            c106560p6l.LIZ(AFwS151S0000000_22_I1.get$arr$(662));
            if (!interfaceC106550p6k.LIZLLL().isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (Word word : interfaceC106550p6k.LIZLLL()) {
                    18LZ r1 = new 18LZ();
                    r1.LIZ = word.getText();
                    r1.LIZIZ = (int) word.getStartTime();
                    r1.LIZJ = (int) word.getEndTime();
                    word.isKey();
                    arrayList.add(r1);
                }
                c106560p6l.LIZ(new AwS512S0100000_22_I1(arrayList, (List<1Tja>) 979));
                list = arrayList;
            } else {
                List listLIZLLL = new 18LU(interfaceC106550p6k, false).LIZLLL();
                c106560p6l.LIZ(new AwS512S0100000_22_I1(listLIZLLL, (List<1Tja>) 980));
                list = listLIZLLL;
            }
            VecString vecString = new VecString();
            VecInt vecInt = new VecInt();
            VecInt vecInt2 = new VecInt();
            boolean zLIZ = C0p57.LIZ();
            ArrayList arrayList2 = new ArrayList();
            for (18LZ r7 : list) {
                String strLJJJJ = r7.LIZ;
                if (zLIZ) {
                    strLJJJJ = LJJJJ(strLJJJJ);
                }
                vecString.add(strLJJJJ);
                vecInt.add(Integer.valueOf(r7.LIZIZ));
                vecInt2.add(Integer.valueOf(r7.LIZJ));
                arrayList2.add(new Word(r7.LIZJ, r7.LIZIZ, strLJJJJ, "", false, false));
            }
            interfaceC106550p6k.LJI(arrayList2);
            NLEStyRecognizedWord nLEStyRecognizedWord = new NLEStyRecognizedWord();
            nLEStyRecognizedWord.setText(vecString);
            nLEStyRecognizedWord.setStartTime(vecInt);
            nLEStyRecognizedWord.setEndTime(vecInt2);
            nLEStyStickerAnim.setRecognizedWord(nLEStyRecognizedWord);
            String strLIZ = C106530p6i.LIZ(list);
            if (zLIZ) {
                strLIZ = LJJJJ(strLIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\n');
            sbLIZ.append(strLIZ);
            nLEStyStickerAnim.setExtra("[only for test]final_words", 02y4.LIZIZ(sbLIZ));
            nLEStyStickerAnim.setExtra("[only for test]slotStartTime", String.valueOf(interfaceC106550p6k.LIZ()));
            nLEStyStickerAnim.setExtra("[only for test]slotMaxDuration", String.valueOf(interfaceC106550p6k.getDurationMs()));
            nLEStyStickerAnim.setExtra("[only for test]autoWrapLine", String.valueOf(interfaceC106550p6k.LJ()));
            nLEStyStickerAnim.setLoop(true);
            nLEStyStickerAnim.setInDuration((int) C0p7I.LIZJ(interfaceC106550p6k.getDurationMs()));
        }
    }

    public static final String LJIIJ(String str, Boolean bool, 0Jai r4) {
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            str = LJIIL().LIZ(str);
        }
        int i = C107140p8r.LIZ[r4.ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? LJ(str) : str : str.toLowerCase(Locale.ROOT) : str.toUpperCase(Locale.ROOT);
    }

    public static final NLEStyStickerAnim LJIIJJI(TextMotionModel textMotionModel, InterfaceC106550p6k interfaceC106550p6k) {
        long jLIZJ = C0p7I.LIZJ(interfaceC106550p6k.getDurationMs());
        List<Word> listLIZIZ = interfaceC106550p6k.LIZIZ();
        NLEStyStickerAnim nLEStyStickerAnim = null;
        if (textMotionModel.motionEnabled != 1 || c0.LJJJJJ(textMotionModel.motionPath)) {
            return null;
        }
        int iMin = (int) Math.min(jLIZJ, (long) textMotionModel.motionDuration);
        String strLIZ = c.LIZ(textMotionModel.motionResId, "text_motion");
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceId(strLIZ);
        nLEResourceNode.setResourceFile(textMotionModel.motionPath);
        nLEResourceNode.setResourceType(NLEResType.ANIMATION_TEXT);
        nLEResourceNode.setExtra("biz_res_id", strLIZ);
        if (g.LIZ(textMotionModel)) {
            nLEStyStickerAnim = new NLEStyStickerAnim();
            nLEStyStickerAnim.setInAnim(nLEResourceNode);
            nLEStyStickerAnim.setLoop(false);
            nLEStyStickerAnim.setInDuration(iMin);
            if (!listLIZIZ.isEmpty()) {
                LJIIIZ(nLEStyStickerAnim, interfaceC106550p6k);
            }
        } else {
            int i = textMotionModel.motionType;
            if (i == 0) {
                NLEStyStickerAnim nLEStyStickerAnim2 = new NLEStyStickerAnim();
                nLEStyStickerAnim2.setInAnim(nLEResourceNode);
                nLEStyStickerAnim2.setInDuration(iMin);
                nLEStyStickerAnim2.setLoop(false);
                return nLEStyStickerAnim2;
            }
            if (i == 1) {
                NLEStyStickerAnim nLEStyStickerAnim3 = new NLEStyStickerAnim();
                nLEStyStickerAnim3.setInAnim(nLEResourceNode);
                nLEStyStickerAnim3.setInDuration(iMin);
                nLEStyStickerAnim3.setLoop(true);
                return nLEStyStickerAnim3;
            }
            if (i == 2) {
                NLEStyStickerAnim nLEStyStickerAnim4 = new NLEStyStickerAnim();
                nLEStyStickerAnim4.setOutAnim(nLEResourceNode);
                nLEStyStickerAnim4.setOutDuration(iMin);
                nLEStyStickerAnim4.setLoop(false);
                return nLEStyStickerAnim4;
            }
        }
        return nLEStyStickerAnim;
    }

    public static final 1KzS LJIIL() {
        return (1KzS) LIZ.getValue();
    }

    public static final NLETrack LJIILIIL(NLEModel nLEModel, NLETrackSlot nLETrackSlot, boolean z) {
        Integer numValueOf;
        Object next;
        VecNLETrackSlotSPtr slots;
        Object next2;
        ArrayList arrayList = new ArrayList(LJIILJJIL(nLEModel));
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS20S0000000_17_I1(7), arrayList);
        }
        NLETimeSpaceNode nLETimeSpaceNode = null;
        if (!z) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((NLETimeSpaceNode) next).getLayer() == 0) {
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack != null && (slots = nLETrack.getSlots()) != null) {
                Iterator it2 = slots.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (LJIILLIIL((NLETrackSlot) it2.next())) {
                        if (!LJIILLIIL(nLETrackSlot)) {
                            Iterator it3 = arrayList.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it3.next();
                                if (((NLETimeSpaceNode) next2).getLayer() == 0) {
                                    break;
                                }
                            }
                            03ls.LIZ(arrayList).remove(next2);
                        }
                    }
                }
            }
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it4.next();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(nLETrack2.getSlots());
            if (arrayList2.size() > 1) {
                03S3.LJJ(new AComparatorS20S0000000_17_I1(8), arrayList2);
            }
            if (arrayList2.isEmpty()) {
                numValueOf = Integer.valueOf(nLETrack2.getLayer());
            } else {
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    NLETimeSpaceNode nLETimeSpaceNode2 = (NLETimeSpaceNode) ListProtector.get(arrayList2, i);
                    if (arrayList2.size() == 1 && (nLETimeSpaceNode2.getEndTime() <= nLETrackSlot.getStartTime() || nLETimeSpaceNode2.getStartTime() >= nLETrackSlot.getEndTime())) {
                        numValueOf = Integer.valueOf(nLETrack2.getLayer());
                    } else if (i == 0 && nLETimeSpaceNode2.getStartTime() >= nLETrackSlot.getEndTime()) {
                        numValueOf = Integer.valueOf(nLETrack2.getLayer());
                    } else if (i == arrayList2.size() - 1) {
                        if (nLETimeSpaceNode2.getEndTime() <= nLETrackSlot.getStartTime()) {
                            numValueOf = Integer.valueOf(nLETrack2.getLayer());
                        }
                    } else {
                        NLETimeSpaceNode nLETimeSpaceNode3 = (NLETimeSpaceNode) ListProtector.get(arrayList2, i + 1);
                        if (nLETimeSpaceNode2.getEndTime() <= nLETrackSlot.getStartTime() && nLETrackSlot.getEndTime() <= nLETimeSpaceNode3.getStartTime()) {
                            numValueOf = Integer.valueOf(nLETrack2.getLayer());
                        }
                    }
                }
            }
            if (numValueOf == null) {
                return null;
            }
            Iterator<NLETrack> it5 = LJIILJJIL(nLEModel).iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                NLETimeSpaceNode next3 = it5.next();
                if (next3.getLayer() == numValueOf.intValue()) {
                    nLETimeSpaceNode = next3;
                    break;
                }
            }
            return (NLETrack) nLETimeSpaceNode;
        }
        return null;
    }

    public static final List<NLETrack> LJIILJJIL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (LJIJJLI((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final List<Float> LJIILL(int i) {
        return 0304.LJIIJJI(new Float[]{Float.valueOf(((i >>> 16) & 255) / 255.0f), Float.valueOf(((i >>> 8) & 255) / 255.0f), Float.valueOf((i & 255) / 255.0f), Float.valueOf(((i >>> 24) & 255) / 255.0f)});
    }

    public static final boolean LJIILLIIL(NLETrackSlot nLETrackSlot) {
        return Intrinsics.LJI(nLETrackSlot.getExtra("text_slot_type"), "SUBTITLE");
    }

    public static final boolean LJIIZILJ(TextStickerModel textStickerModel) {
        return (textStickerModel.getCaptionModel() == null || LJIL(textStickerModel)) ? false : true;
    }

    public static final boolean LJIJ(TextStickerModel textStickerModel) {
        if (textStickerModel.getColor() != -1) {
            return false;
        }
        return (textStickerModel.getMode() == 1 || textStickerModel.getMode() == -1) && textStickerModel.getAlign() == 2 && textStickerModel.getTextStyle() == null && textStickerModel.getTextMotionModel().motionEnabled != 1 && Intrinsics.LJI(textStickerModel.getFontModel().fileName, "Proxima-Nova-Semibold.otf");
    }

    public static final boolean LJIJI(TextStickerModel textStickerModel) {
        TextStyleModel textStyle;
        String str;
        TextStyleModel textStyle2 = textStickerModel.getTextStyle();
        return (textStyle2 == null || !textStyle2.isEffectStyle || (textStyle = textStickerModel.getTextStyle()) == null || (str = textStyle.path) == null || c0.LJJJJJ(str)) ? false : true;
    }

    public static final boolean LJIJJ(TextStickerModel textStickerModel) {
        return ((!textStickerModel.getTextMotionModel().autoWrapLine || textStickerModel.getTextMotionModel().motionEnabled != 1) ? textStickerModel.getTextStrWithLineBreak() : textStickerModel.getTextStr()).length() == 0 && textStickerModel.getHint().length() > 0;
    }

    public static final boolean LJIJJLI(NLETrack nLETrack) {
        return nLETrack != null && C0p33.LJIIIIZZ(nLETrack) == NLETrackType.STICKER && Intrinsics.LJI(nLETrack.getExtra("StickerTrackType"), "TEXT");
    }

    public static final boolean LJIL(TextStickerModel textStickerModel) {
        String str;
        String str2;
        CaptionTemplateData captionTemplateData = textStickerModel.getCaptionTemplateModel().templateData;
        if (captionTemplateData == null) {
            return true;
        }
        CaptionTemplateData captionTemplateData2 = new CaptionTemplateData("", "tiktok_ep_caption_template", 00fM.k4("#%02X%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(Color.alpha(textStickerModel.getColor())), Integer.valueOf(Color.red(textStickerModel.getColor())), Integer.valueOf(Color.green(textStickerModel.getColor())), Integer.valueOf(Color.blue(textStickerModel.getColor()))}, 4)), textStickerModel.getAlign(), 28.0f, textStickerModel.getBaseStickerModel().getScale(), 1, (String) null, (String) null, (String) null, c.LIZ(textStickerModel.getFontModel().fontResId, textStickerModel.getFontModel().fontPanel), false, false);
        TextStyleModel textStyle = textStickerModel.getTextStyle();
        CaptionTemplateData captionTemplateDataLIZ = textStyle != null ? CaptionTemplateData.LIZ(captionTemplateData2, 0, c.LIZ(textStyle.styleResId, textStyle.stylePanel), (String) null, (String) null, false, false, 8063) : CaptionTemplateData.LIZ(captionTemplateData2, Math.max(1, textStickerModel.getMode()), (String) null, (String) null, (String) null, false, false, 8127);
        if (textStickerModel.getTextMotionModel().motionEnabled == 1) {
            String strLIZ = c.LIZ(textStickerModel.getTextMotionModel().motionResId, "text_motion");
            captionTemplateDataLIZ = g.LIZ(textStickerModel.getTextMotionModel()) ? CaptionTemplateData.LIZ(captionTemplateDataLIZ, 0, (String) null, (String) null, strLIZ, false, false, 7679) : CaptionTemplateData.LIZ(captionTemplateDataLIZ, 0, (String) null, strLIZ, (String) null, false, false, 7935);
        }
        String str3 = captionTemplateDataLIZ.fontId;
        if (str3 == null || str3.length() == 0) {
            Pair pairLIZJ = c.LIZJ(captionTemplateData.fontId);
            if (!Intrinsics.LJI(pairLIZJ != null ? pairLIZJ.getSecond() : null, textStickerModel.getFontModel().fontResId)) {
                return true;
            }
        } else if (!Intrinsics.LJI(captionTemplateData.fontId, captionTemplateDataLIZ.fontId)) {
            return true;
        }
        if (!Intrinsics.LJI(captionTemplateData.textColor, captionTemplateDataLIZ.textColor) || captionTemplateData.mode != captionTemplateDataLIZ.mode || !Intrinsics.LJI(captionTemplateData.styleId, captionTemplateDataLIZ.styleId)) {
            return true;
        }
        String str4 = captionTemplateData.textAnimId;
        if (((str4 != null && str4.length() != 0) || ((str = captionTemplateData.captionAnimId) != null && str.length() != 0)) && (textStickerModel.getTextMotionModel().motionEnabled != 1 || !Intrinsics.LJI(captionTemplateData.textAnimId, captionTemplateDataLIZ.textAnimId) || !Intrinsics.LJI(captionTemplateData.captionAnimId, captionTemplateDataLIZ.captionAnimId))) {
            return true;
        }
        String str5 = captionTemplateData.textAnimId;
        return (str5 == null || str5.length() == 0) && ((str2 = captionTemplateData.captionAnimId) == null || str2.length() == 0) && textStickerModel.getTextMotionModel().motionEnabled == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005b A[PHI: r13
  0x005b: PHI (r13v9 java.lang.String) = (r13v2 java.lang.String), (r13v10 java.lang.String) binds: [B:26:0x0059, B:21:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005f A[PHI: r13
  0x005f: PHI (r13v8 java.lang.String) = (r13v2 java.lang.String), (r13v9 java.lang.String) binds: [B:26:0x0059, B:28:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00eb A[PHI: r0 r13
  0x00eb: PHI (r0v31 java.lang.String) = (r0v44 java.lang.String), (r0v45 java.lang.String) binds: [B:30:0x0069, B:28:0x005d] A[DONT_GENERATE, DONT_INLINE]
  0x00eb: PHI (r13v5 java.lang.String) = (r13v8 java.lang.String), (r13v9 java.lang.String) binds: [B:30:0x0069, B:28:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJJ(X.C0p6W r24, com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent r25, java.lang.String r26, android.util.Size r27, X.C0p4K r28, X.03z4<? super kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJJ(X.0p6W, com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent, java.lang.String, android.util.Size, X.0p4K, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0062 A[PHI: r1
  0x0062: PHI (r1v10 java.lang.String) = (r1v5 java.lang.String), (r1v11 java.lang.String) binds: [B:26:0x0060, B:21:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0131 A[PHI: r1
  0x0131: PHI (r1v8 java.lang.String) = (r1v5 java.lang.String), (r1v10 java.lang.String) binds: [B:26:0x0060, B:28:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJJI(X.C0p6W r32, X.C0p6X r33, java.lang.String r34, android.util.Size r35, X.C0p4K r36, X.03z4 r37) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJJI(X.0p6W, X.0p6X, java.lang.String, android.util.Size, X.0p4K, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJJIFFI(X.C0p6W r25, X.C0p4K r26, X.03z4<? super X.C60660nOd> r27) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJJIFFI(X.0p6W, X.0p4K, X.03z4):java.lang.Object");
    }

    public static final List<Float> LJJII(List<Float> list, Float f) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        int size = list.size();
        if (size == 3) {
            return 03SI.LJLJLLL(list, Collections.singletonList(Float.valueOf(f != null ? f.floatValue() : 1.0f)));
        }
        if (size != 4) {
            return null;
        }
        return list;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x035c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x01c4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0072 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01bc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJJIII(com.bytedance.ies.nle.editor_jni.NLETrackSlot r139, com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r140, android.util.Size r141, X.C0p4K r142, X.03z4<? super com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r143) {
        /*
            Method dump skipped, instructions count: 1235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJJIII(com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker, android.util.Size, X.0p4K, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x020f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJJIIJ(X.C0p6W r30, com.bytedance.ies.nle.editor_jni.NLETrackSlot r31, com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r32, android.util.Size r33, X.C0p4K r34, X.03z4<? super kotlin.Unit> r35) {
        /*
            Method dump skipped, instructions count: 1283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJJIIJ(X.0p6W, com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker, android.util.Size, X.0p4K, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01bd, code lost:
    
        if (r0 == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01f8, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0182, code lost:
    
        r13 = r11.getSlots().iterator();
     */
    /* JADX WARN: Path cross not found for [B:106:0x01c0, B:100:0x01ad], limit reached: 152 */
    /* JADX WARN: Path cross not found for [B:112:0x01d5, B:94:0x01a0], limit reached: 152 */
    /* JADX WARN: Path cross not found for [B:113:0x01d7, B:82:0x0148], limit reached: 152 */
    /* JADX WARN: Path cross not found for [B:13:0x0045, B:46:0x00c0], limit reached: 152 */
    /* JADX WARN: Path cross not found for [B:46:0x00c0, B:13:0x0045], limit reached: 152 */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0218 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0228 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0045 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0188  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x01bd -> B:89:0x0181). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:128:0x0216 -> B:11:0x0041). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJJIIJZLJL(android.util.Size r13, com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r14, X.C0p4H r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJJIIJZLJL(android.util.Size, com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr, X.0p4H, X.03z4):java.lang.Object");
    }

    public static final String LJJIIZ(String str, String str2) {
        String strLJIJJ;
        h hVarLJJIIJZLJL;
        n nVarLJJIJIIJI;
        if (c0.LJJJJJ(str)) {
            return "";
        }
        try {
            new p();
            k kVarLIZIZ = p.LIZIZ(str);
            if (!(kVarLIZIZ instanceof n) || (hVarLJJIIJZLJL = kVarLIZIZ.LJIILL().LJJIIJZLJL("styles")) == null) {
                strLJIJJ = "";
                030D.constructor-impl(strLJIJJ);
            } else {
                int size = hVarLJJIIJZLJL.size();
                for (int i = 0; i < size; i++) {
                    k kVarLJJIIJ = hVarLJJIIJZLJL.LJJIIJ(i);
                    if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof n) && (nVarLJJIJIIJI = kVarLJJIIJ.LJIILL().LJJIJIIJI(str2)) != null) {
                        k kVarLJJIIJ2 = nVarLJJIJIIJI.LJJIIJ(FollowStatusChangeMethod.PARAM_UID);
                        strLJIJJ = null;
                        if (kVarLJJIIJ2 != null) {
                            if (!(kVarLJJIIJ2 instanceof q)) {
                                kVarLJJIIJ2 = null;
                            }
                            if (kVarLJJIIJ2 != null) {
                                strLJIJJ = kVarLJJIIJ2.LJIJJ();
                            }
                        }
                        if (strLJIJJ == null) {
                            strLJIJJ = "";
                        }
                        if (!c0.LJJJJJ(strLJIJJ)) {
                            break;
                        }
                    }
                }
                strLJIJJ = "";
                030D.constructor-impl(strLJIJJ);
            }
        } catch (Throwable th) {
            strLJIJJ = new 030F(th);
            030D.constructor-impl(strLJIJJ);
        }
        return 030D.isFailure-impl(strLJIJJ) ? "" : strLJIJJ;
    }

    public static final boolean LJJIIZI(String str) {
        if (str == null || str.length() == 0 || !w.LJJIIZ(str, "urs://effect_platform", false)) {
            return false;
        }
        return c0.LJJIJIIJI(str, "panel=c2t_effects&", false) || w.LJIJ(str, "panel=c2t_effects", false) || c0.LJJIJIIJI(str, "panel=c2t_filter&", false) || w.LJIJ(str, "panel=c2t_filter", false);
    }

    public static final boolean LJJIJ(NLESegmentTextSticker nLESegmentTextSticker) {
        NLEResourceNode outAnim;
        NLEResourceNode inAnim;
        NLEResourceNode outAnim2;
        NLEResourceNode inAnim2;
        NLEResourceNode flower;
        NLEResourceNode font;
        NLEStyText style = nLESegmentTextSticker.getStyle();
        if (!LJJIIZI((style == null || (font = style.getFont()) == null) ? null : font.getResourceId())) {
            if (!LJJIIZI((style == null || (flower = style.getFlower()) == null) ? null : flower.getResourceId())) {
                NLEStyStickerAnim nLEStyStickerAnimLJJIJIIJIL = LJJIJIIJIL(nLESegmentTextSticker);
                if (!LJJIIZI((nLEStyStickerAnimLJJIJIIJIL == null || (inAnim2 = nLEStyStickerAnimLJJIJIIJIL.getInAnim()) == null) ? null : inAnim2.getResourceId())) {
                    if (!LJJIIZI((nLEStyStickerAnimLJJIJIIJIL == null || (outAnim2 = nLEStyStickerAnimLJJIJIIJIL.getOutAnim()) == null) ? null : outAnim2.getResourceId())) {
                        VecNLEStyStickerAnim stickerAnimations = nLESegmentTextSticker.getStickerAnimations();
                        if (stickerAnimations == null || stickerAnimations.isEmpty()) {
                            return false;
                        }
                        Iterator<NLEStyStickerAnim> it = stickerAnimations.iterator();
                        while (it.hasNext()) {
                            NLEStyStickerAnim next = it.next();
                            if (!LJJIIZI((next == null || (inAnim = next.getInAnim()) == null) ? null : inAnim.getResourceId())) {
                                if (LJJIIZI((next == null || (outAnim = next.getOutAnim()) == null) ? null : outAnim.getResourceId())) {
                                }
                            }
                        }
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x01a4 A[PHI: r3
  0x01a4: PHI (r3v13 java.util.List<java.lang.Float>) = 
  (r3v12 java.util.List<java.lang.Float>)
  (r3v16 java.util.List<java.lang.Float>)
  (r3v16 java.util.List<java.lang.Float>)
  (r3v16 java.util.List<java.lang.Float>)
  (r3v16 java.util.List<java.lang.Float>)
 binds: [B:169:0x01a1, B:134:0x014a, B:136:0x0152, B:138:0x0156, B:140:0x015a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x01ab A[PHI: r3
  0x01ab: PHI (r3v10 java.util.List<java.lang.Float>) = 
  (r3v9 java.util.List<java.lang.Float>)
  (r3v18 java.util.List<java.lang.Float>)
  (r3v18 java.util.List<java.lang.Float>)
  (r3v18 java.util.List<java.lang.Float>)
  (r3v18 java.util.List<java.lang.Float>)
 binds: [B:173:0x01a7, B:106:0x0102, B:108:0x010a, B:110:0x010e, B:112:0x0112] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x01b3 A[PHI: r10
  0x01b3: PHI (r10v1 float) = (r10v0 float), (r10v5 float), (r10v5 float), (r10v5 float) binds: [B:177:0x01af, B:81:0x00ca, B:83:0x00ce, B:85:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x01b8 A[PHI: r3 r10
  0x01b8: PHI (r3v7 java.util.List<java.lang.Float>) = 
  (r3v6 java.util.List<java.lang.Float>)
  (r3v20 java.util.List<java.lang.Float>)
  (r3v20 java.util.List<java.lang.Float>)
  (r3v20 java.util.List<java.lang.Float>)
 binds: [B:180:0x01b4, B:88:0x00d8, B:90:0x00dc, B:92:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x01b8: PHI (r10v2 float) = (r10v1 float), (r10v4 float), (r10v4 float), (r10v4 float) binds: [B:180:0x01b4, B:88:0x00d8, B:90:0x00dc, B:92:0x00e0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0p6X LJJIJIIJI(com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r14, X.C0p4K r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJJIJIIJI(com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker, X.0p4K, java.lang.String):X.0p6X");
    }

    public static final NLEStyStickerAnim LJJIJIIJIL(NLESegmentTextSticker nLESegmentTextSticker) {
        NLEStyStickerAnim animation = nLESegmentTextSticker.getAnimation();
        if (animation != null) {
            return animation;
        }
        VecNLEStyStickerAnim stickerAnimations = nLESegmentTextSticker.getStickerAnimations();
        if (stickerAnimations != null) {
            return (NLEStyStickerAnim) 03SI.LJJLIIIIJ(stickerAnimations);
        }
        return null;
    }

    public static final float LJJIJIL(float f, float f2) {
        if (f <= 0.0f || f2 <= 0.0f) {
            return 28.0f;
        }
        float f3 = (720.0f / f2) * 0.24f;
        if (f3 <= 0.0f) {
            return 28.0f;
        }
        float fLIZ = 042y.LIZ(1000.0d) / 1000.0f;
        if (fLIZ <= 0.0f) {
            return 28.0f;
        }
        float f4 = (f / f3) / fLIZ;
        if (f4 < 1.0f) {
            return 1.0f;
        }
        return f4;
    }

    public static final String LJJIJL(String str) {
        File[] fileArrListFiles;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return "";
        }
        02xh r1 = new 02xh(str);
        if (!r1.exists()) {
            return str;
        }
        if (r1.isFile()) {
            return r1.getAbsolutePath();
        }
        if (r1.isDirectory() && (fileArrListFiles = r1.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (file.isFile() && (w.LJIJ(file.getName(), ".ttf", true) || w.LJIJ(file.getName(), ".otf", true) || w.LJIJ(file.getName(), ".ttc", true))) {
                    String absolutePath = file.getAbsolutePath();
                    if (absolutePath != null) {
                        return absolutePath;
                    }
                }
            }
        }
        return str;
    }

    public static final String LJJIJLIJ(NLESegmentTextSticker nLESegmentTextSticker, C0p4K c0p4K, String str) {
        if (c0.LJJJJJ(str)) {
            return "";
        }
        String strLIZJ = c0p4K.LIZJ(str);
        VecNLEResourceNodeSPtr richContentResources = nLESegmentTextSticker.getRichContentResources();
        if (richContentResources != null) {
            Iterator<NLEResourceNode> it = richContentResources.iterator();
            while (it.hasNext()) {
                NLEResourceNode next = it.next();
                if (Intrinsics.LJI(c0p4K.LIZJ(next.getResourceId()), strLIZJ)) {
                    return next.getResourceFile();
                }
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJJIL(com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r13, java.util.List<com.ss.android.ugc.aweme.sticker.data.Word> r14, X.C0p4K r15, X.03z4<? super com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel> r16) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJJIL(com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker, java.util.List, X.0p4K, X.03z4):java.lang.Object");
    }

    public static final int LJJIZ(List<Float> list, boolean z) {
        if (list == null || list.isEmpty()) {
            return 0;
        }
        float f = 255;
        return Color.argb(z ? 03K8.LJFF(05Bb.LIZJ(LJJJ(list, 3, 1.0f) * f), 0, 255) : 255, 03K8.LJFF(05Bb.LIZJ(LJJJ(list, 0, 0.0f) * f), 0, 255), 03K8.LJFF(05Bb.LIZJ(LJJJ(list, 1, 0.0f) * f), 0, 255), 03K8.LJFF(05Bb.LIZJ(LJJJ(list, 2, 0.0f) * f), 0, 255));
    }

    public static final float LJJJ(List<?> list, int i, float f) {
        Number number;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, list);
        return (!(objLJJLIIIJ instanceof Number) || (number = (Number) objLJJLIIIJ) == null) ? f : number.floatValue();
    }

    public static final int LJJJI(int i) {
        if (i != 0) {
            return i == 2 ? 3 : 2;
        }
        return 1;
    }

    public static final String LJJJIL(List<Float> list) {
        return 00fM.l4(Locale.ROOT, "#%08X", Arrays.copyOf(new Object[]{Integer.valueOf(LJJIZ(list, true))}, 1));
    }

    public static final String LJJJJ(String str) {
        String string;
        Character chLJZ;
        StringBuilder sb = null;
        int i = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (Character.isHighSurrogate(cCharAt) && (chLJZ = 05pX.LJZ(i + 1, str)) != null && Character.isLowSurrogate(chLJZ.charValue())) {
                i += 2;
            } else {
                if (55296 <= cCharAt && cCharAt < 57344) {
                    if (sb == null) {
                        sb = new StringBuilder(str);
                    }
                    sb.setCharAt(i, (char) 65533);
                }
                i++;
            }
        }
        return (sb == null || (string = sb.toString()) == null) ? str : string;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.Pair<java.lang.String, java.lang.String> LJJJJI(com.bytedance.ies.nle.editor_jni.NLETrackSlot r9, com.bytedance.ies.nle.editor_jni.NLESegmentTemplate r10, java.util.List<? extends com.bytedance.ies.nle.editor_jni.NLEResourceNode> r11) {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJJJJI(com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLESegmentTemplate, java.util.List):kotlin.Pair");
    }

    public static final void LJJJJIZL(TextStyleModel textStyleModel, NLETextRichContent nLETextRichContent, int i) {
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        String str;
        Integer numValueOf4;
        if (textStyleModel == null) {
            return;
        }
        0M4w r3 = nLETextRichContent.richTextData;
        if (textStyleModel.isServerRestored) {
            nLETextRichContent.setCanvas(textStyleModel.canvas);
            nLETextRichContent.setCanvasColor(textStyleModel.canvasColor);
            nLETextRichContent.setCanvasRoundCorner(textStyleModel.canvasRoundCorner);
            nLETextRichContent.setCanvasRoundRadius(textStyleModel.canvasRoundRadius);
            nLETextRichContent.setCanvasCustomized(textStyleModel.canvasCustomized);
            nLETextRichContent.setCanvasWrapped(textStyleModel.canvasWrapped);
            nLETextRichContent.setCanvasWHCustomized(textStyleModel.canvasWHCustomized);
            nLETextRichContent.setFixFontSize(textStyleModel.fixFontSize);
        } else {
            nLETextRichContent.setCanvasColor(C0p9W.LIZ((int) new NLEStyText().getBackgroundColor()));
        }
        r3.setShadowColor((List) null);
        if (textStyleModel.isServerRestored && (str = textStyleModel.styleTextColor) != null) {
            try {
                numValueOf4 = Integer.valueOf(Color.parseColor(str));
                030D.constructor-impl(numValueOf4);
            } catch (Throwable th) {
                numValueOf4 = new 030F(th);
                030D.constructor-impl(numValueOf4);
            }
            if (030D.isFailure-impl(numValueOf4)) {
                numValueOf4 = null;
            }
            Integer num = numValueOf4;
            if (num != null) {
                i = num.intValue();
            }
        }
        r3.setTextColor(C0p9W.LIZ(i));
        r3.setOutlineColor((List) null);
        if (textStyleModel.isEffectStyle) {
            r3.setEffectStyle(new Pair(textStyleModel.styleResId, textStyleModel.path));
            return;
        }
        TextStyleBackground textStyleBackground = textStyleModel.background;
        if (textStyleBackground != null) {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(textStyleBackground.color));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th2) {
                numValueOf = new 030F(th2);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = null;
            }
            Integer num2 = numValueOf;
            int iIntValue = num2 != null ? num2.intValue() : 0;
            nLETextRichContent.setCanvas(true);
            nLETextRichContent.setCanvasColor(C0p9W.LIZ(iIntValue));
        }
        TextStyleShadow textStyleShadow = textStyleModel.shadow;
        if (textStyleShadow != null) {
            try {
                numValueOf2 = Integer.valueOf(Color.parseColor(textStyleShadow.color));
                030D.constructor-impl(numValueOf2);
            } catch (Throwable th3) {
                numValueOf2 = new 030F(th3);
                030D.constructor-impl(numValueOf2);
            }
            if (030D.isFailure-impl(numValueOf2)) {
                numValueOf2 = null;
            }
            Integer num3 = numValueOf2;
            r3.setShadowColor(C0p9W.LIZ(num3 != null ? num3.intValue() : 0));
            r3.setShadowSmooth(textStyleShadow.smooth);
            r3.setShadowOffset(0304.LJ(new Float[]{Float.valueOf(textStyleShadow.offsetX), Float.valueOf(-textStyleShadow.offsetY)}));
        }
        TextStyleStroke textStyleStroke = textStyleModel.stroke;
        if (textStyleStroke != null) {
            try {
                numValueOf3 = Integer.valueOf(Color.parseColor(textStyleStroke.color));
                030D.constructor-impl(numValueOf3);
            } catch (Throwable th4) {
                numValueOf3 = new 030F(th4);
                030D.constructor-impl(numValueOf3);
            }
            Integer num4 = 030D.isFailure-impl(numValueOf3) ? null : numValueOf3;
            r3.setOutlineColor(C0p9W.LIZ(num4 != null ? num4.intValue() : 0));
            r3.setOutlineWidth(textStyleStroke.width);
        }
    }

    public static final void LJJJJJ(TextStickerModel textStickerModel, boolean z) {
        if (LJIL(textStickerModel)) {
            if (z) {
                textStickerModel.getCaptionTemplateModel().forceUppercase = false;
                textStickerModel.getCaptionTemplateModel().forceLowercase = false;
                return;
            }
            return;
        }
        CaptionTemplateModel captionTemplateModel = textStickerModel.getCaptionTemplateModel();
        CaptionTemplateData captionTemplateData = textStickerModel.getCaptionTemplateModel().templateData;
        captionTemplateModel.forceUppercase = captionTemplateData != null ? captionTemplateData.forceUppercase : false;
        CaptionTemplateModel captionTemplateModel2 = textStickerModel.getCaptionTemplateModel();
        CaptionTemplateData captionTemplateData2 = textStickerModel.getCaptionTemplateModel().templateData;
        captionTemplateModel2.forceLowercase = captionTemplateData2 != null ? captionTemplateData2.forceLowercase : false;
    }

    public static final TextStickerModel LJJJJJL(TextStickerModel textStickerModel, NLETrackSlot nLETrackSlot, NLESegmentTemplate nLESegmentTemplate) {
        Pair<String, String> pairLJJJJI = LJJJJI(nLETrackSlot, nLESegmentTemplate, 03FD.INSTANCE);
        String str = (String) pairLJJJJI.getFirst();
        String str2 = (String) pairLJJJJI.getSecond();
        TextTemplateModel textTemplateModel = textStickerModel.getTextTemplateModel();
        String uuid = nLETrackSlot.getUUID();
        if (uuid == null) {
            uuid = "";
        }
        String resourceFolder = nLESegmentTemplate.getResourceFolder();
        if (resourceFolder == null) {
            resourceFolder = "";
        }
        String dependResourceJson = nLESegmentTemplate.getDependResourceJson();
        String str3 = dependResourceJson != null ? dependResourceJson : "";
        String templateResourceId = textStickerModel.getTextTemplateModel().getTemplateResourceId();
        if (templateResourceId.length() != 0) {
            str = templateResourceId;
        }
        String templateEffectId = textStickerModel.getTextTemplateModel().getTemplateEffectId();
        if (templateEffectId.length() != 0) {
            str2 = templateEffectId;
        }
        TextTemplateModel textTemplateModelCopy = textTemplateModel.copy(resourceFolder, true, true, textTemplateModel.useDefaultText, textStickerModel.getTextStr(), textTemplateModel.useDefaultColor, textTemplateModel.useDefaultFont, textTemplateModel.useDefaultAlign, textTemplateModel.defaultFontID, textStickerModel.getFontModel().localPath, str2, textTemplateModel.isL8, textTemplateModel.isHint, textTemplateModel.templateName, textTemplateModel.textParam, textTemplateModel.tab, textTemplateModel.tabName, textTemplateModel.editedFont, textTemplateModel.editedColor, textTemplateModel.editedAlign, textTemplateModel.editedStyle, uuid, str3, textTemplateModel.fromInspirationPanel, textTemplateModel.isGroupTextTemplates, textTemplateModel.defaultSelectIndex, textTemplateModel.defaultTexts, textTemplateModel.editState, true, str, textTemplateModel.mobTabKey, textTemplateModel.mobResourceId);
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, nLETrackSlot.getUUID(), (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, textTemplateModelCopy, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, true, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), true, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, textTemplateModelCopy, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -262146, 2047, (Object) null), -536870915, 31743, (Object) null);
    }
}
