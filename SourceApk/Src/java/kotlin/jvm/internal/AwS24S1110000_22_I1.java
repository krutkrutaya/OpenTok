package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.0304;
import X.0305;
import X.03FD;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0Jai;
import X.C0oXD;
import X.C0oYH;
import X.C0p9D;
import X.C88110oXm;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS24S1110000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S1110000_22_I1(C0oYH c0oYH, boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0oYH;
        this.z2 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S1110000_22_I1(String str, String str2, boolean z, List<String> list) {
        super(1);
        this.$t = list;
        this.s0 = str;
        this.z2 = str2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S1110000_22_I1(boolean z, String str, C0p9D c0p9D, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.s0 = str;
        this.l1 = c0p9D;
    }

    public static final Object invoke$0(AwS24S1110000_22_I1 awS24S1110000_22_I1, Object obj) {
        ResourceItem resourceItem = new ResourceItem();
        resourceItem.setResourceId(awS24S1110000_22_I1.s0);
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, new 00QW(resourceItem), new 00QW(C0oXD.LIZ((C0oXD) ((C88110oXm) ((C0oYH) awS24S1110000_22_I1.l1).d4()).LJ.LIZ, false, false, awS24S1110000_22_I1.z2, 3)), null, null, null, false, null, false, false, 0, false, 16359);
    }

    public static final Object invoke$1(AwS24S1110000_22_I1 awS24S1110000_22_I1, Object obj) {
        ResourceItem resourceItem = new ResourceItem();
        resourceItem.setResourceId(awS24S1110000_22_I1.s0);
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, new 00QW(resourceItem), new 00QW(C0oXD.LIZ((C0oXD) ((C88110oXm) ((C0oYH) awS24S1110000_22_I1.l1).d4()).LJ.LIZ, false, false, awS24S1110000_22_I1.z2, 3)), null, null, null, false, null, false, false, 0, false, 16359);
    }

    public static final Object invoke$2(AwS24S1110000_22_I1 awS24S1110000_22_I1, Object obj) {
        TextStickerCompatModel compatModel;
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        if (awS24S1110000_22_I1.z2) {
            TextStickerCompatModel compatModel2 = textStickerModel.getCompatModel();
            List subTemplates = textStickerModel.getCompatModel().getSubTemplates();
            int selectSlotIndex = textStickerModel.getCompatModel().getSelectSlotIndex();
            String str = awS24S1110000_22_I1.s0;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(subTemplates, 10));
            int i = 0;
            for (Object obj2 : subTemplates) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SubTemplateInfo subTemplateInfoLIZ = (SubTemplateInfo) obj2;
                if (i == selectSlotIndex) {
                    subTemplateInfoLIZ = SubTemplateInfo.LIZ(subTemplateInfoLIZ, str, (SubTemplateStyle) null, 5);
                }
                arrayList.add(subTemplateInfoLIZ);
                i = i2;
            }
            compatModel = TextStickerCompatModel.copy$default(compatModel2, false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, arrayList, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -131073, 2047, (Object) null);
        } else {
            compatModel = textStickerModel.getCompatModel();
        }
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, awS24S1110000_22_I1.s0, (!((C0p9D) awS24S1110000_22_I1.l1).LJI.LJIIIIZZ.LJJJJIZL || textStickerModel.getTextTemplateModel().getEnableTextTemplate()) ? textStickerModel.getTextStrWithLineBreak() : awS24S1110000_22_I1.s0, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, compatModel, -25, 32767, (Object) null);
    }

    public static final Object invoke$3(AwS24S1110000_22_I1 awS24S1110000_22_I1, Object obj) {
        ArrayList arrayList;
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        String str = awS24S1110000_22_I1.s0;
        TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
        if (awS24S1110000_22_I1.z2) {
            03FD r2 = (List) awS24S1110000_22_I1.l1;
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            arrayList = new ArrayList(0305.LJIJJ(r2, 10));
            int i = 0;
            for (Object obj2 : r2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new SubTemplateInfo(Integer.valueOf(i), (String) obj2, new SubTemplateStyle(-1, new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 15359, (DefaultConstructorMarker) null), 2, 16.0f, 0.0f)));
                i = i2;
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, str, str, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(compatModel, false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, arrayList, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -196609, 2047, (Object) null), -25, 32767, (Object) null);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
