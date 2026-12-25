package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0vYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210830vYt extends 02zD implements Function1<0M8c, Unit> {
    public final /* synthetic */ MessageListFooterViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210830vYt(MessageListFooterViewModel messageListFooterViewModel) {
        super(1);
        this.LL = messageListFooterViewModel;
    }

    public final Object invoke(Object obj) {
        if (((0M8c) obj).LL != null) {
            this.LL.setStateImmediate(AFwS185S0000000_11_I1.get$arr$(15));
        }
        return Unit.LIZ;
    }
}
