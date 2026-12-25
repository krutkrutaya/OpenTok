package X;

import com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C202261JkI extends C054703Js implements Function1<String, Unit> {
    public C202261JkI(Object obj) {
        super(1, obj, IndividualMatchInviteeFragment.class, "onEffectNameResolved", "onEffectNameResolved(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        IndividualMatchInviteeFragment individualMatchInviteeFragment = (IndividualMatchInviteeFragment) this.receiver;
        if (!Intrinsics.LJI(individualMatchInviteeFragment.LLLFF, str2)) {
            individualMatchInviteeFragment.LLLFF = str2;
            individualMatchInviteeFragment.SY();
        }
        return Unit.LIZ;
    }
}
