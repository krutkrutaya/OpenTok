package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1II0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1II0 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0Eoa r5, String str) {
        if (str == null) {
            return true;
        }
        if (!(!c0.LJJJJJ(str)) || r5.getMsgType() != 1802) {
            return true;
        }
        PictureCardTemplate pictureCardTemplateLIZ = 0Hrn.LIZ(r5, PictureCardTemplate.class);
        if (pictureCardTemplateLIZ == null) {
            return false;
        }
        String str2 = pictureCardTemplateLIZ.imageComponent.id;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        String str3 = pictureCardTemplateLIZ.baseRequestComponent.queryData.resourceID;
        return Intrinsics.LJI(str, str2) || Intrinsics.LJI(str, c0.LJJJJJ(str3) ^ true ? str3 : null) || Intrinsics.LJI(str, String.valueOf(r5.getMsgId()));
    }

    public static String LIZIZ(Aweme aweme, String str) {
        String aid;
        Aweme forwardItem;
        if (aweme != null) {
            if (AwemeSaaSExtKt.isForwardAweme(aweme)) {
                forwardItem = aweme.getForwardItem();
                if (forwardItem != null) {
                }
            } else {
                forwardItem = aweme;
            }
            String aid2 = forwardItem.getAid();
            if (aid2 != null && (!c0.LJJJJJ(aid2))) {
                return aid2;
            }
            String imItemId = AwemeBizExtKt.getImItemId(forwardItem);
            if (imItemId != null && (!c0.LJJJJJ(imItemId))) {
                return imItemId;
            }
        }
        if (str != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        if (aweme == null || (aid = aweme.getAid()) == null || !(!c0.LJJJJJ(aid))) {
            return null;
        }
        return aid;
    }
}
