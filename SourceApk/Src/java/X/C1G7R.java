package X;

import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS5S3000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTViewModel$onDataError$2", f = "CollectMobileFromTTViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G7R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CollectMobileFromTTViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G7R(CollectMobileFromTTViewModel collectMobileFromTTViewModel, String str, String str2, String str3, 03z4<? super C1G7R> r6) {
        super(2, r6);
        this.LL = collectMobileFromTTViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1G7R(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CollectMobileFromTTViewModel@b51d.onDataError$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS5S3000000_34_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 1));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CollectMobileFromTTViewModel@b51d.onDataError$2");
        return unit;
    }
}
