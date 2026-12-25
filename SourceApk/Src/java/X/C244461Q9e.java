package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Q9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244461Q9e extends 02zD implements Function1<EnumC244481Q9g, Unit> {
    public C244461Q9e() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = 0LdK.LIZ;
        String value = ((EnumC244481Q9g) obj).getValue();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("banner_id", "campus_verified_profile_banner", r2);
        r3.LJI("business_type", "social", r2);
        r3.LJI("disappear_reason", value, r2);
        047M.LJIIZILJ("ttsocial_profile_banner_disappear", r3.LIZ);
        return Unit.LIZ;
    }
}
