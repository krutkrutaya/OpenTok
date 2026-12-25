package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1UkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC307761UkY implements Runnable {
    public final /* synthetic */ AnoleModel LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;

    public RunnableC307761UkY(AnoleModel anoleModel, AwemeRawAd awemeRawAd) {
        this.LL = anoleModel;
        this.LLJJIJI = awemeRawAd;
    }

    public static final void LIZIZ(long j, AnoleComponentModel anoleComponentModel, AnoleModel anoleModel, AwemeRawAd awemeRawAd, String str, boolean z, String str2) {
        try {
            1NOV.LIZ(z, j, anoleComponentModel, anoleModel.templateID, awemeRawAd, str2, str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ() {
        List<String> listLLIIL;
        List list;
        Map map;
        String str;
        String str2;
        Map mapLJII = this.LL.components;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Collection<AnoleComponentModel> collectionValues = mapLJII.values();
        final AnoleModel anoleModel = this.LL;
        final AwemeRawAd awemeRawAd = this.LLJJIJI;
        for (final AnoleComponentModel anoleComponentModel : collectionValues) {
            String str3 = anoleComponentModel.containerType;
            String str4 = anoleComponentModel.resourceLoadingStrategy;
            Map<String, ? extends Object> map2 = anoleComponentModel.data;
            boolean zLJI = Intrinsics.LJI(str3, "ugen");
            Object obj = null;
            if (zLJI && Intrinsics.LJI(str4, "preload") && map2 != null) {
                Object obj2 = map2.get("preload_resources");
                if (!(obj2 instanceof List) || (list = (List) obj2) == null) {
                    listLLIIL = 03FD.INSTANCE;
                } else {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    for (Object obj3 : list) {
                        if ((obj3 instanceof Map) && (map = (Map) obj3) != null && Intrinsics.LJI(map.get("type"), "image")) {
                            Object obj4 = map.get("data_key");
                            if ((obj4 instanceof String) && (str = (String) obj4) != null && (!c0.LJJJJJ(str))) {
                                Object obj5 = map2.get(str);
                                if ((obj5 instanceof String) && (str2 = (String) obj5) != null && (w.LJJIIZ(str2, "http://", true) || w.LJJIIZ(str2, "https://", true))) {
                                    linkedHashSet.add(str2);
                                }
                            }
                        }
                    }
                    listLLIIL = 03SI.LLIIL(linkedHashSet);
                }
            } else {
                listLLIIL = 03FD.INSTANCE;
            }
            for (final String str5 : listLLIIL) {
                final long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    05gW r4 = 063n.LIZ();
                    ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str5));
                    imageRequestBuilderLIZLLL.LJIIL = 06ZK.LOW;
                    ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
                    if (r4.LJIIZILJ(imageRequestLIZ)) {
                        try {
                            1NOV.LIZIZ(anoleModel.templateID, anoleComponentModel, awemeRawAd, str5);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    } else {
                        try {
                            1NOV.LIZJ(anoleModel.templateID, anoleComponentModel, awemeRawAd, str5);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                        r4.LJIJJLI(imageRequestLIZ, obj).LIZIZ(new 07nv<Void>() { // from class: X.1UkZ
                            public final void LJ(07Jq r10) {
                                Throwable thLIZ;
                                RunnableC307761UkY.LIZIZ(jCurrentTimeMillis, anoleComponentModel, anoleModel, awemeRawAd, str5, false, (r10 == null || (thLIZ = r10.LIZ()) == null) ? null : thLIZ.getMessage());
                            }

                            public final void LJFF(07Jn<Void> r9) {
                                if (r9 == null || !r9.LJFF()) {
                                    return;
                                }
                                RunnableC307761UkY.LIZIZ(jCurrentTimeMillis, anoleComponentModel, anoleModel, awemeRawAd, str5, true, null);
                            }
                        }, 0HqG.LIZIZ);
                    }
                } catch (Exception e) {
                    LIZIZ(jCurrentTimeMillis, anoleComponentModel, anoleModel, awemeRawAd, str5, false, e.getMessage());
                }
                obj = null;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleResourcePreloader@e332.preloadDeclaredImages$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleResourcePreloader@e332.preloadDeclaredImages$2");
        }
        02xm.LIZIZ("AnoleResourcePreloader@e332.preloadDeclaredImages$2");
    }
}
