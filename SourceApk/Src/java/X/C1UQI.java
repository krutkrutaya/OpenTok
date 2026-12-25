package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.beauty.impl.view.InternalBeautyListView$updateLooksExclusiveData$1", f = "InternalBeautyListView.kt", l = {645, 650, 651}, m = "invokeSuspend")
/* renamed from: X.1UQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UQI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1UQJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UQI(C1UQJ c1uqj, 03z4<? super C1UQI> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1uqj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1UQI c1uqi = new C1UQI(this.LLJJIJIIJIL, r4);
        c1uqi.LLJJIJI = obj;
        return c1uqi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UQI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
