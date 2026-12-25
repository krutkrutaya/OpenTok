package X;

import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C202271JkJ extends C054703Js implements Function1<String, Unit> {
    public C202271JkJ(Object obj) {
        super(1, obj, TwoMatchInviteeFragment.class, "onEffectNameResolved", "onEffectNameResolved(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        TwoMatchInviteeFragment twoMatchInviteeFragment = (TwoMatchInviteeFragment) this.receiver;
        if (!Intrinsics.LJI(twoMatchInviteeFragment.LLJLLIL, str2)) {
            twoMatchInviteeFragment.LLJLLIL = str2;
            twoMatchInviteeFragment.SY();
        }
        return Unit.LIZ;
    }
}
