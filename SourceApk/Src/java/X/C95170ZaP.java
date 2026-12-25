package X;

import com.ss.android.ugc.aweme.im.b2c.api.ability.IMBusinessInfoAbility;
import com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CProtocol;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CProtocol$subscribeLateBusinessTagArrival$2$1", f = "ProfileB2CItemViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95170ZaP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileB2CProtocol LL;
    public final /* synthetic */ IMUser LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95170ZaP(ProfileB2CProtocol profileB2CProtocol, IMUser iMUser, 03z4<? super C95170ZaP> r4) {
        super(2, r4);
        this.LL = profileB2CProtocol;
        this.LLJJIJI = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C95170ZaP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IMBusinessInfoAbility iMBusinessInfoAbilityLIZ;
        02xm.LIZ("ProfileB2CProtocol@9f54.subscribeLateBusinessTagArrival$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJII();
        ProfileB2CProtocol profileB2CProtocol = this.LL;
        IMUser iMUser = this.LLJJIJI;
        String strLJIIIIZZ = profileB2CProtocol.LJIIIIZZ(iMUser);
        if (strLJIIIIZZ != null && (iMBusinessInfoAbilityLIZ = 04nN.LIZ(04aU.LJFF(profileB2CProtocol.LL, (String) null), IMBusinessInfoAbility.class, (String) null)) != null) {
            iMBusinessInfoAbilityLIZ.zr1(iMUser, strLJIIIIZZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileB2CProtocol@9f54.subscribeLateBusinessTagArrival$2$1");
        return unit;
    }
}
