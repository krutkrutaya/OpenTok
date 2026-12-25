package X;

import Y.ACListenerS42S0400000_25_I1;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextBigEmojiClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextBigEmojiAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228080w3c extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ TextBigEmojiAssem LL;
    public final /* synthetic */ InterfaceC228070w3b LLJJIJI;
    public final /* synthetic */ MessageListTextBigEmojiClickAbility LLJJIJIIJIL;
    public final /* synthetic */ C0vVI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228080w3c(C0vVI c0vVI, MessageListTextBigEmojiClickAbility messageListTextBigEmojiClickAbility, TextBigEmojiAssem textBigEmojiAssem, InterfaceC228070w3b interfaceC228070w3b) {
        super(1);
        this.LL = textBigEmojiAssem;
        this.LLJJIJI = interfaceC228070w3b;
        this.LLJJIJIIJIL = messageListTextBigEmojiClickAbility;
        this.LLJJIJIL = c0vVI;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InterfaceC228070w3b interfaceC228070w3b = (InterfaceC228070w3b) this.LL.getItem();
        if (Intrinsics.LJI(interfaceC228070w3b != null ? interfaceC228070w3b.LJIILIIL() : null, this.LLJJIJI.LJIILIIL()) && zBooleanValue) {
            00fM.L7(new ACListenerS42S0400000_25_I1(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL, 3), this.LL.getContentView());
        }
        return Unit.LIZ;
    }
}
