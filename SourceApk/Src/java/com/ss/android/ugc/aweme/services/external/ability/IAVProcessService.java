package com.ss.android.ugc.aweme.services.external.ability;

import android.graphics.Bitmap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface IAVProcessService {
    Pair<Integer, Integer> calculateGradientBackground(Bitmap bitmap);

    void compressPhoto(String str, Integer num, Integer num2, IProcessCallback<String> iProcessCallback);

    void convertImageToVideo(String str, String str2, String str3, long j, int i, IConvertImageToVideoCallback iConvertImageToVideoCallback);

    void convertLivePhotoToVideo(String str, String str2, String str3, long j, int i, int i2, IConvertImageToVideoCallback iConvertImageToVideoCallback);

    int[] getVideoFileInfo(String str);

    void muteVideo(String str, String str2, IProcessCallback<Integer> iProcessCallback);
}
