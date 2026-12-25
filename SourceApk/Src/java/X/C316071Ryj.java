package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS32S0010000_40_I1;

/* renamed from: X.1Ryj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316071Ryj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MessageRequestPageVM LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316071Ryj(MessageRequestPageVM messageRequestPageVM, boolean z) {
        super(0);
        this.LL = messageRequestPageVM;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        InterfaceC316091Ryl interfaceC316091Ryl = this.LL.LL;
        if (interfaceC316091Ryl != null) {
            interfaceC316091Ryl.LLFFF();
        }
        this.LL.setState(new AwS32S0010000_40_I1(this.LLJJIJI, 70));
        07Az.LIZ(new C316081Ryk());
        return Unit.LIZ;
    }
}
