package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.ss.android.ugc.aweme.commercialize.tcm.push.BCVideosInPushMsg;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.LinkedHashMap;
import kotlin.text.Charsets;

/* renamed from: X.1P32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P32 implements 03xM {
    public static final C1P35 LLJJIJI = new Object() { // from class: X.1P35
    };
    public static C1P32 LLJJIJIIJIL;
    public BCVideosInPushMsg LL;

    public C1P32() {
        03uH r2 = 03uH.LIZIZ;
        r2.LJFF(20164, 1, this);
        r2.LJFF(20047, 1, this);
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        User currentUser;
        try {
            BCVideosInPushMsg bCVideosInPushMsg = (BCVideosInPushMsg) JsonParseUtils.LIZLLL(BCVideosInPushMsg.class, new String(wsChannelMsg.LIZ(), Charsets.UTF_8));
            this.LL = bCVideosInPushMsg;
            if (bCVideosInPushMsg != null) {
                C1P37 c1p37 = (C1P37) C1P34.LIZ.LIZ();
                bCVideosInPushMsg.LIZ = (c1p37 == null || (currentUser = c1p37.getCurrentUser()) == null) ? null : currentUser.getUid();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("videoCounts", Integer.valueOf(bCVideosInPushMsg.newContentNum));
            long j = bCVideosInPushMsg.updateTime;
            new 06yv();
            06s6.LIZIZ(new 0Ff1(j, 06yv.LIZ(linkedHashMap), "onBCVideoCountsChange"));
        } catch (Exception unused) {
        }
    }
}
