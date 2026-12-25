package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.album.ToolsAlbumServiceImpl$prewarmForDirectOpen$1", f = "ToolsAlbumServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85230YzT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C85230YzT(03z4<? super C85230YzT> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C85230YzT c85230YzT = new C85230YzT(r3);
        c85230YzT.LL = obj;
        return c85230YzT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolsAlbumServiceImpl@8b9c.prewarmForDirectOpen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C0Z09.LIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolsAlbumServiceImpl@8b9c.prewarmForDirectOpen$1");
        return unit;
    }
}
