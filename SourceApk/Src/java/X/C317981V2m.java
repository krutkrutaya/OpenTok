package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.image.exp.LsResourcePreloadConfigModel;
import com.ss.android.ugc.aweme.image.exp.LsResourcePreloadItemModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.1V2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317981V2m {
    public static final C317981V2m LIZ = new C317981V2m();
    public static final ExecutorService LIZIZ;

    static {
        new ConcurrentLinkedQueue();
        LIZIZ = 00fM.i4();
    }

    public static void LIZ(C317981V2m c317981V2m, List list, C318001V2o c318001V2o, String str, int i, LsResourcePreloadItemModel lsResourcePreloadItemModel, String str2, 06ZK r21, int i2) {
        06ZK r4 = r21;
        String str3 = str2;
        if ((i2 & 16) != 0) {
            str3 = null;
        }
        if ((i2 & 32) != 0) {
            r4 = 06ZK.LOW;
        }
        c317981V2m.getClass();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str4 = (String) it2.next();
            Uri uri = UriProtector.parse(str4);
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
            imageRequestBuilderLIZLLL.LJIIL = r4;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            05gW r2 = 063n.LIZ();
            if (r2.LIZLLL.get(r2.LJIIJJI.LIZJ(imageRequestLIZ, (Object) null)) != null) {
                0QIv.LIZIZ(new AwS506S0100000_16_I1(uri, 84));
            } else {
                c318001V2o.LIZ.add(new C317961V2k(i, imageRequestLIZ, str4, str, lsResourcePreloadItemModel, str3));
                c318001V2o.LIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.image.exp.LsResourcePreloadConfigModel LIZIZ(java.lang.String r6, java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317981V2m.LIZIZ(java.lang.String, java.lang.String):com.ss.android.ugc.aweme.image.exp.LsResourcePreloadConfigModel");
    }

    public static Pair LIZJ(String str) {
        MatchResult matchResultMatchEntire;
        if (str != null && (matchResultMatchEntire = new Regex("^(\\d+)~(\\d+)$").matchEntire(str)) != null) {
            try {
                return new Pair(Integer.valueOf(CastIntegerProtector.parseInt(matchResultMatchEntire.LIZ().get(1))), Integer.valueOf(CastIntegerProtector.parseInt(matchResultMatchEntire.LIZ().get(2))));
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static void LIZLLL(LsResourcePreloadConfigModel lsResourcePreloadConfigModel, Map map, String str, String str2) {
        List<LsResourcePreloadItemModel> list = lsResourcePreloadConfigModel.images;
        if (list != null) {
            for (LsResourcePreloadItemModel lsResourcePreloadItemModel : list) {
                ArrayList arrayList = new ArrayList();
                String str3 = lsResourcePreloadItemModel.path;
                if (str3 == null) {
                    str3 = "";
                }
                ArrayList arrayList2 = new ArrayList(c0.LJJLIIIJLLLLLLLZ(str3, new String[]{ni.x}, 0, 6));
                C317981V2m c317981V2m = LIZ;
                ArrayList arrayList3 = new ArrayList();
                LJ(map, 0, arrayList2, arrayList3);
                if (!arrayList3.isEmpty()) {
                    0QIv.LIZIZ(new AwS413S0200000_41_I1(lsResourcePreloadItemModel, (LsResourcePreloadItemModel) arrayList3, (List<String>) 146));
                    arrayList.addAll(arrayList3);
                }
                if (!arrayList.isEmpty()) {
                    LIZ(c317981V2m, arrayList, new C318001V2o(lsResourcePreloadConfigModel.concurrentNum), str, 0QGJ.LIZJ(lsResourcePreloadConfigModel.strategy), lsResourcePreloadItemModel, str2, null, 32);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.Object r8, int r9, java.util.List r10, java.util.List r11) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317981V2m.LJ(java.lang.Object, int, java.util.List, java.util.List):void");
    }

    public final void LJFF(12GI r11) {
        List list = r11.LIZ;
        if (list == null || list.isEmpty()) {
            return;
        }
        LIZ(this, r11.LIZ, new C318001V2o(1), "", 0, new LsResourcePreloadItemModel(null, r11.LIZIZ, r11.LIZJ), null, null, 48);
    }
}
