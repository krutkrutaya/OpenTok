package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGenImageSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoImageRatio;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import java.util.List;

/* renamed from: X.10mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2569110mm {
    public static final float LIZ(TakoGenImageSource takoGenImageSource, List<BaseImage> list) {
        TakoImageRatio takoImageRatio;
        int i;
        int i2;
        Float fValueOf;
        int i3;
        int i4;
        BaseImage baseImage = (BaseImage) 03SI.LJJLIIIIJ(list);
        if (baseImage != null && (i3 = baseImage.width) > 0 && (i4 = baseImage.height) > 0) {
            return i3 / i4;
        }
        TakoMultiModalInfo takoMultiModalInfo = takoGenImageSource.multiModalInfo;
        if (takoMultiModalInfo == null || (takoImageRatio = takoMultiModalInfo.genImageRatio) == null || (i = takoImageRatio.width) <= 0 || (i2 = takoImageRatio.height) <= 0 || (fValueOf = Float.valueOf(i / i2)) == null) {
            return 0.5625f;
        }
        return fValueOf.floatValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage> LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGenImageSource r5) {
        /*
            java.util.List r0 = r5.images
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r5 = r0.iterator()
        Lb:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r2 = r5.next()
            r4 = r2
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r4 = (com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage) r4
            java.util.List r1 = r4.urlList
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L52
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L52
        L27:
            java.util.List r1 = r4.thumbnailUrlList
            if (r1 != 0) goto L2d
            X.03FD r1 = X.03FD.INSTANCE
        L2d:
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L3b
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3b
            goto Lb
        L3b:
            java.util.Iterator r1 = r1.iterator()
        L3f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L3f
            goto L68
        L52:
            java.util.Iterator r1 = r1.iterator()
        L56:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L27
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L56
        L68:
            r3.add(r2)
            goto Lb
        L6c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2569110mm.LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGenImageSource):java.util.List");
    }
}
