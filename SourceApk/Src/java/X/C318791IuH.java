package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318791IuH {
    public static boolean LIZ() {
        0HWL r0 = 0HWL.LIZ;
        if (0HWL.LIZIZ() != 1 && !0HWL.LJFF()) {
            List listLIZLLL = 0HWL.LIZLLL((Map) null);
            if (((ArrayList) listLIZLLL).size() != 1 || !Intrinsics.LJI(ListProtector.get(listLIZLLL, 0), "im_page")) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ() {
        /*
            X.0HWL r0 = X.0HWL.LIZ
            boolean r0 = X.0HWL.LJFF()
            r2 = 1
            if (r0 != 0) goto L2a
            X.0Hlh r0 = com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService r1 = X.0Hlh.LIZ()
            if (r1 == 0) goto L2d
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L2b
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L2b
            android.app.Activity r0 = X.04Ae.LIZ(r0)
        L24:
            boolean r0 = r1.LJFF(r0)
            if (r0 != r2) goto L2d
        L2a:
            return r2
        L2b:
            r0 = 0
            goto L24
        L2d:
            boolean r0 = X.0HWL.LIZ()
            if (r0 == 0) goto L2a
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C318791IuH.LIZIZ():boolean");
    }
}
