package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.DisplayProfileSettingFloatingNoticeController$tryShowDisplayProfileSettingFloatingNotice$1", f = "DisplayProfileSettingFloatingNoticeController.kt", l = {60, 64, 68}, m = "invokeSuspend")
/* renamed from: X.10f2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2521110f2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2521110f2(Activity activity, 03z4<? super C2521110f2> r3) {
        super(2, r3);
        this.LLJJIJI = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2521110f2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2521110f2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
