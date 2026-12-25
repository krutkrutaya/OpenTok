package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem$onCreate$17$1", f = "VideoFavoriteAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1VDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320891VDr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoFavoriteAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320891VDr(VideoFavoriteAssem videoFavoriteAssem, 03z4<? super C320891VDr> r3) {
        super(2, r3);
        this.LL = videoFavoriteAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C320891VDr(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoFavoriteAssem@4c1e.onCreate$17$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        final AFwS135S0000000_7_I1 aFwS135S0000000_7_I1 = AFwS135S0000000_7_I1.get$arr$(65);
        if (030E.LJII()) {
            aFwS135S0000000_7_I1.invoke();
        } else {
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            038S<C101204eH> r2 = new 038S<C101204eH>() { // from class: X.1VDs
                public final void LJFF(Object obj2, Object obj3) {
                    if (((C101204eH) obj3).LIZJ()) {
                        039T.LJJIIZI(039W.SATRTUP, this);
                        if (atomicBoolean.compareAndSet(false, true)) {
                            aFwS135S0000000_7_I1.invoke();
                        }
                    }
                }
            };
            039W r1 = 039W.SATRTUP;
            039T.LJIJI(r1, r2);
            if (030E.LJII()) {
                039T.LJJIIZI(r1, r2);
                if (atomicBoolean.compareAndSet(false, true)) {
                    aFwS135S0000000_7_I1.invoke();
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoFavoriteAssem@4c1e.onCreate$17$1");
        return unit;
    }
}
