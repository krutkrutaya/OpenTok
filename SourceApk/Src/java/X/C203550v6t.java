package X;

import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.StrangerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203550v6t extends 02zD implements Function1<0M7D, Unit> {
    public final /* synthetic */ StrangerViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203550v6t(StrangerViewModel strangerViewModel) {
        super(1);
        this.LL = strangerViewModel;
    }

    public final Object invoke(Object obj) {
        if ((obj instanceof C203530v6r) || (obj instanceof 0M7J)) {
            this.LL.LLJJJIL.onNext(Unit.LIZ);
        }
        return Unit.LIZ;
    }
}
