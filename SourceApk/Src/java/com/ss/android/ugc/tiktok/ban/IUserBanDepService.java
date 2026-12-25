package com.ss.android.ugc.tiktok.ban;

import X.1SVE;
import X.1SVG;
import X.C06J3;
import X.C0877069r;
import com.google.gson.Gson;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IUserBanDepService {
    public static final C0877069r LIZ = C0877069r.LIZ;

    boolean LIZ();

    void LIZIZ(AtomicBoolean atomicBoolean);

    C06J3 LIZJ();

    boolean LIZLLL();

    void LJ(1SVE r1, 1SVG r2);

    boolean LJFF();

    AtomicBoolean LJI();

    void LJII(String str, Map<String, String> map);

    int LJIIIIZZ();

    int getAppId();

    Gson getGson();

    String getUserId();

    void logout();
}
