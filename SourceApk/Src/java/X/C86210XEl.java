package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarGeckoResourceUtil$preloadGeckoResource$1$1$2", f = "SocialAvatarGeckoResourceUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86210XEl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0AVU LL;
    public final /* synthetic */ 038Y<Boolean, File, String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C86210XEl(0AVU r2, 038Y<? super Boolean, ? super File, ? super String, Unit> r3, 03z4<? super C86210XEl> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86210XEl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarGeckoResourceUtil@a43d.preloadGeckoResource$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AVU r0 = this.LL;
        if (r0 != null) {
            0AVU.LJIIJJI(r0);
        }
        0AVU r02 = this.LL;
        String.valueOf(r02 != null ? r02.LIZLLL : null);
        0AVU r1 = this.LL;
        if (r1 == null || !r1.LIZIZ) {
            038Y<Boolean, File, String, Unit> r2 = this.LLJJIJI;
            if (r2 != null) {
                0AVU r03 = this.LL;
                r2.invoke(false, (Object) null, String.valueOf(r03 != null ? r03.LIZLLL : null));
            }
        } else {
            File fileLJIIJJI = 0AVU.LJIIJJI(r1);
            038Y<Boolean, File, String, Unit> r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.invoke(true, fileLJIIJJI, (Object) null);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarGeckoResourceUtil@a43d.preloadGeckoResource$1$1$2");
        return unit;
    }
}
