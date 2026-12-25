package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227940w2o extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ SkeletonLayoutAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227940w2o(SkeletonLayoutAssembler skeletonLayoutAssembler) {
        super(0);
        this.LL = skeletonLayoutAssembler;
    }

    public final Object invoke() {
        SkeletonLayoutAssembler skeletonLayoutAssembler = this.LL;
        SessionInfo sessionInfo = skeletonLayoutAssembler.LLLILZ;
        if (sessionInfo == null) {
            synchronized (skeletonLayoutAssembler) {
                sessionInfo = skeletonLayoutAssembler.LLLILZ;
                if (sessionInfo == null) {
                    049q r1 = skeletonLayoutAssembler.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        sessionInfo = (SessionInfo) r1.getAbility(SessionInfo.class);
                        04mY.LJ(sessionInfo, SessionInfo.class);
                    } else {
                        sessionInfo = null;
                    }
                    skeletonLayoutAssembler.LLLILZ = sessionInfo;
                }
            }
        }
        return new 0LDu(sessionInfo, this.LL.Ys()).LLJJIJIIJIL;
    }
}
