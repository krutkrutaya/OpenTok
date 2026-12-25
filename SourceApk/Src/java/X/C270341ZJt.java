package X;

import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.quickreply.AutoFilledInputAbilityImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270341ZJt extends 02zD implements Function0<AutoFilledInputAbilityImpl> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270341ZJt(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(0);
        this.LL = businessSingleChatroomInputAssem;
    }

    public final Object invoke() {
        return new AutoFilledInputAbilityImpl(this.LL.getInputFieldAbility());
    }
}
