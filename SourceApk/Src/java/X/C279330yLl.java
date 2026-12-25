package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.util.ExtractCoverNewConfigExtensionsKt$useSmartCoverWithMockAB$isInitAlgo$1", f = "ExtractCoverNewConfigExtensions.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279330yLl extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C279300yLi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279330yLl(C279300yLi c279300yLi, 03z4<? super C279330yLl> r3) {
        super(2, r3);
        this.LL = c279300yLi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C279330yLl(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExtractCoverNewConfigExtensionsKt@f3a.useSmartCoverWithMockAB$isInitAlgo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL.LJFF());
        02xm.LIZIZ("ExtractCoverNewConfigExtensionsKt@f3a.useSmartCoverWithMockAB$isInitAlgo$1");
        return boolValueOf;
    }
}
