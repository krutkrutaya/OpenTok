package X;

import com.ss.android.ugc.aweme.setting.performance.AutoMusicDiskCacheOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.AIMusicPreRequestCacheManager$markCacheUsed$1", f = "AIMusicPreRequestCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268220xr4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C268220xr4(03z4<? super C268220xr4> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C268220xr4(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C268220xr4((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIMusicPreRequestCacheManager@c436.markCacheUsed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((AutoMusicDiskCacheOpt.AutoMusicDiskCacheConfig) AutoMusicDiskCacheOpt.LIZIZ.getValue()).cleanCacheWhenUsed) {
            C268250xr7.LIZ.getClass();
            C268250xr7.LIZLLL().clear();
        } else {
            C268250xr7.LIZ.getClass();
            C268250xr7.LIZLLL().storeLong("auto_music_disk_last_cache_time", 0L);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIMusicPreRequestCacheManager@c436.markCacheUsed$1");
        return unit;
    }
}
