package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.itemv2.ShareRecordingsWithGuestsItem$trackExposure$1$1", f = "ShareRecordingsWithGuestsItem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90720ZJw extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C90720ZJw(03z4<? super C90720ZJw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C90720ZJw c90720ZJw = new C90720ZJw(r4);
        c90720ZJw.LL = ((Boolean) obj).booleanValue();
        return c90720ZJw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareRecordingsWithGuestsItem@f91b.trackExposure$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!this.LL);
        02xm.LIZIZ("ShareRecordingsWithGuestsItem@f91b.trackExposure$1$1");
        return boolValueOf;
    }
}
