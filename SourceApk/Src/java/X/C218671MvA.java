package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.Comparator;
import kotlin.text.c0;

/* renamed from: X.1MvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218671MvA implements Comparator<IMContact> {
    public final String LL;

    public C218671MvA(String str) {
        this.LL = str;
    }

    @Override // java.util.Comparator
    public final int compare(IMContact iMContact, IMContact iMContact2) {
        BaseContact baseContact = (BaseContact) iMContact;
        BaseContact baseContact2 = (BaseContact) iMContact2;
        if (baseContact == null) {
            return 1;
        }
        if (baseContact2 == null) {
            return -1;
        }
        String displayName = baseContact.getDisplayName();
        if (displayName == null) {
            displayName = "";
        }
        String displayName2 = baseContact2.getDisplayName();
        String str = displayName2 != null ? displayName2 : "";
        int iLJJJI = c0.LJJJI(0, displayName, this.LL, true);
        int iLJJJI2 = c0.LJJJI(0, str, this.LL, true);
        return iLJJJI != iLJJJI2 ? iLJJJI - iLJJJI2 : displayName.compareTo(str);
    }
}
