package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ke9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65740Ke9 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ EnterRoomConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65740Ke9(EnterRoomConfig enterRoomConfig) {
        super(0);
        this.LL = enterRoomConfig;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.mFeedCoverData.crossScenePlayerHandover);
    }
}
