package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200550uxz extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ ScrollToMessageViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, Integer, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200550uxz(ScrollToMessageViewModel scrollToMessageViewModel, long j, 03cw r5, 0a4L r6) {
        super(1);
        this.LL = scrollToMessageViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        this.LL.Ka3(this.LLJJIJI);
        ChatroomEventAbility chatroomEventAbilityLIZ = 04nN.LIZ(this.LLJJIJIIJIL, ChatroomEventAbility.class, (String) null);
        if (chatroomEventAbilityLIZ != null) {
            chatroomEventAbilityLIZ.I80(new 0M7G(false));
        }
        this.LLJJIJIL.invoke(Boolean.TRUE, Integer.valueOf(iIntValue));
        return Unit.LIZ;
    }
}
