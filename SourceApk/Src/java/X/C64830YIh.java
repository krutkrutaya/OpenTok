package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.model.message.linkcore.InviteResponse;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.linkmic.controller.InviteResultInfo;
import webcast.data.multilive_biz.BizInviteResponse;
import webcast.data.multilive_biz.ShareInviteMessageAction;

/* renamed from: X.0YIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64830YIh implements 0W3c<InviteResult> {
    public final /* synthetic */ Function2<List<ShareInviteMessageAction>, Map<Long, String>, Unit> LIZ;

    public C64830YIh(0rT5 r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleShareAndInvite invite failed: ");
        sbLIZ.append(linkCoreError.errorCode);
        06Q7.LJ("InteractService", 02y4.LIZIZ(sbLIZ));
        this.LIZ.invoke((Object) null, 02y9.LJII());
    }

    public final void onSuccess(Object obj) {
        List<InviteResultInfo> list;
        BizInviteResponse bizInviteResponse;
        BizInviteResponse.ResponseData responseData;
        InviteResult inviteResult = (InviteResult) obj;
        HashMap map = new HashMap();
        InviteResponse inviteResponse = inviteResult.originData;
        List<ShareInviteMessageAction> list2 = null;
        if (inviteResponse == null || (list = inviteResponse.inviteResultList) == null) {
            list = 03FD.INSTANCE;
        }
        for (InviteResultInfo inviteResultInfo : list) {
            Player player = inviteResultInfo.player;
            if (player != null) {
                Long lValueOf = Long.valueOf(player.uid);
                if (lValueOf.longValue() > 0) {
                    long jLongValue = lValueOf.longValue();
                    String str = inviteResultInfo.linkerSessionId;
                    if (str.length() > 0) {
                        map.put(Long.valueOf(jLongValue), str);
                    }
                }
            }
        }
        Function2<List<ShareInviteMessageAction>, Map<Long, String>, Unit> function2 = this.LIZ;
        InviteResponse inviteResponse2 = inviteResult.originData;
        if (inviteResponse2 != null && (bizInviteResponse = inviteResponse2.multiGuestRespExtra) != null && (responseData = bizInviteResponse.data) != null) {
            list2 = responseData.shareInviteMessageActionList;
        }
        function2.invoke(list2, map);
    }
}
