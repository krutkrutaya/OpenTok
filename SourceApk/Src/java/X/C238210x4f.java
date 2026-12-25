package X;

import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAssemV2$createFragments$3", f = "UserAwemePagerAssemV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0x4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238210x4f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UserAwemePagerAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238210x4f(UserAwemePagerAssemV2 userAwemePagerAssemV2, 03z4<? super C238210x4f> r3) {
        super(2, r3);
        this.LL = userAwemePagerAssemV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C238210x4f(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IEffectCreatorService iEffectCreatorService;
        0LNB r1;
        02xm.LIZ("UserAwemePagerAssemV2@ac6e.createFragments$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0LGt.LIZ() && 04tK.LIZ(this.LL) != null && (iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null)) != null) {
            0LNA r0 = iEffectCreatorService.preloadService();
            if (r0 != null) {
                r0.LIZIZ();
            }
            0LNA r02 = iEffectCreatorService.preloadService();
            if (r02 != null && (r1 = r02.LIZ()) != null) {
                r1.LIZ(0LNK.TT_MAIN_PROFILE);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserAwemePagerAssemV2@ac6e.createFragments$3");
        return unit;
    }
}
