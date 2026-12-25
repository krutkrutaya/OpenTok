package com.ss.android.ugc.aweme.publicgroup.preview;

import X.03z4;
import X.040A;
import X.0BpA;
import X.0BqI;
import X.0Bqm;
import X.0Bqu;
import X.0C4x;
import X.0GKq;
import X.0HU4;
import X.0HUN;
import X.0ZEi;
import X.C0uJV;
import X.C0uYS;
import X.C187840udU;
import X.C41910FAb;
import X.InterfaceC57260Fns;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.util.IPublicGroupPreviewUtil;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PublicGroupPreviewUtil implements IPublicGroupPreviewUtil {
    @Override // com.ss.android.ugc.aweme.util.IPublicGroupPreviewUtil
    public final boolean LIZ(String str) {
        0Bqu r0;
        0C4x r02;
        InterfaceC57260Fns interfaceC57260FnsLIZIZ;
        C0uJV c0uJVLJFF;
        0HU4 r03;
        Conversation conversationLIZ;
        if (str == null || str.length() == 0 || !0GKq.LIZ.LJIIL(str)) {
            return false;
        }
        0Bqm r04 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r04 != null && (conversationLIZ = r04.LIZ(str)) != null && conversationLIZ.isMember()) {
            return false;
        }
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (r02 = r0.LJIIIZ()) == null || (interfaceC57260FnsLIZIZ = r02.LIZIZ()) == null || (c0uJVLJFF = interfaceC57260FnsLIZIZ.LJFF()) == null) {
            return false;
        }
        try {
            r03 = (0HU4) 040A.LJFF(new 0ZEi((03z4) null, c0uJVLJFF, str));
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            C0uYS c0uYS = new C0uYS(-1, message, th);
            r3.getClass();
            r03 = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
        }
        return Intrinsics.LJI(r03.LIZ, "1");
    }
}
