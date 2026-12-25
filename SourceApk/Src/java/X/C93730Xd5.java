package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.download.MusicDiskLruCache$cacheMusicFile$1", f = "MusicDiskLruCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93730Xd5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Keva LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93730Xd5(Keva keva, String str, String str2, 03z4<? super C93730Xd5> r5) {
        super(2, r5);
        this.LL = keva;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C93730Xd5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("MusicDiskLruCache@763.cacheMusicFile$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.storeString(this.LLJJIJI, this.LLJJIJIIJIL);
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
        02xm.LIZIZ("MusicDiskLruCache@763.cacheMusicFile$1");
        return unit2;
    }
}
