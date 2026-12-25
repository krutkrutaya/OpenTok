package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$fetchGeckoImageResource$1$1", f = "SocialAvatarServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218480dNg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038Y<Boolean, C218430dNb, String, Unit> LL;
    public final /* synthetic */ 03KJ<File> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C218480dNg(038Y<? super Boolean, ? super C218430dNb, ? super String, Unit> r2, 03KJ<File> r3, 03z4<? super C218480dNg> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218480dNg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarServiceImpl@45de.fetchGeckoImageResource$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        038Y<Boolean, C218430dNb, String, Unit> r5 = this.LL;
        if (r5 != null) {
            r5.invoke(true, new C218430dNb(2, (File) this.LLJJIJI.element, null), (Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarServiceImpl@45de.fetchGeckoImageResource$1$1");
        return unit;
    }
}
