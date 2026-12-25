package com.ss.android.ugc.tiktok.pns.services;

import X.04Ua;
import com.ss.android.ugc.tiktok.pns.FPGsonService;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FPGsonServiceImpl implements FPGsonService {
    public static volatile /* synthetic */ FPGsonServiceImpl LIZIZ;

    public static /* synthetic */ FPGsonServiceImpl LIZ() {
        FPGsonServiceImpl fPGsonServiceImpl;
        FPGsonServiceImpl fPGsonServiceImpl2 = LIZIZ;
        if (fPGsonServiceImpl2 != null) {
            return fPGsonServiceImpl2;
        }
        synchronized (FPGsonServiceImpl.class) {
            fPGsonServiceImpl = LIZIZ;
            if (fPGsonServiceImpl == null) {
                fPGsonServiceImpl = new FPGsonServiceImpl();
                LIZIZ = fPGsonServiceImpl;
            }
        }
        return fPGsonServiceImpl;
    }

    @Override // com.ss.android.ugc.tiktok.pns.FPGsonService
    public final String LIZIZ(Object obj) {
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(obj);
        return strLJI == null ? "" : strLJI;
    }

    @Override // com.ss.android.ugc.tiktok.pns.FPGsonService
    public final <T> T LJ(String str, Class<T> cls) {
        04Ua.LIZ.getClass();
        return (T) 04Ua.LIZIZ(str, cls);
    }

    @Override // com.ss.android.ugc.tiktok.pns.FPGsonService
    public final <T> T LJFF(String str, Type type) {
        04Ua.LIZ.getClass();
        return (T) 04Ua.LIZJ(str, type);
    }
}
