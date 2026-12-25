package com.ss.android.ugc.aweme.ecommerce.service;

import X.0961;
import X.0CLZ;
import X.0CRi;
import X.0CxL;
import X.0DTh;
import X.0DV5;
import X.C05wR;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImageDiskCacheData;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LightenUtilsServiceImpl implements ILightenUtilsService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService
    public final boolean LIZ() {
        EcomImageDiskCacheData ecomImageDiskCacheData = C05wR.LIZ;
        return C05wR.LIZ.enable;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService
    public final long LIZIZ() {
        return C05wR.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService
    public final boolean LIZJ() {
        EcomImageDiskCacheData ecomImageDiskCacheData = C05wR.LIZ;
        return C05wR.LIZ.mainSafeCheck;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService
    public final String LIZLLL(String str, 0DTh r10) {
        0DV5.LIZIZ(str, r10, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
        return str;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService
    public final 0961 LJ(String str, 0DTh r10) {
        0CRi r0 = 0CxL.LIZ;
        0DV5.LIZIZ(str, r10, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
        return 0CxL.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService
    public final boolean LJFF() {
        EcomImageDiskCacheData ecomImageDiskCacheData = C05wR.LIZ;
        return ((Boolean) C05wR.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService
    public final String LJI(String str, int i, int i2, 0DTh r5) {
        return 0CLZ.LJI(str, i, i2, r5);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService
    public final long LJII() {
        return C05wR.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService
    public final 0961 load(Object obj) {
        0CRi r0 = 0CxL.LIZ;
        return 0CxL.LJ(obj);
    }
}
