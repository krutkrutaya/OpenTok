package X;

import com.ss.android.ugc.aweme.avatar.AvatarPublishStoryServiceImpl$requestUpdateAvatarWithCallback$handler$1;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94120ZWy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ AtomicReference<Function2<AvatarUri, Throwable, Unit>> LLJJIJI;
    public final /* synthetic */ AvatarPublishStoryServiceImpl$requestUpdateAvatarWithCallback$handler$1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94120ZWy(AtomicBoolean atomicBoolean, AtomicReference<Function2<AvatarUri, Throwable, Unit>> atomicReference, AvatarPublishStoryServiceImpl$requestUpdateAvatarWithCallback$handler$1 avatarPublishStoryServiceImpl$requestUpdateAvatarWithCallback$handler$1) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = atomicReference;
        this.LLJJIJIIJIL = avatarPublishStoryServiceImpl$requestUpdateAvatarWithCallback$handler$1;
    }

    public final Object invoke() {
        this.LL.set(true);
        this.LLJJIJI.set(null);
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        return Unit.LIZ;
    }
}
