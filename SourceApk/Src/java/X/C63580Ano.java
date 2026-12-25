package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ano, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63580Ano extends 02zD implements Function2<VideoDiggAssem, 084X<? extends Integer>, Unit> {
    public C63580Ano() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        final VideoDiggAssem videoDiggAssem = (VideoDiggAssem) obj;
        if (obj2 != null) {
            videoDiggAssem.LLLII = true;
            03bk.LIZIZ(new Runnable() { // from class: X.0Av0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VideoDiggAssem@a0f1.invokeSelectSubscribe$12$1");
                    try {
                        C377509gp c377509gp = videoDiggAssem.LLLI;
                        if (c377509gp != null) {
                            c377509gp.LJI();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VideoDiggAssem@a0f1.invokeSelectSubscribe$12$1");
                    }
                    02xm.LIZIZ("VideoDiggAssem@a0f1.invokeSelectSubscribe$12$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
