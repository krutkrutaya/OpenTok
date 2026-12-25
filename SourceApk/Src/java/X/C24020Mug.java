package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24020Mug extends 02zD implements Function1<Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>, 03LW> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24020Mug(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(1);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj) {
        return 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, (Function2) obj, 3);
    }
}
