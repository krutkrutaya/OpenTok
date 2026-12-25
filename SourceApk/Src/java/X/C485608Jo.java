package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.08Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C485608Jo {
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static 0EJZ LJFF;
    public static volatile boolean LJI;
    public static volatile boolean LJII;
    public static long LJIIIIZZ;
    public static long LJIIIZ;
    public static long LJIIJ;
    public static String LJIIJJI;
    public static final C485608Jo LIZ = new C485608Jo();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C485708Jp());
    public static final ConcurrentHashMap<String, Bitmap> LIZJ = new ConcurrentHashMap<>();
    public static int LJIIL = -1;

    public static final void LIZ(Aweme aweme, 06kE r8) {
        List<PhotoModeImageUrlModel> imageList;
        if (aweme == null || LJI || !06T2.LIZIZ(aweme)) {
            return;
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) {
            imageList = C03FD.INSTANCE;
        }
        int size = imageList.size();
        LIZ.getClass();
        050b r2 = (050b) LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache preload to bitmap memory -----> aweme ");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(", type ");
        sbLIZ.append(r8);
        sbLIZ.append("， awemeType ");
        sbLIZ.append(AwemeBizOptExtKt.getAwemeCacheType(aweme));
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        05BW.LIZIZ.LJJJI(aweme, 0, new 0Cbc(aweme, SystemClock.elapsedRealtime(), r8, size));
        LJI = true;
    }

    public static void LIZIZ(int i) {
        if (!w.LJIJJ(LJIIJJI, "homepage_hot", true) || LJIIL != 0 || LJ || LJFF == null) {
            return;
        }
        C047M.LJI().execute(new 0Yjc(i));
        LJ = true;
    }

    public static void LIZJ(int i, int i2, long j, 0DEe r6, 06kE r7, Throwable th) {
        try {
            C047M.LJI().execute(new 0DEw(i, i2, j, r6, r7, th));
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th2) {
            C030D.m2constructorimpl(new C030F(th2));
        }
    }
}
