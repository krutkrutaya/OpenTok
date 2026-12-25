package X;

import android.graphics.Bitmap;
import android.graphics.BitmapRegionDecoder;
import android.os.Build;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BigThumb;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS86S1000000_32_I1;

/* renamed from: X.1Ai7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251411Ai7 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(399));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(400));
    public static final HashMap<String, Map<SearchKeyFramePoint, 06Yv<Bitmap>>> LIZJ = new HashMap<>();
    public static final HashSet<LifecycleOwner> LIZLLL = new HashSet<>();
    public static final ConcurrentHashMap<String, 06Yv<BitmapRegionDecoder>> LJ = new ConcurrentHashMap<>();

    public static Object LIZ(String str, 03z4 r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        if (str.length() == 0) {
            030D.constructor-impl((Object) null);
            r2.resumeWith((Object) null);
        } else {
            09SS.LJIIIIZZ(str).LJJIIJ(new 0aFn(r2));
        }
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public static BitmapRegionDecoder LIZIZ(Bitmap bitmap) {
        BitmapRegionDecoder bitmapRegionDecoderNewInstance;
        if (bitmap == null) {
            return null;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                if (bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream)) {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
                    try {
                        bitmapRegionDecoderNewInstance = Build.VERSION.SDK_INT >= 31 ? BitmapRegionDecoder.newInstance(byteArrayInputStream) : BitmapRegionDecoder.newInstance((InputStream) byteArrayInputStream, false);
                        056Q.LIZ(byteArrayInputStream, (Throwable) null);
                    } finally {
                    }
                } else {
                    bitmapRegionDecoderNewInstance = null;
                }
                056Q.LIZ(byteArrayOutputStream, (Throwable) null);
                030D.constructor-impl(bitmapRegionDecoderNewInstance);
            } finally {
            }
        } catch (Throwable th) {
            bitmapRegionDecoderNewInstance = new 030F(th);
            030D.constructor-impl(bitmapRegionDecoderNewInstance);
        }
        return 030D.isFailure-impl(bitmapRegionDecoderNewInstance) ? null : bitmapRegionDecoderNewInstance;
    }

    public static Map LIZJ(LifecycleOwner lifecycleOwner, Aweme aweme, List list) {
        List bigThumbs;
        BigThumb bigThumb;
        String aid = aweme.getAid();
        if (aid == null) {
            return null;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            bigThumb = null;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                SearchKeyFramePoint searchKeyFramePoint = (SearchKeyFramePoint) it.next();
                if (!searchKeyFramePoint.fromKeySegmentInfo || searchKeyFramePoint.LIZ == null) {
                    Video video = aweme.getVideo();
                    if (video == null || (bigThumbs = video.getBigThumbs()) == null || (bigThumb = (BigThumb) 03SI.LJJLIIIIJ(bigThumbs)) == null || !(!bigThumb.imgUrls.isEmpty())) {
                        return null;
                    }
                }
            }
            bigThumb = null;
        }
        Map<SearchKeyFramePoint, 06Yv<Bitmap>> map = LIZJ.get(aid);
        if (map != null) {
            return map;
        }
        04ex r3 = new 04ex();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            r3.put(it2.next(), C08450DrL.LIZIZ());
        }
        Map<SearchKeyFramePoint, 06Yv<Bitmap>> mapLIZIZ = 02y8.LIZIZ(r3);
        LIZJ.put(aid, mapLIZIZ);
        0Gim.LIZ(lifecycleOwner, new AwS86S1000000_32_I1(aid, 9));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 03M1.LIZJ, (040F) null, new C251371Ai3(list, bigThumb, mapLIZIZ, lifecycleOwner, aid, null), 2);
        HashSet<LifecycleOwner> hashSet = LIZLLL;
        if (!hashSet.contains(lifecycleOwner)) {
            hashSet.add(lifecycleOwner);
            0Gim.LIZ(lifecycleOwner, new AwS506S0100000_16_I1(lifecycleOwner, 68));
        }
        return mapLIZIZ;
    }
}
