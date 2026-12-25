package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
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
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.io.File;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0ogE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92630ogE extends C0oWQ<TextStickerModel> {
    public final Context LIZJ;
    public final String LIZLLL;
    public final 0OTw LJ;
    public final String LJFF;

    public C92630ogE(Context context, String str, C86100oPt c86100oPt, 0OTw r4, String str2) {
        super(context, c86100oPt);
        this.LIZJ = context;
        this.LIZLLL = str;
        this.LJ = r4;
        this.LJFF = str2;
    }

    @Override // X.C0oWQ
    public final String LIZ(StickerModel stickerModel) {
        String strLIZIZ = this.LIZLLL;
        String str = this.LJFF;
        int id = ((TextStickerModel) stickerModel).getId();
        String str2 = File.separator;
        if (!w.LJIJ(strLIZIZ, str2, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("text_sticker_");
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(id);
        sbLIZ2.append(".png");
        return 02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.C0oWQ
    public final View LIZIZ(StickerModel stickerModel) {
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        034A r2 = new 034A(this.LIZJ);
        r2.setStickerSceneType$tools_sticker_core_release(this.LIZIZ.LIZLLL);
        r2.setUseAutoTextSize(false);
        C0p0U c0p0U = new C0p0U(this.LJ);
        r2.LLJJJJLIIL = null;
        r2.LLJJL = c0p0U;
        r2.LJIJJLI(textStickerModel.getInteractStickerStruct(), textStickerModel);
        return r2;
    }

    @Override // X.C0oWQ
    public final 0Aql LIZLLL() {
        return 0Aql.TEXT;
    }

    @Override // X.C0oWQ
    public final StickerModel LJ(StickerModel stickerModel, int i, int i2) {
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        return TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, i, i2, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null);
    }
}
