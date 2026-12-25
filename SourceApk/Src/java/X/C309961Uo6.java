package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuoteAreaContainerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.1Uo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309961Uo6 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ QuoteAreaContainerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309961Uo6(QuoteAreaContainerAssem quoteAreaContainerAssem) {
        super(1);
        this.LL = quoteAreaContainerAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).ab3(this.LL, AFwS185S0000000_11_I1.get$arr$(13));
        return Unit.LIZ;
    }
}
