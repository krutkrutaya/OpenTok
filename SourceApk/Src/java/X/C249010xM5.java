package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.filter.StrArray;

/* renamed from: X.0xM5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249010xM5 {
    public static final void LIZ(C247890xKH c247890xKH, StrArray strArray, FilterBean filterBean) {
        String id;
        InterfaceC249100xME interfaceC249100xME;
        if (c247890xKH != null && (interfaceC249100xME = c247890xKH.LIZLLL) != null && interfaceC249100xME.LIZLLL()) {
            id = "";
        } else if (filterBean == null || (id = filterBean.getId()) == null) {
            id = "-1";
        }
        strArray.add(id);
    }
}
