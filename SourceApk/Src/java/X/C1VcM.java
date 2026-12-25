package X;

import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel$performSearchWithDebounce$1", f = "ShareMoreViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1VCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VCM extends 03z8 implements Function2<String, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ShareMoreViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VCM(ShareMoreViewModel shareMoreViewModel, 03z4<? super C1VCM> r3) {
        super(2, r3);
        this.LLJJIJI = shareMoreViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1VCM c1vcm = new C1VCM(this.LLJJIJI, r4);
        c1vcm.LL = obj;
        return c1vcm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareMoreViewModel@e3f8.performSearchWithDebounce$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.LLJJIJI.LIZLLL((String) this.LL, C1VCS.LIZ().optEnable ? C1VCS.LIZ().configKey : "");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareMoreViewModel@e3f8.performSearchWithDebounce$1");
        return unit;
    }
}
