package X;

import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0onX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97160onX extends 02zD implements Function1<TextStickerModel, TextStickerModel> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97160onX(034v r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        00QU r1 = this.LL.LLLLZ;
        if (r1 == null) {
            r1 = null;
        }
        String textStr = ((TextStickerModel) r1.LIZ).getTextStr();
        00QU r12 = this.LL.LLLLZ;
        if (r12 == null) {
            r12 = null;
        }
        TextFontModel textFontModelLIZ = TextFontModel.LIZ(((TextStickerModel) r12.LIZ).getFontModel(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, 0, 16383);
        00QU r13 = this.LL.LLLLZ;
        if (r13 == null) {
            r13 = null;
        }
        TextMotionModel textMotionModelLIZ = TextMotionModel.LIZ(((TextStickerModel) r13.LIZ).getTextMotionModel(), (String) null, 0.0f, 0, (String) null, (String) null, 0, false, 1023);
        00QU r14 = this.LL.LLLLZ;
        if (r14 == null) {
            r14 = null;
        }
        int mode = ((TextStickerModel) r14.LIZ).getMode();
        00QU r15 = this.LL.LLLLZ;
        if (r15 == null) {
            r15 = null;
        }
        int color = ((TextStickerModel) r15.LIZ).getColor();
        00QU r16 = this.LL.LLLLZ;
        if (r16 == null) {
            r16 = null;
        }
        int align = ((TextStickerModel) r16.LIZ).getAlign();
        00QU r0 = this.LL.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        TextStyleModel textStyle = ((TextStickerModel) r0.LIZ).getTextStyle();
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, textStr, (String) null, mode, color, align, 0.0f, textFontModelLIZ, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, textMotionModelLIZ, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, textStyle != null ? TextStyleModel.LIZ(textStyle, (String) null, (String) null, (String) null, (String) null, (String) null, (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, false, (String) null, false, false, (List) null, false, 0.0f, false, false, (List) null, false, 1048575) : null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -268439273, 65519, (Object) null);
    }
}
