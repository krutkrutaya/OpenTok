package com.ss.android.ugc.aweme.image;

import X.03f8;
import X.08dz;
import X.C05N1;
import X.C05NO;
import X.C05NP;
import X.C293105Ma;
import X.C321505Wy;
import com.fackbook.drawee.IDraweeConfigOutService;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class DraweeConfigOutService implements IDraweeConfigOutService {
    public static volatile /* synthetic */ DraweeConfigOutService LIZ;

    public static /* synthetic */ DraweeConfigOutService LIZIZ() {
        DraweeConfigOutService draweeConfigOutService;
        DraweeConfigOutService draweeConfigOutService2 = LIZ;
        if (draweeConfigOutService2 != null) {
            return draweeConfigOutService2;
        }
        synchronized (DraweeConfigOutService.class) {
            draweeConfigOutService = LIZ;
            if (draweeConfigOutService == null) {
                draweeConfigOutService = new DraweeConfigOutService();
                LIZ = draweeConfigOutService;
            }
        }
        return draweeConfigOutService;
    }

    @Override // com.fackbook.drawee.IDraweeConfigOutService
    public final C05NO<? extends 08dz<?, ?, ?, ?>> LIZ() {
        C293105Ma c293105Ma = new C293105Ma();
        C321505Wy c321505Wy = new C321505Wy();
        if (c293105Ma.LIZ == null) {
            c293105Ma.LIZ = new HashSet();
        }
        ((HashSet) c293105Ma.LIZ).add(c321505Wy);
        return new C05NP(03f8.LIZIZ.getApplicationContext(), new C05N1(c293105Ma));
    }
}
