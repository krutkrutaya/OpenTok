package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0o3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80390o3u extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MessageListAnchorAbility LL;
    public final /* synthetic */ C0o4G LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ 03cw LLJJIJIL;
    public final /* synthetic */ Function2<Boolean, Integer, Unit> LLJJJ;
    public final /* synthetic */ MessagePowerListAbility LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80390o3u(MessageListAnchorAbility messageListAnchorAbility, C0o4G c0o4G, UIContentAssem uIContentAssem, 03cw r5, 0a4L r6, MessagePowerListAbility messagePowerListAbility) {
        super(0);
        this.LL = messageListAnchorAbility;
        this.LLJJIJI = c0o4G;
        this.LLJJIJIIJIL = uIContentAssem;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = messagePowerListAbility;
    }

    public final Object invoke() {
        Long lCW = this.LL.CW(this.LLJJIJI, "quoted_message", true);
        if (lCW != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIIJIL), (CoroutineContext) null, (040F) null, new C80400o3v(this.LL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, lCW.longValue(), null), 3);
        }
        return Unit.LIZ;
    }
}
