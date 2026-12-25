package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _RichTextStyle_ProtoDecoder implements C0HSW<RichTextStyle> {
    public static RichTextStyle LIZLLL(C38520Hat c38520Hat) throws IOException {
        RichTextStyle richTextStyle = new RichTextStyle();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return richTextStyle;
            }
            switch (iLJI) {
                case 1:
                    richTextStyle.name = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    richTextStyle.type = c38520Hat.LJIIJ();
                    break;
                case 3:
                    richTextStyle.textStyle = c38520Hat.LJIIJ();
                    break;
                case 4:
                    richTextStyle.fontSize = c38520Hat.LJIIJ();
                    break;
                case 5:
                    richTextStyle.fontFamily = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    richTextStyle.color = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    richTextStyle.stroke = _StrokeStyle_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 8:
                    richTextStyle.lineHeight = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
                    break;
                case 9:
                    richTextStyle.padding = _EdgeInsets_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 10:
                    richTextStyle.paragraphLayout = _ParagraphLayout_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 11:
                    richTextStyle.flowSpec = _FlowSpec_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 12:
                    richTextStyle.contentAlignX = c38520Hat.LJIIJ();
                    break;
                case 13:
                    richTextStyle.colorBackground = _ColorBackground_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 14:
                    richTextStyle.imageBackground = _ImageBackground_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 15:
                    richTextStyle.lineSpacing = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
                    break;
                case 16:
                    richTextStyle.inlineBackground = _ColorBackground_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 17:
                    richTextStyle.placeholderColor = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 18:
                    richTextStyle.letterSpacing = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
                    break;
                case 19:
                    richTextStyle.textShadow = _TextShadowStyle_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                case 20:
                    richTextStyle.textGradient = _TextGradientStyle_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    public static void LJ(RichTextStyle richTextStyle) {
        ImageContent imageContent;
        ImageBackground imageBackground = richTextStyle.imageBackground;
        if (imageBackground != null && (imageContent = imageBackground.image) != null) {
            _ImageContent_ProtoDecoder.LJ(imageContent);
        }
        TextGradientStyle textGradientStyle = richTextStyle.textGradient;
        if (textGradientStyle != null) {
            _TextGradientStyle_ProtoDecoder.LJ(textGradientStyle);
        }
    }

    @Override // X.C0HSW
    public final void LIZ(RichTextStyle richTextStyle) {
        LJ(richTextStyle);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, RichTextStyle richTextStyle, List list) {
    }

    @Override // X.C0HSW
    public final RichTextStyle LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
