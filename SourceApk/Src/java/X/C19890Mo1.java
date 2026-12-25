package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0Mo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19890Mo1 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ LinkPlayerInfo LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19890Mo1(LinkPlayerInfo linkPlayerInfo, AwS545S0100000_24_I1 awS545S0100000_24_I1) {
        super(1);
        this.LL = linkPlayerInfo;
        this.LLJJIJI = awS545S0100000_24_I1;
    }

    public final Object invoke(Object obj) {
        this.LL.isFullPositionPreApproved = true;
        this.LLJJIJI.invoke(Boolean.FALSE);
        return Unit.LIZ;
    }
}
