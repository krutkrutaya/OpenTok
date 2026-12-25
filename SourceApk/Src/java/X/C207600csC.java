package X;

import android.graphics.PointF;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasGestureConfig;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* renamed from: X.0csC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207600csC {
    public static final float LIZ(int i, int i2, int i3, int i4, boolean z) {
        float f;
        float f2;
        PointF pointF = new PointF(i, i2);
        PointF pointF2 = new PointF(i3, i4);
        if (z) {
            f = pointF2.y / pointF2.x;
            f2 = pointF.y / pointF.x;
            if (f <= f2) {
                return 1.0f;
            }
        } else {
            f = pointF2.y / pointF2.x;
            f2 = pointF.y / pointF.x;
            if (f <= f2) {
                return 1.0f;
            }
        }
        return f / f2;
    }

    public static final float LIZIZ(int i, int i2) {
        float f = i / i2;
        if (f <= m.LJIIIZ().LJIIIIZZ(31744, "story_media_crop_ratio_tolerance_fix", true, 0.01f) + 0.75f && f > 0.5625d) {
            return (f * 16.0f) / 9.0f;
        }
        if (f < 0.5625d) {
            return 9.0f / (f * 16.0f);
        }
        return 1.0f;
    }

    public static final CanvasVideoData LIZJ(C207640csG c207640csG, List<String> list) {
        CanvasBackground canvasBackgroundLIZIZ;
        if (((Number) c207640csG.LIZIZ.getFirst()).intValue() == ((Number) c207640csG.LIZIZ.getSecond()).intValue()) {
            C0J6G c0j6g = CanvasBackground.Companion;
            int iIntValue = ((Number) c207640csG.LIZIZ.getFirst()).intValue();
            c0j6g.getClass();
            canvasBackgroundLIZIZ = C0J6G.LIZ(iIntValue);
        } else {
            canvasBackgroundLIZIZ = C0J6G.LIZIZ(CanvasBackground.Companion, ((Number) c207640csG.LIZIZ.getFirst()).intValue(), ((Number) c207640csG.LIZIZ.getSecond()).intValue());
        }
        CanvasVideoData canvasVideoData = new CanvasVideoData(0304.LJIILJJIL(new String[]{c207640csG.LIZ}), (list == null || list.isEmpty()) ? 0304.LJIILJJIL(new String[]{c207640csG.LIZ}) : new ArrayList(list), canvasBackgroundLIZIZ, (CropData) null, (CanvasExtra) null, 0, (List) null, 0, (Object) null, (AIGCInfo) null, (NewGreenScreenEffectModel) null, (ImageVideoSharedModel) null, false, (LiveVideoInfo) null, 16376, (DefaultConstructorMarker) null);
        CanvasFilterParam canvasFilterParam = new CanvasFilterParam();
        canvasFilterParam.setScaleFactor(c207640csG.LIZLLL);
        canvasFilterParam.setClipIndex(0);
        canvasVideoData.putTransform(canvasFilterParam);
        canvasVideoData.setExtra(new CanvasExtra(0, 0, 0, 0, 0, 0.15f, 20.0f, false, new CanvasGestureConfig(false, false, false, false, false, 2, false, false, false), (ForwardCanvasExtra) null, 1.0f, 0L, 0));
        return canvasVideoData;
    }

    public static CanvasVideoData LIZLLL(C207640csG c207640csG, List list) {
        CanvasBackground canvasBackground;
        if (((Number) c207640csG.LIZIZ.getFirst()).intValue() == ((Number) c207640csG.LIZIZ.getSecond()).intValue()) {
            C0J6G c0j6g = CanvasBackground.Companion;
            int iIntValue = ((Number) c207640csG.LIZIZ.getFirst()).intValue();
            c0j6g.getClass();
            canvasBackground = C0J6G.LIZ(iIntValue);
        } else {
            C0J6G c0j6g2 = CanvasBackground.Companion;
            int iIntValue2 = ((Number) c207640csG.LIZIZ.getFirst()).intValue();
            int iIntValue3 = ((Number) c207640csG.LIZIZ.getSecond()).intValue();
            int i = c207640csG.LIZJ;
            c0j6g2.getClass();
            canvasBackground = new CanvasBackground(2);
            canvasBackground.setStartColor(iIntValue2);
            canvasBackground.setEndColor(iIntValue3);
            canvasBackground.setPrimaryColor(i);
        }
        CanvasVideoData canvasVideoData = new CanvasVideoData(0304.LJIILJJIL(new String[]{c207640csG.LIZ}), (list == null || list.isEmpty()) ? 0304.LJIILJJIL(new String[]{c207640csG.LIZ}) : new ArrayList(list), canvasBackground, (CropData) null, (CanvasExtra) null, 0, (List) null, 0, (Object) null, (AIGCInfo) null, (NewGreenScreenEffectModel) null, (ImageVideoSharedModel) null, false, (LiveVideoInfo) null, 16376, (DefaultConstructorMarker) null);
        if (c207640csG.LIZLLL != 1.0f) {
            CanvasFilterParam canvasFilterParam = new CanvasFilterParam();
            canvasFilterParam.setScaleFactor(c207640csG.LIZLLL);
            canvasFilterParam.setClipIndex(0);
            canvasVideoData.putTransform(canvasFilterParam);
        }
        return canvasVideoData;
    }
}
