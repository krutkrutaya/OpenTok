package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206870vJn {
    public static final /* synthetic */ int LIZ = 0;

    public static 040a LIZ(SessionInfo sessionInfo, C32220Eoa c32220Eoa, InterfaceC206920vJs interfaceC206920vJs, LifecycleCoroutineScope lifecycleCoroutineScope, String str) {
        0D4N r0;
        IMUser iMUserLJ;
        String secSender = c32220Eoa.getSecSender();
        if (!Intrinsics.LJI(str, String.valueOf(c32220Eoa.getSender()))) {
            secSender = null;
        }
        if (0H08.LIZLLL(sessionInfo.getConversationId(), str)) {
            return 040A.LIZLLL(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new C206880vJo(str, interfaceC206920vJs, null), 2);
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJ = r0.LJ(str, (String) null)) == null) {
            return 040A.LIZLLL(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new C206960vJw(str, secSender, sessionInfo, c32220Eoa, interfaceC206920vJs, lifecycleCoroutineScope, null), 2);
        }
        interfaceC206920vJs.LIZIZ(iMUserLJ);
        return null;
    }
}
