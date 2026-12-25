package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42910FDx extends 0B1E {
    public final AwemeRawAd LIZ;
    public final AnoleComponentModel LIZIZ;
    public final Function0<0BGo> LIZJ;
    public final String LIZLLL;
    public final 0B87<?>[] LJ;

    public C42910FDx(AwemeRawAd awemeRawAd, AnoleComponentModel anoleComponentModel, Function0<0BGo> function0) {
        super(new Object[]{awemeRawAd, anoleComponentModel});
        this.LIZ = awemeRawAd;
        this.LIZIZ = anoleComponentModel;
        this.LIZJ = function0;
        this.LIZLLL = C15130E5b.LIZ("scene_anole_format");
        0Ho3.LIZ.getClass();
        this.LJ = new 0B87[]{new 0B87<>(0Ho3.LIZIZ, new 0Ho5(this)), new 0B87<>(0Ho3.LIZLLL, new 0Ho7(this)), new 0B87<>(0Ho3.LIZJ, new 0Ho9(this)), new 0B87<>(0Ho3.LJ, new 0HoB(this)), new 0B87<>(0Ho3.LJFF, new 0HoD(this)), new 0B87<>(0Ho3.LJI, new 0HoG(this))};
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LJ;
    }
}
