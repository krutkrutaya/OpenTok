package X;

import com.ss.android.ugc.aweme.model.IDanmakuData;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321851SKp extends 02zD implements Function1<IDanmakuData, Integer> {
    public C321851SKp() {
        super(1);
    }

    public final Object invoke(Object obj) {
        int currentAlpha;
        Float fValueOf;
        IDanmakuData iDanmakuData = (IDanmakuData) obj;
        IDanmakuData.LIZ.getClass();
        float currentAlpha2 = (iDanmakuData != null ? iDanmakuData.getType() : null) == EnumC321791SKj.EDUCATION ? iDanmakuData != null ? iDanmakuData.getCurrentAlpha() : 0.5f : 0T4N.LIZ ? (iDanmakuData == null || !iDanmakuData.isSelected()) ? 0.6f : iDanmakuData.getCurrentAlpha() : (iDanmakuData == null || !iDanmakuData.isSelected()) ? (!C321871SKr.LIZIZ.containsKey(iDanmakuData != null ? iDanmakuData.getAid() : null) || (iDanmakuData != null && iDanmakuData.isSelected())) ? 0.75f : 0.45f : 1.0f;
        if (iDanmakuData != null) {
            currentAlpha = (int) (iDanmakuData.getCurrentAlpha() * 255);
            fValueOf = Float.valueOf(iDanmakuData.getCurrentAlpha());
        } else {
            currentAlpha = 255;
            fValueOf = null;
        }
        if (!Intrinsics.LIZIZ(currentAlpha2, fValueOf)) {
            if (iDanmakuData != null) {
                iDanmakuData.setCurrentAlpha(currentAlpha2);
            }
            currentAlpha = (int) (currentAlpha2 * 255);
        }
        if (0T4N.LIZ && iDanmakuData != null && iDanmakuData.isSelected()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("current selected alpha is ");
            sbLIZ.append(iDanmakuData != null ? Float.valueOf(iDanmakuData.getCurrentAlpha()) : null);
            02y4.LIZIZ(sbLIZ);
        }
        return Integer.valueOf(currentAlpha);
    }
}
