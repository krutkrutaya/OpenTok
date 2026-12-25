package kotlin.jvm.internal;

import X.02zD;
import X.03K8;
import X.C180930bqH;
import X.EnumC113440JaQ;
import X.EnumC113450JaR;
import X.EnumC113470JaT;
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
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS1S0000002_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;
    public float f1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0000002_17_I1(float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
        this.f1 = f2;
    }

    public static final Object invoke$0(AwS1S0000002_17_I1 awS1S0000002_17_I1, Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, awS1S0000002_17_I1.f1, TextFontModel.LIZ(textStickerModel.getFontModel(), null, null, null, null, null, null, awS1S0000002_17_I1.f0, 0, null, null, false, false, 0, 16319), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (EnumC113450JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -769, 65535, (Object) null);
    }

    public static final Object invoke$1(AwS1S0000002_17_I1 awS1S0000002_17_I1, Object obj) {
        float fLJ = 03K8.LJ(((C180930bqH) obj).LIZIZ, 0.0f, 1.0f);
        float f = awS1S0000002_17_I1.f0;
        return Float.valueOf(03K8.LJ(f + (fLJ * (awS1S0000002_17_I1.f1 - f)), 0.0f, 1.0f));
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
