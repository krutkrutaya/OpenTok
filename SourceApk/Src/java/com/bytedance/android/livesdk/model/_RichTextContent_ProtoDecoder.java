package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _RichTextContent_ProtoDecoder implements C0HSW<RichTextContent> {
    public static RichTextContent LIZLLL(C38520Hat c38520Hat) throws IOException {
        RichTextContent richTextContent = new RichTextContent();
        richTextContent.styles = new ArrayList();
        richTextContent.paragraphs = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return richTextContent;
            }
            if (iLJI == 1) {
                richTextContent.styles.add(_RichTextStyle_ProtoDecoder.LIZLLL(c38520Hat));
            } else if (iLJI == 2) {
                richTextContent.paragraphs.add(_Paragraph_ProtoDecoder.LIZLLL(c38520Hat));
            } else if (iLJI == 3) {
                richTextContent.itemStyleRef = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 4) {
                richTextContent.artTextStyleId = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 5) {
                C41240HfH.LJ(c38520Hat);
            } else {
                richTextContent.colorThemeId = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    public static void LJ(RichTextContent richTextContent) {
        List<RichTextStyle> list = richTextContent.styles;
        if (list == null) {
            richTextContent.styles = new ArrayList();
        } else if (!list.isEmpty()) {
            for (RichTextStyle richTextStyle : richTextContent.styles) {
                if (richTextStyle != null) {
                    _RichTextStyle_ProtoDecoder.LJ(richTextStyle);
                }
            }
        }
        List<Paragraph> list2 = richTextContent.paragraphs;
        if (list2 == null) {
            richTextContent.paragraphs = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (Paragraph paragraph : richTextContent.paragraphs) {
            if (paragraph != null) {
                _Paragraph_ProtoDecoder.LJ(paragraph);
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(RichTextContent richTextContent) {
        LJ(richTextContent);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, RichTextContent richTextContent, List list) {
    }

    @Override // X.C0HSW
    public final RichTextContent LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
