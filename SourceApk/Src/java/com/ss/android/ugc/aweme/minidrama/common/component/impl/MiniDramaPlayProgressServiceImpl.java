package com.ss.android.ugc.aweme.minidrama.common.component.impl;

import X.1el5;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaPlayProgressServiceImpl implements MiniDramaPlayProgressService {
    public static volatile /* synthetic */ MiniDramaPlayProgressServiceImpl LIZIZ;
    public final Map<String, 1el5> LIZ = new LinkedHashMap();

    public static /* synthetic */ Object LJFF() {
        MiniDramaPlayProgressServiceImpl miniDramaPlayProgressServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(MiniDramaPlayProgressService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        MiniDramaPlayProgressServiceImpl miniDramaPlayProgressServiceImpl2 = LIZIZ;
        if (miniDramaPlayProgressServiceImpl2 != null) {
            return miniDramaPlayProgressServiceImpl2;
        }
        synchronized (MiniDramaPlayProgressServiceImpl.class) {
            miniDramaPlayProgressServiceImpl = LIZIZ;
            if (miniDramaPlayProgressServiceImpl == null) {
                miniDramaPlayProgressServiceImpl = new MiniDramaPlayProgressServiceImpl();
                LIZIZ = miniDramaPlayProgressServiceImpl;
            }
        }
        return miniDramaPlayProgressServiceImpl;
    }

    public static /* synthetic */ MiniDramaPlayProgressServiceImpl LJI() {
        MiniDramaPlayProgressServiceImpl miniDramaPlayProgressServiceImpl;
        MiniDramaPlayProgressServiceImpl miniDramaPlayProgressServiceImpl2 = LIZIZ;
        if (miniDramaPlayProgressServiceImpl2 != null) {
            return miniDramaPlayProgressServiceImpl2;
        }
        synchronized (MiniDramaPlayProgressServiceImpl.class) {
            miniDramaPlayProgressServiceImpl = LIZIZ;
            if (miniDramaPlayProgressServiceImpl == null) {
                miniDramaPlayProgressServiceImpl = new MiniDramaPlayProgressServiceImpl();
                LIZIZ = miniDramaPlayProgressServiceImpl;
            }
        }
        return miniDramaPlayProgressServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService
    public final void LIZIZ(long j, String str) {
        1el5 r0;
        if (!this.LIZ.containsKey(str) || (r0 = (1el5) ((LinkedHashMap) this.LIZ).get(str)) == null) {
            return;
        }
        Map<String, 1el5> map = this.LIZ;
        long j2 = r0.LIZ;
        map.put(str, new 1el5(j2, j, r0.LIZJ || (((double) j) * 1.0d) / ((double) j2) >= 0.95d));
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService
    public final Long LIZJ(long j, String str) {
        1el5 r1 = (1el5) ((LinkedHashMap) this.LIZ).get(str);
        if (r1 == null) {
            return null;
        }
        if (r1.LIZJ) {
            return Long.valueOf(r1.LIZ);
        }
        long j2 = r1.LIZIZ;
        if (j2 != j) {
            return Long.valueOf(j2);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService
    public final void LIZLLL() {
        ((LinkedHashMap) this.LIZ).clear();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService
    public final void LJ(long j, long j2, String str, boolean z) {
        if (this.LIZ.containsKey(str)) {
            return;
        }
        this.LIZ.put(str, new 1el5(j, j2, z));
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService
    public final boolean isEmpty() {
        Map<String, 1el5> map = this.LIZ;
        return map == null || map.isEmpty();
    }
}
