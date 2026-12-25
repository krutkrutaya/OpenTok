package X;

import android.graphics.Point;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerCoverExtraData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.195S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195S {
    public final C195J LIZ;
    public final C195W LIZIZ;
    public final C195R LIZJ;

    public C195S(C195J c195j, C195W c195w, C195R c195r) {
        this.LIZ = c195j;
        this.LIZIZ = c195w;
        this.LIZJ = c195r;
    }

    public final void LIZ(List<TextStickerData> list) {
        int i;
        C196N c196n = this.LIZIZ.LJJIJIIJIL;
        if (c196n == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            String textStr = ((TextStickerData) next).getTextStr();
            if (textStr != null && !c0.LJJJJJ(textStr)) {
                arrayList.add(next);
            }
        }
        if (this.LIZ.LIZIZ()) {
            c196n.setData(0p3S.LJIIJ(arrayList));
            return;
        }
        int i2 = this.LIZ.LJI.LJII;
        ArrayList arrayList2 = new ArrayList();
        if (!arrayList.isEmpty()) {
            if (((TextStickerData) ListProtector.get(arrayList, 0)).getStartTime() != 0) {
                arrayList2.add(new TextStickerData((String) null, 0, 0, 0, (String) null, (Point) null, 0, ((TextStickerData) ListProtector.get(arrayList, 0)).getStartTime(), 0, 0, (List) null, (String) null, false, (List) null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, (TextStickerData.Pair) null, (0G8W) null, 0.0f, 0.0f, false, false, false, 0, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (List) null, 0, (String[]) null, (TextStickerTextWrap) null, (List) null, (InnerEffectTextLayoutConfig) null, (TextStickerCoverExtraData) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (TextMotionModel) null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, 0L, 0L, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (List) null, false, false, false, false, 0, 0, (TTSAudioBean) null, 0, (Map) null, (TextStickerInfo) null, (TextStyleModel) null, (CaptionTemplateModel) null, (TextEventTrackingModel) null, false, false, (String) null, (List) null, false, false, false, false, (TextStickerCompatModel) null, -193, -1, -1, 4095, (DefaultConstructorMarker) null));
            }
            int size = arrayList.size();
            while (true) {
                if (i >= size) {
                    break;
                }
                if (i == arrayList.size() - 1) {
                    arrayList2.add(((TextStickerData) ListProtector.get(arrayList, i)).clone());
                    break;
                }
                arrayList2.add(((TextStickerData) ListProtector.get(arrayList, i)).clone());
                int endTime = ((TextStickerData) ListProtector.get(arrayList, i)).getEndTime();
                i++;
                arrayList2.add(new TextStickerData((String) null, 0, 0, 0, (String) null, (Point) null, endTime, ((TextStickerData) ListProtector.get(arrayList, i)).getStartTime(), 0, 0, (List) null, (String) null, false, (List) null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, (TextStickerData.Pair) null, (0G8W) null, 0.0f, 0.0f, false, false, false, 0, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (List) null, 0, (String[]) null, (TextStickerTextWrap) null, (List) null, (InnerEffectTextLayoutConfig) null, (TextStickerCoverExtraData) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (TextMotionModel) null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, 0L, 0L, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (List) null, false, false, false, false, 0, 0, (TTSAudioBean) null, 0, (Map) null, (TextStickerInfo) null, (TextStyleModel) null, (CaptionTemplateModel) null, (TextEventTrackingModel) null, false, false, (String) null, (List) null, false, false, false, false, (TextStickerCompatModel) null, -193, -1, -1, 4095, (DefaultConstructorMarker) null));
            }
            if (((TextStickerData) ListProtector.get(arrayList, arrayList.size() - 1)).getEndTime() != i2) {
                arrayList2.add(new TextStickerData((String) null, 0, 0, 0, (String) null, (Point) null, ((TextStickerData) ListProtector.get(arrayList, arrayList.size() - 1)).getEndTime(), i2, 0, 0, (List) null, (String) null, false, (List) null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, (TextStickerData.Pair) null, (0G8W) null, 0.0f, 0.0f, false, false, false, 0, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (List) null, 0, (String[]) null, (TextStickerTextWrap) null, (List) null, (InnerEffectTextLayoutConfig) null, (TextStickerCoverExtraData) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (TextMotionModel) null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, 0L, 0L, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (List) null, false, false, false, false, 0, 0, (TTSAudioBean) null, 0, (Map) null, (TextStickerInfo) null, (TextStyleModel) null, (CaptionTemplateModel) null, (TextEventTrackingModel) null, false, false, (String) null, (List) null, false, false, false, false, (TextStickerCompatModel) null, -193, -1, -1, 4095, (DefaultConstructorMarker) null));
            }
        }
        05wY r4 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineCaptionFragment -> initSubtitleLayout: captionWithGapList.size = ");
        sbLIZ.append(arrayList2.size());
        05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
        c196n.setData(0p3S.LJIIJ(arrayList2));
    }
}
