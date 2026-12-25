package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbilityImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203260v5q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MessageListAnchorAbilityImpl LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C0o4G LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203260v5q(MessageListAnchorAbilityImpl messageListAnchorAbilityImpl, long j, C0o4G c0o4G, String str) {
        super(0);
        this.LL = messageListAnchorAbilityImpl;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c0o4G;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        this.LL.LIZIZ(5, Long.valueOf(this.LLJJIJI), this.LLJJIJIIJIL, this.LLJJIJIL, "scroll", "failed");
        this.LL.LJ(this.LLJJIJI, EnumC85150oMc.NOT_APPLIED);
        return Unit.LIZ;
    }
}
