package X;

import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36370VIt extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36370VIt(VoiceChatUserInfoFragment voiceChatUserInfoFragment) {
        super(1);
        this.LL = voiceChatUserInfoFragment;
    }

    public final Object invoke(Object obj) {
        this.LL.NY(((Number) obj).intValue());
        return Unit.LIZ;
    }
}
