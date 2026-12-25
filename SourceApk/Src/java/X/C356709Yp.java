package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C356709Yp {
    public static final ArrayList<String> LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static Aweme LJ;
    public static Aweme LJFF;
    public static String LJI;
    public static String LJII;
    public static int LJIIIIZZ;
    public static final List<String> LJIIIZ;
    public static String LJIIJ;
    public static int LJIIJJI;
    public static SharePackage LJIIL;
    public static boolean LJIILIIL;
    public static boolean LJIILJJIL;

    static {
        ArrayList<String> arrayList = new ArrayList<>();
        LIZ = arrayList;
        arrayList.add("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity");
        LJIIIZ = 0304.LJIIJJI(new String[]{"download", "download_no_watermark"});
        LJIIJ = "";
        LJIIJJI = 1;
        LJIILJJIL = true;
    }

    public static boolean LIZ() {
        Aweme aweme = LJFF;
        if (aweme == null || LJ == null) {
            return false;
        }
        return Intrinsics.LJI(aweme.getAid(), LJ.getAid());
    }

    public static final boolean LIZIZ() {
        return 06DR.LIZIZ.LIZIZ();
    }

    public static final boolean LIZJ() {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null) {
            return false;
        }
        boolean zContains = LIZ.contains(activityLJFF.getLocalClassName());
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        return zContains || (iCreativeSAAService != null && iCreativeSAAService.isSAAActivity(activityLJFF));
    }

    public static final boolean LIZLLL() {
        ShareDependService.LIZ.getClass();
        return C64930Apz.LIZ().LJIJI() || C055104Sm.LIZIZ.u2() || C0IPX.LIZIZ.LJIJI();
    }

    public static boolean LJ() {
        String str = LJII;
        if (str == null) {
            return false;
        }
        List<String> list = LJIIIZ;
        return list.contains(str) && list.contains("download");
    }
}
