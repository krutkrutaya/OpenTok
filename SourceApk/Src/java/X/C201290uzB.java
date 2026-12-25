package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201290uzB extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SkeletonLayoutAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201290uzB(SkeletonLayoutAssembler skeletonLayoutAssembler) {
        super(0);
        this.LL = skeletonLayoutAssembler;
    }

    public final Object invoke() {
        0Lo7 r0;
        SessionInfo sessionInfo;
        0Ltn r02;
        ChatFeatureListConf chatFeatureListConf;
        boolean z = false;
        if (((Boolean) this.LL.LLLFZ.getValue()).booleanValue() && (r0 = this.LL.Us()) != null && (sessionInfo = r0.LL) != null && sessionInfo.isSingleChat() && ((r02 = (0Ltn) this.LL.LLJLLL.getValue()) == null || (chatFeatureListConf = r02.LL) == null || !chatFeatureListConf.isB2CChat())) {
            IMCrossAppFeatureDiffApi.LIZ.getClass();
            if (C0F88.LIZ().LJIJJ()) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
