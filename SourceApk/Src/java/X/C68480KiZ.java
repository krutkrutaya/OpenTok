package X;

import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.preload.ProfilePreloadUtils$preloadProtocol$1", f = "ProfilePreloadUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68480KiZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03cw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68480KiZ(03cw r2, 03z4<? super C68480KiZ> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C68480KiZ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfilePreloadUtils@137d.preloadProtocol$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        05wP.LIZIZ(this.LL, ProfilePlatformProtocol.class, false);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadProtocol cost time: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("Profile_ProfilePreloadUtils", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfilePreloadUtils@137d.preloadProtocol$1");
        return unit;
    }
}
