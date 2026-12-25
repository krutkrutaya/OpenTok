package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem$subscribeToThoughtBubbleProvider$1", f = "BaseSingleChatTitleBarCenterAssem.kt", l = {746}, m = "invokeSuspend")
/* renamed from: X.0Loh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97760Loh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ISocialThoughtDataCenterService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97760Loh(ISocialThoughtDataCenterService iSocialThoughtDataCenterService, String str, 05Kr r4, BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem, 03z4<? super C97760Loh> r6) {
        super(2, r6);
        this.LLJJIJI = iSocialThoughtDataCenterService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = baseSingleChatTitleBarCenterAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C97760Loh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToThoughtBubbleProvider$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r4 = this.LLJJIJI.LJIIIIZZ(this.LLJJIJIIJIL, true, C0K6C.CHAT_TITLE_ENTER);
            C97770Loi c97770Loi = new C97770Loi(this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r4, this, c97770Loi) == objLJFF) {
                02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToThoughtBubbleProvider$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToThoughtBubbleProvider$1");
        return unit;
    }
}
