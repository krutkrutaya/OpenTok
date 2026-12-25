package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.ChatNoticeApiHelper", f = "ChatNoticeApiHelper.kt", l = {83}, m = "sendNoticeAck")
/* renamed from: X.0ZKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90860ZKk extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0KpN LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90860ZKk(0KpN r1, 03z4<? super C90860ZKk> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatNoticeApiHelper@ffea.sendNoticeAck$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ((String) null, 0, (SessionInfo) null, this);
        02xm.LIZIZ("ChatNoticeApiHelper@ffea.sendNoticeAck$1");
        return objLIZIZ;
    }
}
