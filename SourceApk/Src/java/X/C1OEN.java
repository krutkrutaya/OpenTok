package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OEN extends 02zD implements Function1<0Iuk, Unit> {
    public final /* synthetic */ AvatarComponentView LL;
    public final /* synthetic */ BaseBottomTabAvatarAbility LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OEN(AvatarComponentView avatarComponentView, BaseBottomTabAvatarAbility baseBottomTabAvatarAbility) {
        super(1);
        this.LL = avatarComponentView;
        this.LLJJIJI = baseBottomTabAvatarAbility;
    }

    public final Object invoke(Object obj) {
        0Iuk r5 = (0Iuk) obj;
        r5.LIZ = IMainSAFLifecycleKt.requireSAFExpLifecycleOwner(this.LL, false, StateOwner.LL.LIZIZ());
        r5.LJFF = Integer.valueOf(04Zp.LIZIZ.LIZ().getSocial2TabAvatarSize(false));
        BaseBottomTabAvatarAbility baseBottomTabAvatarAbility = this.LLJJIJI;
        06Za r1 = baseBottomTabAvatarAbility.dJ();
        final 060a r2 = r1 != null ? r1.LJIJ(baseBottomTabAvatarAbility.LL) : null;
        r5.LJIIIZ = new C0KZB() { // from class: X.1OEO
            @Override // X.C0KZB
            public final void Bf(boolean z) {
                060a r0 = r2;
                if (r0 != null) {
                    r0.LIZ();
                }
            }

            @Override // X.C0KZB
            public final void cp() {
                Throwable th = new Throwable("avatar component load avatar image error");
                060a r0 = r2;
                if (r0 != null) {
                    r0.LIZIZ(th);
                }
            }
        };
        r5.LJIIJJI = Boolean.FALSE;
        return Unit.LIZ;
    }
}
