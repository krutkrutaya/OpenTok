package X;

import com.ss.android.ugc.aweme.search.model.LsLivePriceTagInfo;
import com.ss.android.ugc.aweme.search.model.LsLiveProductInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1B2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263271B2z {
    public static final C1B31 LIZ(LsLiveProductInfo lsLiveProductInfo) {
        Object next;
        String string;
        List<LsLivePriceTagInfo> list = lsLiveProductInfo.priceTags;
        Object obj = null;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (LsLivePriceTagInfo lsLivePriceTagInfo : list) {
                String str = lsLivePriceTagInfo.text;
                if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                    string = "";
                }
                Integer num = lsLivePriceTagInfo.tagType;
                int iIntValue = num != null ? num.intValue() : 0;
                if (string.length() != 0) {
                    arrayList.add(new C1B32(iIntValue, string));
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((C1B32) next).LIZ == 3) {
                        break;
                    }
                }
                C1B32 c1b32 = (C1B32) next;
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (((C1B32) next2).LIZ != 3) {
                        obj = next2;
                        break;
                    }
                }
                return new C1B31(c1b32, (C1B32) obj, ((C1B32) 03SI.LJJL(arrayList)).LIZ);
            }
        }
        return null;
    }
}
