package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0plO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC172500plO implements Runnable {
    public final /* synthetic */ Context LL;

    @Override // java.lang.Runnable
    public final void run() throws IllegalAccessException, NoSuchFieldException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        Context context = this.LL;
        02xm.LIZ("SearchPreloadLancet@a104.asyncRaceView$1L");
        try {
            Class<?> cls = Class.forName("com.ss.android.ugc.gamora.recorder.splitshoot.SplitShootScenePreloader");
            cls.getDeclaredMethod("asyncRace", WeakReference.class).invoke(cls.getDeclaredField("INSTANCE").get(cls), new WeakReference(context));
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException unused) {
        }
        try {
            Class<?> cls2 = Class.forName("com.ss.android.ugc.aweme.shortvideo.record.RecordBottomTabConfigurePreloader");
            cls2.getDeclaredMethod("asyncRace", WeakReference.class).invoke(cls2.getDeclaredField("INSTANCE").get(cls2), new WeakReference(context));
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | InvocationTargetException unused2) {
        }
        02xm.LIZIZ("SearchPreloadLancet@a104.asyncRaceView$1L");
    }
}
