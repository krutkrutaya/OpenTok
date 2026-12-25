package X;

import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinReplyBizContent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1Jzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211831Jzj {
    public static final MHJoinReplyBizContent LIZ(C1K5Z c1k5z) {
        String str;
        List listLIZIZ;
        String str2;
        int i;
        JoinGroupMessageExtra joinGroupMessageExtra;
        int iLIZJ = 0;
        MHJoinReplyBizContent mHJoinReplyBizContent = new MHJoinReplyBizContent(0, (String) null, 0, (String) null, (List) null, 31, (DefaultConstructorMarker) null);
        MHJoinBizContent mHJoinBizContent = c1k5z.LJI;
        mHJoinReplyBizContent.sourceType = (mHJoinBizContent == null || (joinGroupMessageExtra = mHJoinBizContent.bizExtra) == null) ? 0 : (int) joinGroupMessageExtra.sourceType;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (mHJoinBizContent == null || (str = mHJoinBizContent.LIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        mHJoinReplyBizContent.algoRequestId = str;
        if (mHJoinBizContent != null && (i = mHJoinBizContent.matchedPreferenceTag) != 0) {
            iLIZJ = LIZJ(i);
        }
        mHJoinReplyBizContent.matchedPreferenceTag = iLIZJ;
        MHJoinBizContent mHJoinBizContent2 = c1k5z.LJI;
        if (mHJoinBizContent2 != null && (str2 = mHJoinBizContent2.joinSessionId) != null) {
            str3 = str2;
        }
        mHJoinReplyBizContent.joinSessionId = str3;
        if (mHJoinBizContent2 == null || (listLIZIZ = mHJoinBizContent2.preferenceOutcomes) == null || !Boolean.valueOf(!listLIZIZ.isEmpty()).booleanValue()) {
            Map map = 0TH8.LIZ;
            List list = (List) 0TH8.LIZ.remove(new 0tnU(mHJoinReplyBizContent.joinSessionId, c1k5z.LIZIZ));
            if (list == null) {
                list = C03FD.INSTANCE;
            }
            listLIZIZ = 0TH8.LIZIZ(list);
        }
        mHJoinReplyBizContent.preferenceOutcomes = listLIZIZ;
        return mHJoinReplyBizContent;
    }

    public static final void LIZIZ(C1K5Z c1k5z, String str, String str2) {
        if (C214211K8n.LIZ()) {
            MHJoinBizContent mHJoinBizContent = c1k5z.LJI;
            int i = mHJoinBizContent != null ? mHJoinBizContent.matchedPreferenceTag : 0;
            LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
            LinkCrossRoomDataHolder linkCrossRoomDataHolderLIZIZ = 0SDH.LIZIZ();
            int i2 = linkCrossRoomDataHolderLIZIZ.LJJLI;
            linkCrossRoomDataHolderLIZIZ.LJJLI = i;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("captured matched_preference_tag=");
            sbLIZ.append(i);
            sbLIZ.append(" from JoinGroupBizContent (");
            sbLIZ.append(str2);
            sbLIZ.append(") (was=");
            sbLIZ.append(i2);
            sbLIZ.append(')');
            06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static final int LIZJ(int i) {
        if (C214211K8n.LIZ()) {
            return i;
        }
        return 0;
    }
}
