package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.download.MusicDiskLruCache$removeUnusedKeySync$3", f = "MusicDiskLruCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93770Xd9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C93770Xd9(03z4<? super C93770Xd9> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C93770Xd9 c93770Xd9 = new C93770Xd9(r3);
        c93770Xd9.LL = obj;
        return c93770Xd9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("MusicDiskLruCache@763.removeUnusedKeySync$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Keva.getRepo("music_repo").clear();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicDiskLruCache@763.removeUnusedKeySync$3");
        return unit2;
    }
}
