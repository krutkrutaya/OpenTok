package X;

import android.app.Activity;
import android.graphics.Point;
import com.bytedance.bddatefmt.BDDateFormat;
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
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3175319br {
    public final String LIZ;
    public final String LIZIZ;

    public C3175319br() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        sbLIZ.append(currentUser != null ? currentUser.getNickname() : null);
        this.LIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZIZ = new BDDateFormat("M/D/YYYY").LIZIZ(System.currentTimeMillis(), Locale.getDefault());
    }

    public static TextStickerData LIZ(C3175319br c3175319br, Activity activity, String str, float f, float f2, float f3, Integer num, int i, int i2, String[] strArr, TextStickerData.Pair pair, int i3) {
        TextStickerData.Pair pair2 = pair;
        int i4 = i2;
        int i5 = i;
        if ((i3 & 32) != 0) {
            num = null;
        }
        if ((i3 & 64) != 0) {
            i5 = 1;
        }
        if ((i3 & 128) != 0) {
            i4 = -1;
        }
        String[] strArrLIZJ = (i3 & 256) == 0 ? strArr : null;
        if ((i3 & 512) != 0) {
            pair2 = new TextStickerData.Pair(Float.valueOf(1.0f), Boolean.TRUE);
        }
        c3175319br.getClass();
        TextStickerData textStickerData = new TextStickerData(str, 1, i4, i5, 04Hx.LIZ(2, false), (Point) null, 0, 0, 0, 0, (List) null, (String) null, false, (List) null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, pair2, (0G8W) null, 0.0f, 0.0f, false, false, false, 0, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (List) null, 0, (String[]) null, (TextStickerTextWrap) null, (List) null, (InnerEffectTextLayoutConfig) null, (TextStickerCoverExtraData) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (TextMotionModel) null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, 0L, 0L, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (List) null, false, false, false, false, 0, 0, (TTSAudioBean) null, 0, (Map) null, (TextStickerInfo) null, (TextStyleModel) null, (CaptionTemplateModel) null, (TextEventTrackingModel) null, false, false, (String) null, (List) null, false, false, false, false, (TextStickerCompatModel) null, -4194336, -1, -1, 4095, (DefaultConstructorMarker) null);
        textStickerData.setScale(f3);
        textStickerData.setX(f);
        textStickerData.setY(f2);
        textStickerData.setEditCenterPoint(new Point(1P3N.LIZJ(activity) / 2, 1P3N.LIZIZ(activity) / 2));
        if (num != null) {
            textStickerData.setFontSize(num.intValue());
        }
        if (strArrLIZJ == null) {
            strArrLIZJ = 1Rws.LIZJ(textStickerData, activity);
        }
        textStickerData.setTextWrapList(Collections.singletonList(1Rwo.LIZJ(strArrLIZJ)));
        return textStickerData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0322  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZIZ(android.app.Activity r45, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r46, java.lang.String r47) {
        /*
            Method dump skipped, instructions count: 923
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3175319br.LIZIZ(android.app.Activity, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String):java.util.List");
    }
}
