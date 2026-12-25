package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem2;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230300wBq extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ QuotedAreaReusedAssem2 LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230300wBq(QuotedAreaReusedAssem2 quotedAreaReusedAssem2, C32220Eoa c32220Eoa) {
        super(1);
        this.LL = quotedAreaReusedAssem2;
        this.LLJJIJI = c32220Eoa;
    }

    public final Object invoke(Object obj) {
        MessageListLongPressAbility messageListLongPressAbility = (MessageListLongPressAbility) this.LL.LLLII.getValue();
        if (messageListLongPressAbility != null) {
            messageListLongPressAbility.sY0(0M7a.QUOTE_SEE_ORIGINAL_MESSAGE, new 0Mdk(this.LL, this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
