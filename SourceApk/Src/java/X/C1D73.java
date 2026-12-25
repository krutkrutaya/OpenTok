package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionText;
import java.util.Map;
import webcast.data.oec_msg.CarouselCfg;

/* renamed from: X.1D73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D73 {
    public final Long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;
    public final Map<String, AuctionText> LJ;
    public final int LJFF;
    public final boolean LJI;
    public final C153331D6y LJII;
    public boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final CarouselCfg LJIIJ;

    public C1D73(Long l, String str, String str2, Boolean bool, Map map, boolean z, int i, int i2, boolean z2, C153331D6y c153331D6y, boolean z3, CarouselCfg carouselCfg, int i3) {
        int i4 = i2;
        boolean z4 = z2;
        C153331D6y c153331D6y2 = c153331D6y;
        boolean z5 = z3;
        CarouselCfg carouselCfg2 = carouselCfg;
        bool = (i3 & 8) != 0 ? Boolean.FALSE : bool;
        i4 = (i3 & 128) != 0 ? 0 : i4;
        z4 = (i3 & 256) != 0 ? false : z4;
        c153331D6y2 = (i3 & 512) != 0 ? null : c153331D6y2;
        boolean z6 = (i3 & 1024) != 0;
        z5 = (i3 & 2048) != 0 ? false : z5;
        carouselCfg2 = (i3 & 4096) != 0 ? null : carouselCfg2;
        this.LIZ = l;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = bool;
        this.LJ = map;
        this.LJFF = i4;
        this.LJI = z4;
        this.LJII = c153331D6y2;
        this.LJIIIIZZ = z6;
        this.LJIIIZ = z5;
        this.LJIIJ = carouselCfg2;
    }
}
