package X;

import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208370vPh extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ChatLongPressVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208370vPh(ChatLongPressVM chatLongPressVM) {
        super(0);
        this.LL = chatLongPressVM;
    }

    public final Object invoke() {
        ChatLongPressVM chatLongPressVM = this.LL;
        return Boolean.valueOf(chatLongPressVM != null ? chatLongPressVM.Ka3() : true);
    }
}
