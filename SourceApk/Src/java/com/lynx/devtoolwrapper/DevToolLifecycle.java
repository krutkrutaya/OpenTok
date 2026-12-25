package com.lynx.devtoolwrapper;

import X.02y4;
import X.0Cu2;
import com.lynx.base.log.LynxLog;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class DevToolLifecycle {
    public static volatile DevToolLifecycle LIZIZ;
    public volatile 0Cu2 LIZ = 0Cu2.UNAVAILABLE;

    public static DevToolLifecycle LIZ() {
        if (LIZIZ == null) {
            synchronized (DevToolLifecycle.class) {
                if (LIZIZ == null) {
                    LIZIZ = new DevToolLifecycle();
                }
            }
        }
        return LIZIZ;
    }

    private native void nativeSyncStateToNative(int i);

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:58:0x005c
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:131)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:57)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:49)
        */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public static synchronized void syncStateFromNative(int r6) {
        /*
            java.lang.Class<com.lynx.devtoolwrapper.DevToolLifecycle> r5 = com.lynx.devtoolwrapper.DevToolLifecycle.class
            monitor-enter(r5)
            com.lynx.devtoolwrapper.DevToolLifecycle r4 = LIZ()     // Catch: java.lang.Throwable -> L60
            X.0Cu2[] r0 = X.0Cu2.values()     // Catch: java.lang.Throwable -> L4f java.lang.ArrayIndexOutOfBoundsException -> L51
            r3 = r0[r6]     // Catch: java.lang.Throwable -> L4d java.lang.ArrayIndexOutOfBoundsException -> L51
            X.0Cu2 r0 = r4.LIZ     // Catch: java.lang.Throwable -> L4b
            if (r0 == r3) goto L49
            java.lang.String r2 = "DevToolLifecycle"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L45
            java.lang.String r0 = "SyncStateFromNative: Transitioning from "
            r1.append(r0)     // Catch: java.lang.Throwable -> L41
            X.0Cu2 r0 = r4.LIZ     // Catch: java.lang.Throwable -> L3f
            r1.append(r0)     // Catch: java.lang.Throwable -> L3d
            java.lang.String r0 = " to "
            r1.append(r0)     // Catch: java.lang.Throwable -> L39
            r1.append(r3)     // Catch: java.lang.Throwable -> L37
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L35
            com.lynx.base.log.LynxLog.i(r2, r0)     // Catch: java.lang.Throwable -> L33
            r4.LIZ = r3     // Catch: java.lang.Throwable -> L62
            goto L49
        L33:
            r0 = move-exception
            goto L63
        L35:
            r0 = move-exception
            goto L63
        L37:
            r0 = move-exception
            goto L63
        L39:
            r0 = move-exception
            goto L63
        L3b:
            r0 = move-exception
            goto L63
        L3d:
            r0 = move-exception
            goto L63
        L3f:
            r0 = move-exception
            goto L63
        L41:
            r0 = move-exception
            goto L63
        L43:
            r0 = move-exception
            goto L63
        L45:
            r0 = move-exception
            goto L63
        L47:
            r0 = move-exception
            goto L63
        L49:
            monitor-exit(r5)
            return
        L4b:
            r0 = move-exception
            goto L63
        L4d:
            r0 = move-exception
            goto L63
        L4f:
            r0 = move-exception
            goto L63
        L51:
            java.lang.String r1 = "DevToolLifecycle"
            java.lang.String r0 = "Invalid value during state sync. The definition of states in Android platform and native are not identical"
            com.lynx.base.log.LynxLog.e(r1, r0)     // Catch: java.lang.Throwable -> L5a
            monitor-exit(r5)
            return
        L5a:
            r0 = move-exception
            goto L63
        L5c:
            r0 = move-exception
            goto L63
        L5e:
            r0 = move-exception
            goto L63
        L60:
            r0 = move-exception
            goto L63
        L62:
            r0 = move-exception
        L63:
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.devtoolwrapper.DevToolLifecycle.syncStateFromNative(int):void");
    }

    public final boolean LIZIZ() {
        return this.LIZ.ordinal() >= 0Cu2.ENABLED.ordinal();
    }

    public final synchronized void LIZJ() {
        if (this.LIZ == 0Cu2.ATTACHED) {
            LynxLog.i("DevToolLifecycle", "DevTool enabled. Transitioning to ENABLED.");
            this.LIZ = 0Cu2.ENABLED;
            LIZLLL();
        } else if (this.LIZ == 0Cu2.UNAVAILABLE) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot enable DevTool because it is ");
            sbLIZ.append(this.LIZ);
            LynxLog.w("DevToolLifecycle", 02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onEnabled() called but state is ");
            sbLIZ2.append(this.LIZ);
            LynxLog.d("DevToolLifecycle", 02y4.LIZIZ(sbLIZ2));
        }
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public final synchronized void LIZLLL() throws Throwable {
        try {
            try {
            } catch (UnsatisfiedLinkError unused) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    try {
                        sbLIZ.append("UnsatisfiedLinkError! Trying to sync state [");
                        try {
                            try {
                                sbLIZ.append(this.LIZ);
                                try {
                                    sbLIZ.append("] before native library is loaded.");
                                    try {
                                        try {
                                            LynxLog.w("DevToolLifecycle", 02y4.LIZIZ(sbLIZ));
                                        } catch (Throwable th) {
                                            th = th;
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
            }
            try {
                try {
                    nativeSyncStateToNative(this.LIZ.ordinal());
                } catch (Throwable th8) {
                    th = th8;
                    throw th;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Throwable th10) {
            th = th10;
        }
    }
}
