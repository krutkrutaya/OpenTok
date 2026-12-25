package com.ss.android.ugc.aweme.services.watermark;

import X.C06PD;
import android.graphics.Point;
import android.util.Size;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IWaterMarkService {
    void addAIPortraitWatermarkToImage(String str, String str2);

    void addAITextImageWaterMarkToImage(String str, String str2);

    void addAiChatWaterMarkToImage(String str, String str2);

    void addWaterMarkToImage(C06PD c06pd, String str, String str2, boolean z, int i, boolean z2);

    void cancelWaterMark();

    Pair<Point, Size> createWaterMarkFile(C06PD c06pd, int i, int i2, String str, boolean z, int i3, boolean z2);

    void prepareDataForI18n(WaterMarkBuilder waterMarkBuilder);

    void readAIGCAddAIPortraitWatermark(Aweme aweme, List<String> list);

    String readAIGCAddAIPortraitWatermarkForSingleImage(String str, String str2);

    void waterMark(WaterMarkBuilder waterMarkBuilder);

    void watermarkForTikTokNow(WaterMarkBuilder waterMarkBuilder);
}
