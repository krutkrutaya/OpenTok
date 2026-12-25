package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.services.FindCtxSettingServiceImpl$tryToRemoveContact$1$1$1$2", f = "FindCtxSettingServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93180ZTi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93180ZTi(int i, Context context, LifecycleOwner lifecycleOwner, 03z4 r5, Function1 function1, Function1 function12) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C93180ZTi(this.LLJJJ, this.LL, this.LLJJIJI, r9, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindCtxSettingServiceImpl@2114.tryToRemoveContact$1$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Lzd r5 = 1Lzd.LIZ;
        Context context = this.LL;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        Function1<Integer, Unit> function1 = this.LLJJIJIIJIL;
        Function1<Boolean, Unit> function12 = this.LLJJIJIL;
        int i = this.LLJJJ;
        r5.getClass();
        1Lzd.LJIILIIL(context, lifecycleOwner, function1, function12, i);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveContact$1$1$1$2");
        return unit;
    }
}
