package X;

import com.ss.android.ugc.aweme.feed.model.FcpSlotConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C744409Lc {
    public static final List<0Pmt> LIZ(List<FcpSlotConfig> list) {
        Set setLLILII;
        Set setLLILII2;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (FcpSlotConfig fcpSlotConfig : list) {
            String str = fcpSlotConfig.slotId;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            List list2 = fcpSlotConfig.whitelistComponentKeys;
            if (list2 == null || (setLLILII = C03SI.LLILII(list2)) == null) {
                setLLILII = C03D8.INSTANCE;
            }
            List list3 = fcpSlotConfig.blacklistComponentKeys;
            if (list3 == null || (setLLILII2 = C03SI.LLILII(list3)) == null) {
                setLLILII2 = C03D8.INSTANCE;
            }
            arrayList.add(new 0Pmt(setLLILII, setLLILII2, str));
        }
        return arrayList;
    }
}
