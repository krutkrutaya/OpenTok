package X;

import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.q;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.10mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2569910mu {
    public static final C2569910mu LIZ = new C2569910mu();

    public static List LIZ(TakoMixFeed takoMixFeed) {
        String string;
        Object next;
        Object next2;
        List<BaseImage> list = takoMixFeed.images;
        if (list == null || !(!list.isEmpty())) {
            return null;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    return null;
                }
            }
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (BaseImage baseImage : list) {
            String str = baseImage.uri;
            if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
                string = c0.LJLJJI(baseImage.imageId).toString();
                if (string.length() <= 0) {
                    Iterator it2 = baseImage.urlList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (!c0.LJJJJJ((String) next)) {
                            break;
                        }
                    }
                    String str2 = (String) next;
                    if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) {
                        Iterator it3 = baseImage.innerUrlList.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it3.next();
                            if (!c0.LJJJJJ((String) next2)) {
                                break;
                            }
                        }
                        String str3 = (String) next2;
                        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null) {
                            return null;
                        }
                    }
                } else {
                    continue;
                }
            }
            arrayList.add(baseImage.copy(baseImage.imageId, baseImage.innerUrlList, baseImage.urlList, baseImage.thumbnailUrlList, baseImage.width, baseImage.height, string, 100L, baseImage.localCachePath, baseImage.compressedFilePath, baseImage.compressedFileSize, baseImage.imageSource, 3, baseImage.originalFileSize, baseImage.imageUuid, baseImage.stdSize, baseImage.imageSceneType, baseImage.extraInfo, baseImage.imageAction, baseImage.extHashtags));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LIZIZ(com.google.gson.n r3) {
        /*
            r2 = 0
            java.lang.String r0 = "msg_type"
            com.google.gson.k r1 = r3.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L2e
            if (r1 == 0) goto L20
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L19
            com.google.gson.q r0 = r1.LJIILLIIL()     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r0 = r0.LL     // Catch: java.lang.Throwable -> L2e
            boolean r0 = r0 instanceof java.lang.Number     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L19
            r0 = 1
            goto L1a
        L19:
            r0 = 0
        L1a:
            if (r0 != 0) goto L1d
            r1 = r2
        L1d:
            if (r1 == 0) goto L20
            goto L22
        L20:
            r1 = r2
            goto L2a
        L22:
            int r0 = r1.LJIIL()     // Catch: java.lang.Throwable -> L2e
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L2e
        L2a:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2e
            goto L37
        L2e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L37:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L3e
            r2 = r1
        L3e:
            java.lang.Integer r2 = (java.lang.Integer) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2569910mu.LIZIZ(com.google.gson.n):java.lang.Integer");
    }

    public static List LIZJ(TakoMixFeed takoMixFeed) {
        List list;
        TakoMediaSendCard takoMediaSendCard = takoMixFeed.mediaSendCard;
        if (takoMediaSendCard == null || takoMediaSendCard.cardType != 3 || (list = takoMediaSendCard.products) == null || !(!list.isEmpty())) {
            return null;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    return null;
                }
            }
        }
        return list;
    }

    public static TakoMixFeed LIZLLL(Gson gson, k kVar) {
        TakoMixFeed takoMixFeed;
        if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof String)) {
            return null;
        }
        try {
            takoMixFeed = (TakoMixFeed) gson.LJI(kVar.LJIJJ(), TakoMixFeed.class);
            030D.constructor-impl(takoMixFeed);
        } catch (Throwable th) {
            takoMixFeed = new 030F(th);
            030D.constructor-impl(takoMixFeed);
        }
        return 030D.isFailure-impl(takoMixFeed) ? null : takoMixFeed;
    }
}
