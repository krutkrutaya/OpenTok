package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37380HXt implements InterfaceC37310HXm {
    public static final C37380HXt LIZ = new C37380HXt();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C37430HXy());

    public static 0uJV LIZJ() {
        0Bqu r0;
        0C4x r02;
        0Fns r03;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (r02 = r0.LJIIIZ()) == null || (r03 = r02.LIZIZ()) == null) {
            return null;
        }
        return r03.LJFF();
    }

    @Override // X.InterfaceC37310HXm
    public final void LIZ(String str, 0uIj r7, boolean z) {
        if (str.length() != 0 && C37290HXk.LIZ()) {
            040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0uIi(str, r7, z ? "1" : "0", (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC37310HXm
    public final void LIZIZ(List<IMUserBizInfo> list) {
        0Bqm r0;
        Conversation conversationLIZ;
        if (!list.isEmpty() && C37290HXk.LIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (IMUserBizInfo iMUserBizInfo : list) {
                Long lValueOf = Long.valueOf(iMUserBizInfo.getUserId());
                if (lValueOf.longValue() != 0) {
                    long jLongValue = lValueOf.longValue();
                    String strLIZJ = C0FuK.LIZJ(Long.valueOf(jLongValue));
                    if (strLIZJ.length() != 0 && (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) != null && (conversationLIZ = r0.LIZ(strLIZJ)) != null) {
                        IMUser iMUser = new IMUser();
                        iMUser.setUid(String.valueOf(jLongValue));
                        iMUser.setImUserBizInfo(iMUserBizInfo);
                        linkedHashMap.put(strLIZJ, new Pair(conversationLIZ, iMUser));
                    }
                }
            }
            if (linkedHashMap.isEmpty() || !C37290HXk.LIZ()) {
                return;
            }
            040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0uIh(linkedHashMap, (03z4) null), 3);
        }
    }
}
