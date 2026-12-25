package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxSettingManager$checkContactRemoveStatus$1$1", f = "FindCtxSettingManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93250ZTp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93250ZTp(Context context, LifecycleOwner lifecycleOwner, 03z4<? super C93250ZTp> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93250ZTp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindCtxSettingManager@b41b.checkContactRemoveStatus$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Lzd r2 = 1Lzd.LIZ;
        Context context = this.LL;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        r2.getClass();
        05XK r1 = 1Lzd.LJFF(context, lifecycleOwner);
        if (r1 != null) {
            r1.LJIIJJI(2131850075);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingManager@b41b.checkContactRemoveStatus$1$1");
        return unit;
    }
}
