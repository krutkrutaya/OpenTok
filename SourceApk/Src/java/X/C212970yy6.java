package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.zerorating.internal.manager.request.ZeroRatingApi;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0yy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212970yy6 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Context context, String str) {
        Object next;
        String str2;
        String string;
        List listLIZ = C212870yxw.LIZ();
        if (listLIZ != null) {
            Iterator it = listLIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str3 = ((ZeroRatingApi.EntranceInfo) next).link;
                if (str3 != null && !c0.LJJJJJ(str3)) {
                    break;
                }
            }
            ZeroRatingApi.EntranceInfo entranceInfo = (ZeroRatingApi.EntranceInfo) next;
            if (entranceInfo != null && (str2 = entranceInfo.link) != null) {
                Uri.Builder builderBuildUpon = UriProtector.parse(str2).buildUpon();
                if (C211950ywS.LIZ[C211960ywT.LIZ(C212360yx7.LIZIZ()).ordinal()] != 1 && context != null && (string = context.getString(2131821835)) != null) {
                    builderBuildUpon.appendQueryParameter("title", string);
                }
                builderBuildUpon.appendQueryParameter("enter_source", str);
                return builderBuildUpon.build().toString();
            }
        }
        return null;
    }
}
