package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushHandleModeSwitch$setInnerPushHandleMode$1", f = "IMInnerPushHandleModeSwitch.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69010PgD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69010PgD(int i, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C69010PgD(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMInnerPushHandleModeSwitch@4a8f.setInnerPushHandleMode$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HWL.LIZ.LJIIIZ(this.LLJJIJI, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInnerPushHandleModeSwitch@4a8f.setInnerPushHandleMode$1");
        return unit;
    }
}
