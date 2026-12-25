package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0MnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19450MnJ {
    public static final IUnavailableMessageCheck LIZ = (IUnavailableMessageCheck) PluggableExtentionKt.pluggableSpiForReal(IUnavailableMessageCheck.class);
    public static final 02yk<EnumC19460MnK> LIZIZ;
    public static final List<Integer> LIZJ;

    static {
        02yk<EnumC19460MnK> entries = EnumC19460MnK.getEntries();
        LIZIZ = entries;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(entries, 10));
        Iterator it2 = entries.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((EnumC19460MnK) it2.next()).getMessageType()));
        }
        LIZJ = arrayList;
        02yk<EnumC19460MnK> r1 = LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r1, 10));
        Iterator it3 = r1.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Integer.valueOf(((EnumC19460MnK) it3.next()).getImSearchContentType()));
        }
    }

    public static boolean LIZ(String str) {
        return (str == null || 0FHM.LJFF(str) == null) ? false : true;
    }

    public static boolean LIZIZ(0Eoa r4) {
        boolean z = r4.getSvrStatus() == 0;
        IUnavailableMessageCheck iUnavailableMessageCheck = LIZ;
        return z && ((iUnavailableMessageCheck != null && iUnavailableMessageCheck.LIZ(r4)) ^ true);
    }
}
