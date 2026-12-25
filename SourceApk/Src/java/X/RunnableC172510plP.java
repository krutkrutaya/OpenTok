package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0plP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC172510plP implements Runnable {
    @Override // java.lang.Runnable
    public final void run() throws IllegalAccessException, NoSuchFieldException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        02xm.LIZ("SearchPreloadLancet@a104.resetRaceView$1L");
        try {
            Class<?> cls = Class.forName("com.ss.android.ugc.gamora.recorder.splitshoot.SplitShootScenePreloader");
            cls.getDeclaredMethod("reset", new Class[0]).invoke(cls.getDeclaredField("INSTANCE").get(cls), new Object[0]);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException unused) {
        }
        try {
            Class<?> cls2 = Class.forName("com.ss.android.ugc.aweme.shortvideo.record.RecordBottomTabConfigurePreloader");
            cls2.getDeclaredMethod("reset", new Class[0]).invoke(cls2.getDeclaredField("INSTANCE").get(cls2), new Object[0]);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException unused2) {
        }
        02xm.LIZIZ("SearchPreloadLancet@a104.resetRaceView$1L");
    }
}
