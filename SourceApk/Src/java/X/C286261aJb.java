package X;

/* renamed from: X.1aJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286261aJb {
    public static void LIZ(boolean z) {
        if (z) {
            try {
                02yS.LIZLLL().execute(new Runnable() { // from class: X.1aJc
                    public static void LIZ() {
                        Runnable runnable;
                        while (true) {
                            synchronized (C286291aJe.LJII) {
                                Object objLJIIZILJ = C286291aJe.LJIIIIZZ.LJIIZILJ();
                                if (((Runnable) objLJIIZILJ) == null) {
                                    C286291aJe.LJIIIZ = false;
                                }
                                runnable = (Runnable) objLJIIZILJ;
                            }
                            if (runnable == null) {
                                return;
                            }
                            try {
                                runnable.run();
                            } catch (Throwable th) {
                                06Q7.LJFF("LiveWsChannelGuard", "ws channel op failed", th);
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveWsChannelLifecycleGuard$Companion@d153.startDrainIfNeeded$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveWsChannelLifecycleGuard$Companion@d153.startDrainIfNeeded$1");
                        }
                        02xm.LIZIZ("LiveWsChannelLifecycleGuard$Companion@d153.startDrainIfNeeded$1");
                    }
                });
            } catch (Throwable th) {
                synchronized (C286291aJe.LJII) {
                    C286291aJe.LJIIIZ = false;
                    06Q7.LJFF("LiveWsChannelGuard", "submit ws channel op failed", th);
                }
            }
        }
    }
}
