package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiSubTag;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.0AcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56400AcE {
    public static final EnumC56160Abq LIZ(Aweme aweme, String str) {
        if (aweme == null) {
            return EnumC56160Abq.INACTIVE;
        }
        EnumC56160Abq enumC56160AbqLIZ = C56370AcB.LIZ();
        if (!enumC56160AbqLIZ.getRequiresLayoutInfrastructure()) {
            return EnumC56160Abq.INACTIVE;
        }
        Integer value = enumC56160AbqLIZ.getValue();
        boolean z = false;
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService != null && iECommerceAnchorService.LJJIJ(aweme)) {
            z = true;
        }
        return (Intrinsics.LJI(str, "homepage_hot") && z && AwemeExtKt.isPhotoMode(aweme) && !AwemeExtKt.isAdTraffic(aweme)) ? C56430AcH.LIZ(value) : EnumC56160Abq.INACTIVE;
    }

    public static final 0E7O LIZIZ(Aweme aweme, String str, EnumC56160Abq enumC56160Abq) throws JSONException {
        String[] strArr;
        PoiAnchorInfo poiAnchorInfo;
        List<PoiSubTag> list;
        JSONArray jSONArray;
        int length;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        boolean zIsAdTraffic = AwemeExtKt.isAdTraffic(aweme);
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        Float fValueOf = null;
        String title = photoModeImageInfo != null ? photoModeImageInfo.getTitle() : null;
        String desc = aweme.getDesc();
        if (aweme.getContentDesc() == null || (length = (jSONArray = new JSONArray(aweme.getContentDesc())).length()) <= 0) {
            strArr = null;
        } else {
            strArr = new String[length];
            int i = 0;
            do {
                Object obj = jSONArray.get(i);
                if (obj != null) {
                    strArr[i] = obj.toString();
                } else {
                    strArr[i] = "";
                }
                i++;
            } while (i < length);
        }
        String descWithHashTagTruncation = AwemeBizExtKt.getDescWithHashTagTruncation(aweme);
        boolean zLIZ = 06T2.LIZ(aweme);
        PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo2 != null) {
            08MU.LJFF(photoModeImageInfo2);
            fValueOf = Float.valueOf(photoModeImageInfo2.getMinAspectRatio());
        }
        if (!07KX.LIZ(aweme.getAnchors())) {
            Intrinsics.LJI(0CjV.LIZ(aweme), Boolean.TRUE);
        }
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        if (poiDataStruct != null && (poiAnchorInfo = poiDataStruct.videoAnchor) != null && (list = poiAnchorInfo.subTags) != null) {
            list.isEmpty();
        }
        return new 0E7O(aid, zIsAdTraffic, title, desc, strArr, descWithHashTagTruncation, zLIZ, fValueOf, enumC56160Abq, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0DYa LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r8, int r9, java.lang.String r10, X.EnumC56160Abq r11) {
        /*
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r8.getPhotoModeImageInfo()
            r4 = 0
            if (r0 == 0) goto L41
            java.util.List r1 = X.08MU.LJFF(r0)
            if (r1 == 0) goto L42
            int r0 = r1.size()
        L11:
            r3 = r9
            if (r3 < 0) goto L20
            int r0 = r0 + (-1)
            if (r3 > r0) goto L20
            if (r1 == 0) goto L20
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r3)
            com.ss.android.ugc.aweme.feed.model.PhotoModeImage r4 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImage) r4
        L20:
            java.lang.String r1 = r8.getAid()
            if (r1 != 0) goto L28
            java.lang.String r1 = ""
        L28:
            boolean r2 = X.06T2.LIZ(r8)
            if (r4 == 0) goto L3e
            int r6 = r4.width
            int r7 = r4.height
        L32:
            boolean r9 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r8)
            X.0DYa r0 = new X.0DYa
            r8 = r11
            r5 = r10
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            return r0
        L3e:
            r6 = 0
            r7 = 0
            goto L32
        L41:
            r1 = r4
        L42:
            r0 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56400AcE.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme, int, java.lang.String, X.0Abq):X.0DYa");
    }
}
