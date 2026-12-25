package X;

import com.ss.android.ugc.aweme.im.chatroom.api.doubletap.IDoubleTapService;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46110Hn8 {
    public static final List<String> LIZ(0Eoa r3) {
        List<Long> targetUids;
        SystemContent systemContent = (SystemContent) BaseContentParserKt.getOrParseJsonContent(r3, SystemContent.class);
        if (systemContent != null && (targetUids = systemContent.getTargetUids()) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(targetUids, 10));
            Iterator<T> it = targetUids.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Number) it.next()).longValue()));
            }
            return arrayList;
        }
        return 03FD.INSTANCE;
    }

    public static final boolean LIZIZ(0Eoa r3) {
        return r3.getMsgType() == 1 && Intrinsics.LJI(r3.getScene(), "double_tap");
    }

    public static final boolean LIZJ(0Eoa r1) {
        return LIZIZ(r1) && 09RX.LJFF(r1.getSender());
    }

    public static final boolean LIZLLL(0Eoa r3) {
        if (!LIZIZ(r3)) {
            return false;
        }
        List<String> listLIZ = LIZ(r3);
        if (listLIZ.isEmpty()) {
            return false;
        }
        if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
            Iterator<T> it = listLIZ.iterator();
            while (it.hasNext()) {
                if (09RX.LJI((String) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJ(int i, String str) {
        IDoubleTapService.LIZ.getClass();
        IDoubleTapService iDoubleTapServiceLIZ = C46600Hnv.LIZ();
        return iDoubleTapServiceLIZ != null && iDoubleTapServiceLIZ.isEnabled() && i == 1 && Intrinsics.LJI(str, "double_tap");
    }

    public static final boolean LJFF(0Eoa r4) {
        return r4.getMsgId() > 0;
    }
}
