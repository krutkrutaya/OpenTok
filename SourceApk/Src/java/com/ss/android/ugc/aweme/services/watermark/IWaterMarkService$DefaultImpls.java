package com.ss.android.ugc.aweme.services.watermark;

import X.06PD;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class IWaterMarkService$DefaultImpls {
    public static /* synthetic */ void addWaterMarkToImage$default(IWaterMarkService iWaterMarkService, 06PD r2, String str, String str2, boolean z, int i, boolean z2, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: addWaterMarkToImage");
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        if ((i2 & 16) != 0) {
            i = 0;
        }
        if ((i2 & 32) != 0) {
            z2 = false;
        }
        iWaterMarkService.addWaterMarkToImage(r2, str, str2, z, i, z2);
    }

    public static /* synthetic */ Pair createWaterMarkFile$default(IWaterMarkService iWaterMarkService, 06PD r2, int i, int i2, String str, boolean z, int i3, boolean z2, int i4, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: createWaterMarkFile");
        }
        if ((i4 & 16) != 0) {
            z = false;
        }
        if ((i4 & 32) != 0) {
            i3 = 0;
        }
        if ((i4 & 64) != 0) {
            z2 = false;
        }
        return iWaterMarkService.createWaterMarkFile(r2, i, i2, str, z, i3, z2);
    }
}
