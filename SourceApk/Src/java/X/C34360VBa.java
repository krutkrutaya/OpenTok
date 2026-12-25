package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C34360VBa extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34360VBa(VoiceChatUserInfoFragment voiceChatUserInfoFragment, Context context) {
        super(1);
        this.LL = voiceChatUserInfoFragment;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        this.LL.bZ(this.LLJJIJI, ((Number) obj).intValue(), true);
        return Unit.LIZ;
    }
}
