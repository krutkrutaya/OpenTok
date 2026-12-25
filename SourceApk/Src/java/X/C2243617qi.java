package X;

import com.bytedance.android.livesdk.comp.impl.gamecommon.playtogether.fragment.GameLivePlayTogetherPickedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2243617qi extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GameLivePlayTogetherPickedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2243617qi(GameLivePlayTogetherPickedFragment gameLivePlayTogetherPickedFragment) {
        super(1);
        this.LL = gameLivePlayTogetherPickedFragment;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.dismiss();
        }
        return Unit.LIZ;
    }
}
