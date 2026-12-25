package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SingleChatMessageStatusReusedSkeletonUIContent;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203580v6w extends 0LTe<SingleChatMessageStatusReusedSkeletonUIContent, C0nOK> {
    public final Function0<SessionInfo> LIZLLL;
    public final boolean LJ;
    public final Function0<Boolean> LJFF;
    public String LJI;

    public C203580v6w(C201170uyz c201170uyz, C201310uzD c201310uzD, boolean z) {
        super(new 0Le9(02zz.LIZ(SingleChatMessageStatusReusedSkeletonUIContent.class), 05NA.LIZJ));
        this.LIZLLL = c201170uyz;
        this.LJ = z;
        this.LJFF = c201310uzD;
    }

    public final 0Le4<C0nOK> LIZIZ(List<? extends C32220Eoa> list, C32220Eoa c32220Eoa, int i) {
        boolean z = Intrinsics.LJI(c32220Eoa.getUuid(), this.LJI) && !C09480Dt0.LIZ(IIMBusinessChatService.LIZ).getFeedbackService().LIZJ(c32220Eoa, list);
        return new 0Le4<>(new C0nOK(z), z);
    }

    public final void LIZJ(List<? extends C32220Eoa> list) {
        this.LJI = C193190um7.LIZIZ(list, (SessionInfo) this.LIZLLL.invoke(), this.LJ, this.LJFF);
    }
}
