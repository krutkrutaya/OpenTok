package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1m1h, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m1h {
    public static C1m1i LIZ(Aweme aweme, int i, boolean z) {
        String creativeIdStr;
        Integer numValueOf;
        ArrayList arrayList;
        AnoleModel anoleModel;
        Map map;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        Collection collectionValues = (awemeRawAdLJJIL == null || (anoleModel = awemeRawAdLJJIL.getAnoleModel()) == null || (map = anoleModel.components) == null) ? null : map.values();
        if (i <= 0 || (collectionValues != null && collectionValues.size() > i)) {
            return null;
        }
        String aid = aweme.getAid();
        if (awemeRawAdLJJIL != null) {
            creativeIdStr = awemeRawAdLJJIL.getCreativeIdStr();
            numValueOf = Integer.valueOf(awemeRawAdLJJIL.getRit());
        } else {
            creativeIdStr = null;
            numValueOf = null;
        }
        String requestId = aweme.getRequestId();
        if (!z || collectionValues == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                arrayList.add(String.valueOf(((AnoleComponentModel) it2.next()).getID()));
            }
        }
        return new C1m1i(aid, creativeIdStr, numValueOf, requestId, arrayList, 05hS.LJJLIL(aweme), awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getLogExtra() : null);
    }
}
