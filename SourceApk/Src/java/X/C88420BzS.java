package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApiStub;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88420BzS extends 02zD implements Function0<IMChatListApi> {
    public C88420BzS() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IMChatListApi.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new IMChatListApiStub() : objPluggableSpi$default;
    }
}
