package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$sendNoticeAck$1", f = "BaseCommonChatNoticeViewModel.kt", l = {620}, m = "invokeSuspend")
/* renamed from: X.0ZKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90870ZKl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseCommonChatNoticeViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ SessionInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90870ZKl(BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, String str, int i, SessionInfo sessionInfo, 03z4<? super C90870ZKl> r6) {
        super(2, r6);
        this.LLJJIJI = baseCommonChatNoticeViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = sessionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C90870ZKl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.sendNoticeAck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KpN r3 = this.LLJJIJI.LLJJJJ;
            if (r3 != null) {
                String str = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                SessionInfo sessionInfo = this.LLJJJ;
                this.LL = 1;
                if (r3.LIZIZ(str, i2, sessionInfo, this) == objLJFF) {
                    02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.sendNoticeAck$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.sendNoticeAck$1");
        return unit;
    }
}
