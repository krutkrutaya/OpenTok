package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel$updatePushSettingItem$1", f = "MessageNotificationFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74740PpS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74740PpS(String str, boolean z, 03z4 r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C74740PpS(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImNotificationViewModel@ce0b.updatePushSettingItem$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        0HAs.LIZIZ.el(z ? 1 : 0, this.LLJJIJI);
        0Bb6.LIZIZ.batchSetPushSettingItems(this.LLJJIJI, z ? 1 : 0, false, (String) null, (Function1) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImNotificationViewModel@ce0b.updatePushSettingItem$1");
        return unit;
    }
}
