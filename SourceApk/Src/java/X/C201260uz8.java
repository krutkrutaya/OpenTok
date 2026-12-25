package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201260uz8 extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ SkeletonLayoutAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201260uz8(SkeletonLayoutAssembler skeletonLayoutAssembler) {
        super(0);
        this.LL = skeletonLayoutAssembler;
    }

    public final Object invoke() {
        return new C0vWT(this.LL.getChatroomEventAbility(), this.LL.getMessagePowerListAbility());
    }
}
