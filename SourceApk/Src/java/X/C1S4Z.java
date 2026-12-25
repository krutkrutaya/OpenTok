package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMMessageCenterEntry;
import kotlin.text.c0;

/* renamed from: X.1S4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S4Z {
    public static final /* synthetic */ C1S4Z LIZ = new C1S4Z();

    public static IMMessageCenterEntry LIZ() {
        C0H3I c0h3iLJ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (c0h3iLJ = iMContactApiLIZ.LJ()) == null) {
            return null;
        }
        C0H3K c0h3k = C0H3K.MESSAGE_CENTER_ENTRY;
        return (IMMessageCenterEntry) c0h3iLJ.LIZ(c0h3k, null, null, c0h3k.getAllowUsingLocalStaleValue(), true);
    }

    public static boolean LIZIZ() {
        String str;
        IMMessageCenterEntry iMMessageCenterEntryLIZ = LIZ();
        return (iMMessageCenterEntryLIZ == null || !iMMessageCenterEntryLIZ.useNewPage || (str = iMMessageCenterEntryLIZ.schema) == null || c0.LJJJJJ(str)) ? false : true;
    }
}
