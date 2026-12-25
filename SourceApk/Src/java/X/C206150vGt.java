package X;

import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.powerpage.ChatroomHeightAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206150vGt extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ ChatRoomAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206150vGt(ChatRoomAssembler chatRoomAssembler) {
        super(1);
        this.LL = chatRoomAssembler;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = 02zz.LIZ(ChatroomHeightAssem.class);
        r2.LLJJJJLIIL = this.LL.LIZ.getView();
        return Unit.LIZ;
    }
}
