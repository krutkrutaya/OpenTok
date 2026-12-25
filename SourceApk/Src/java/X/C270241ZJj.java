package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270241ZJj extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ BusinessSingleChatroomInputAssem LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270241ZJj(Fragment fragment, BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem, SessionInfo sessionInfo) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = businessSingleChatroomInputAssem;
        this.LLJJIJIIJIL = sessionInfo;
    }

    public final Object invoke() {
        return Boolean.valueOf(GeneratingCapsuleMountKt.LJIIZILJ(this.LLJJIJI.Ys(), this.LL, this.LLJJIJIIJIL.getConversationId()));
    }
}
