package X;

import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78420Kyb {
    public static final C78440Kyd LJFF = new C78440Kyd();
    public static final 02zH<C78420Kyb> LJI = 02zF.LIZJ(new 0unX());
    public final Function1<0Cqx, Unit> LIZ;
    public final Function1<C78470Kyg, C0KUD> LIZIZ;
    public final ConcurrentHashMap<String, C0KUD> LIZJ;
    public final AtomicBoolean LIZLLL;
    public final C78450Kye LJ;

    public C78420Kyb() {
        this(null);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Kye] */
    public C78420Kyb(Object obj) {
        0fTx r2 = new 0fTx();
        C78430Kyc c78430Kyc = new C78430Kyc(LJFF);
        this.LIZ = r2;
        this.LIZIZ = c78430Kyc;
        this.LIZJ = new ConcurrentHashMap<>();
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new 0Cqx() { // from class: X.0Kye
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 2 || i == 3) {
                        this.LL.LIZJ.clear();
                    }
                }
            }
        };
    }

    public final C0KUD LIZ(SessionInfo sessionInfo, boolean z) {
        LIZLLL();
        if (sessionInfo.isFromSearch() && (Intrinsics.LJI(sessionInfo.getInboxSearchTabName(), "history") || Intrinsics.LJI(sessionInfo.getInboxSearchTabName(), "detail_media_grid"))) {
            return (C0KUD) this.LIZIZ.invoke(new C78470Kyg(sessionInfo));
        }
        C0KUD c0kud = this.LIZJ.get(sessionInfo.getConversationId());
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sb = new StringBuilder("MModelTrace getOrCreate(sessionInfo) key=");
            sb.append(sessionInfo.getConversationId());
            sb.append(" cacheHit=");
            sb.append(c0kud != null);
            sb.append(" model=");
            sb.append(c0kud != null ? Integer.valueOf(System.identityHashCode(c0kud)) : null);
            iMALogApiLIZ.LIZ(4, "IM-Chatroom", sb.toString());
        }
        if (c0kud == null) {
            c0kud = (C0KUD) this.LIZIZ.invoke(new C78470Kyg(sessionInfo));
            if (z) {
                this.LIZJ.put(sessionInfo.getConversationId(), c0kud);
            }
        }
        return c0kud;
    }

    public final C0KUD LIZIZ(String str, int i, boolean z) {
        LIZLLL();
        C0KUD c0kud = this.LIZJ.get(str);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sb = new StringBuilder("MModelTrace getOrCreate(convId) key=");
            sb.append(str);
            sb.append(" cacheHit=");
            sb.append(c0kud != null);
            sb.append(" model=");
            sb.append(c0kud != null ? Integer.valueOf(System.identityHashCode(c0kud)) : null);
            iMALogApiLIZ.LIZ(4, "IM-Chatroom", sb.toString());
        }
        if (c0kud == null) {
            Function1<C78470Kyg, C0KUD> function1 = this.LIZIZ;
            boolean z2 = i == 3;
            IMSmartReplyServiceAPI.LJJLI.getClass();
            c0kud = (C0KUD) function1.invoke(new C78470Kyg(str, z2, true, null, false, "", 0FUp.LIZ().LJJIZ(str), false, false));
            if (z) {
                this.LIZJ.put(str, c0kud);
            }
        }
        return c0kud;
    }

    public final void LIZJ(EnterChatParams enterChatParams) {
        LIZLLL();
        String sessionId = enterChatParams.getSessionId();
        if (sessionId == null) {
            return;
        }
        boolean zContainsKey = this.LIZJ.containsKey(sessionId);
        ConcurrentHashMap<String, C0KUD> concurrentHashMap = this.LIZJ;
        C0KUD c0kud = concurrentHashMap.get(sessionId);
        if (c0kud == null) {
            Function1<C78470Kyg, C0KUD> function1 = this.LIZIZ;
            String sessionId2 = enterChatParams.getSessionId();
            if (sessionId2 == null) {
                sessionId2 = "";
            }
            boolean z = enterChatParams.getChatType() == 3;
            boolean zIsReportPage = enterChatParams.isReportPage();
            Long searchTargetIndex = enterChatParams.getSearchTargetIndex();
            boolean z2 = enterChatParams.getEntranceType() == 2;
            String uuid = enterChatParams.getUuid();
            IMSmartReplyServiceAPI.LJJLI.getClass();
            IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ = 0FUp.LIZ();
            String sessionId3 = enterChatParams.getSessionId();
            c0kud = (C0KUD) function1.invoke(new C78470Kyg(sessionId2, z, zIsReportPage, searchTargetIndex, z2, uuid, iMSmartReplyServiceAPILIZ.LJJIZ(sessionId3 != null ? sessionId3 : ""), enterChatParams.isPreviewMode(), enterChatParams.getThreadContext() != null));
            C0KUD c0kudPutIfAbsent = concurrentHashMap.putIfAbsent(sessionId, c0kud);
            if (c0kudPutIfAbsent != null) {
                c0kud = c0kudPutIfAbsent;
            }
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MModelTrace prepare key=");
            sbLIZ.append(sessionId);
            sbLIZ.append(" cacheHit=");
            sbLIZ.append(zContainsKey);
            sbLIZ.append(" model=");
            sbLIZ.append(System.identityHashCode(c0kud));
            iMALogApiLIZ.LIZ(4, "IM-Chatroom", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZLLL() {
        if (this.LIZLLL.compareAndSet(false, true)) {
            this.LIZ.invoke(this.LJ);
        }
    }
}
