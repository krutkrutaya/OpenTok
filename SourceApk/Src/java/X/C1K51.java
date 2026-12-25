package X;

import java.util.List;
import java.util.Map;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1K51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K51 {
    public static final boolean LIZ(long j, Map map) {
        JoinGroupMessageExtra.RivalGuestExtras rivalGuestExtras;
        List list;
        return (map == null || (rivalGuestExtras = (JoinGroupMessageExtra.RivalGuestExtras) map.get(Long.valueOf(j))) == null || (list = rivalGuestExtras.rivalGuests) == null || !(list.isEmpty() ^ true)) ? false : true;
    }
}
