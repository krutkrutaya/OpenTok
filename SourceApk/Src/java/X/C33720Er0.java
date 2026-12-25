package X;

import com.ss.android.ugc.tiktok.tools.performance.clientai.CreationFeatureRouter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Er0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33720Er0 extends 02zD implements Function0<Runnable> {
    public C33720Er0() {
        super(0);
    }

    public final Object invoke() {
        return new Runnable() { // from class: X.0nHv
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CreationFeatureRouter@ac1d.flushTask$2$1");
                try {
                    CreationFeatureRouter.INSTANCE.flushOnBackground();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CreationFeatureRouter@ac1d.flushTask$2$1");
                }
                02xm.LIZIZ("CreationFeatureRouter@ac1d.flushTask$2$1");
            }
        };
    }
}
