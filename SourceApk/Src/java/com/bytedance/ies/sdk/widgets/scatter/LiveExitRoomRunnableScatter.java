package com.bytedance.ies.sdk.widgets.scatter;

import X.00fM;
import X.02xm;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.08pR;
import X.0Bd0;
import X.C102200IxO;
import X.C99250Isd;
import X.InterfaceC299491UTj;
import X.InterfaceC299501UTk;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePwrOptV3Setting;
import com.bytedance.ies.sdk.widgets.LayeredElementConfiguration;
import com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveExitRoomRunnableScatter {
    public static boolean isCurrentRoomShown;
    public static boolean isScrolling;
    public C102200IxO activeCheckpointWork;
    public long alreadySpentMs;
    public CheckpointPriorityTaskProvider checkpointPriorityTaskProvider;
    public boolean deferredFinishReuseAfterDestroy;
    public boolean deferredReleaseAfterDestroy;
    public boolean hasCheckpointCandidates;
    public boolean hasOrientationChanged;
    public boolean hasUnexpectedUnloadCase;
    public boolean isDestroying;
    public boolean isDrawAction;
    public boolean isFastScroll;
    public boolean isFlushingCheckpointWork;
    public boolean isPortrait;
    public boolean isRunningBeforeFragmentRemove;
    public boolean isRunningDestroyRunnable;
    public boolean isRunningPriorityTask;
    public Runnable pendingDeferredFinishReuse;
    public List<Runnable> pendingDeferredFinishReuseRemovals;
    public boolean reusedWithoutCheckpointCandidates;
    public volatile boolean shouldSkipByCoreMsgSent;
    public long startDelayMs;
    public static final Companion Companion = new Companion();
    public static final long DESTROY_TIMEOUT_MS = LivePwrOptV3Setting.getBatchMs();
    public static final long INSERT_TO_FRONT_AT_TIME_V2 = LivePwrOptV3Setting.getLoopInterval();
    public static final Set<String> whiteListWidgets = 03BU.LJLZ(new String[]{"LiveRoomUserInfoWidget", "PortraitShortTouchPreviewWidget", "PortraitShortTouchPreviewWidgetV2", "ShortTouchViewWidgetV2", "PortraitShortTouchViewWidget", "MiddleTouchWidget", "TopRightBannerWidget", "DonationStickerWrapperWidget", "RoomStickerWrapperWidget", "HighPrioritySlotWidget"});
    public static final ArrayList<Runnable> pendingPreRemovalFlushers = new ArrayList<>();
    public boolean isResumed = true;
    public final LinkedList<Runnable> pendingDestroyRunnable = new LinkedList<>();
    public boolean enableScatter = LivePwrOptV3Setting.enableBatchOpt();
    public final 02zH handler$delegate = 02zF.LIZJ(new handler.2());
    public final Object token = new Object();
    public boolean isFirstDestructionCycle = true;
    public final ArrayList<Runnable> deferredFinishReuseRemovals = new ArrayList<>();
    public final Runnable checkpointQueueContinuation = new checkpointQueueContinuation.1(this);

    private final List<Runnable> cancelPendingDeferredFinishReuse() {
        Runnable runnable = this.pendingDeferredFinishReuse;
        if (runnable != null) {
            getHandler().removeCallbacks(runnable);
            this.pendingDeferredFinishReuse = null;
        }
        List<Runnable> list = this.pendingDeferredFinishReuseRemovals;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        this.pendingDeferredFinishReuseRemovals = null;
        return list;
    }

    private final Throwable collectCleanupFailure(Throwable th, Throwable th2) {
        if (th == null) {
            return th2;
        }
        if (th != th2) {
            0Bd0.LIZ(th, th2);
        }
        return th;
    }

    private final synchronized void destroyScatter(Runnable runnable, boolean z) {
        C102200IxO c102200IxO;
        if (this.hasCheckpointCandidates && (c102200IxO = this.activeCheckpointWork) != null && (!c102200IxO.LJ)) {
            this.pendingDestroyRunnable.add(runnable);
            if (z) {
                this.isDestroying = true;
            }
            return;
        }
        if (this.isDestroying) {
            this.hasUnexpectedUnloadCase = true;
            if (LivePwrOptV3Setting.enableV2()) {
                destroyInBatchV2();
                getHandler().removeCallbacksAndMessages(null);
            }
        }
        this.pendingDestroyRunnable.add(runnable);
        if (z) {
            this.isDestroying = true;
            if (LivePwrOptV3Setting.enableV2()) {
                destroyInBatchV2();
            } else {
                destroyInBatch();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0060 A[PHI: r1
  0x0060: PHI (r1v7 java.lang.Throwable) = (r1v2 java.lang.Throwable), (r1v0 java.lang.Throwable) binds: [B:36:0x005e, B:27:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0075 A[PHI: r1
  0x0075: PHI (r1v8 java.lang.Throwable) = (r1v2 java.lang.Throwable), (r1v0 java.lang.Throwable) binds: [B:36:0x005e, B:27:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void finishCheckpointWorkSynchronously() {
        /*
            r4 = this;
            boolean r3 = r4.isFlushingCheckpointWork
            r0 = 1
            r4.isFlushingCheckpointWork = r0
            X.0IxO r2 = r4.activeCheckpointWork
            r1 = 0
            if (r2 == 0) goto L33
            r2.LIZ()     // Catch: java.lang.Throwable -> Le
            goto L33
        Le:
            r0 = move-exception
            java.lang.Throwable r1 = r4.collectCleanupFailure(r1, r0)     // Catch: java.lang.Throwable -> L14
            goto L4a
        L14:
            r1 = move-exception
            r4.isFlushingCheckpointWork = r3
            if (r3 != 0) goto L2e
            boolean r0 = r4.isRunningDestroyRunnable
            if (r0 != 0) goto L2e
            X.0IxO r0 = r4.activeCheckpointWork
            if (r0 != 0) goto L2e
            java.util.LinkedList<java.lang.Runnable> r0 = r4.pendingDestroyRunnable
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L2f
            r4.scheduleCheckpointQueueContinuation()
        L2e:
            throw r1
        L2f:
            r4.resetForNewSwipe()
            throw r1
        L33:
            r4.isFlushingCheckpointWork = r3
            if (r3 != 0) goto L63
            boolean r0 = r4.isRunningDestroyRunnable
            if (r0 != 0) goto L63
            X.0IxO r0 = r4.activeCheckpointWork
            if (r0 != 0) goto L63
            java.util.LinkedList<java.lang.Runnable> r0 = r4.pendingDestroyRunnable
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L75
            goto L60
        L4a:
            r4.isFlushingCheckpointWork = r3
            if (r3 != 0) goto L65
            boolean r0 = r4.isRunningDestroyRunnable
            if (r0 != 0) goto L65
            X.0IxO r0 = r4.activeCheckpointWork
            if (r0 != 0) goto L65
            java.util.LinkedList<java.lang.Runnable> r0 = r4.pendingDestroyRunnable
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L75
        L60:
            r4.scheduleCheckpointQueueContinuation()
        L63:
            if (r2 == 0) goto L74
        L65:
            java.lang.Throwable r0 = r2.LJFF
            if (r0 == 0) goto L6d
            java.lang.Throwable r1 = r4.collectCleanupFailure(r1, r0)
        L6d:
            if (r1 == 0) goto L74
            com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$finishCheckpointWorkSynchronously$2 r0 = new X.0S8h() { // from class: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.finishCheckpointWorkSynchronously.2
                static {
                    /*
                        com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$finishCheckpointWorkSynchronously$2 r0 = new com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$finishCheckpointWorkSynchronously$2
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$finishCheckpointWorkSynchronously$2) com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.finishCheckpointWorkSynchronously.2.INSTANCE com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$finishCheckpointWorkSynchronously$2
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.AnonymousClass2.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.AnonymousClass2.<init>():void");
                }

                public final void accept(java.lang.Throwable r2) {
                    /*
                        r1 = this;
                        java.lang.String r0 = "LiveExitRoomRunnableScatter"
                        com.bytedance.ies.sdk.widgets.LayeredElementConfiguration.reportException(r0, r2)     // Catch: java.lang.Throwable -> L5
                    L5:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.AnonymousClass2.accept(java.lang.Throwable):void");
                }
            }
            r2.LJFF(r1, r0)
        L74:
            return
        L75:
            r4.resetForNewSwipe()
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.finishCheckpointWorkSynchronously():void");
    }

    public static final void flushAllPendingPreRemoval() {
        Companion.flushAllPendingPreRemoval();
    }

    public static final void registerPendingPreRemoval(Runnable runnable) {
        Companion.registerPendingPreRemoval(runnable);
    }

    private final void runAfterCheckpointFlush(Runnable runnable) {
        C102200IxO c102200IxO = this.activeCheckpointWork;
        if (c102200IxO != null && c102200IxO.LJIIL != null) {
            finishCheckpointWorkSynchronously();
        }
        try {
            runnable.run();
        } catch (Throwable th) {
            try {
                LayeredElementConfiguration.reportException("LiveExitRoomRunnableScatter", th);
            } catch (Throwable unused) {
            }
        }
    }

    private final void runBeforeFragmentRemove(Runnable runnable) {
        if ((!this.enableScatter && this.checkpointPriorityTaskProvider == null) || !this.isPortrait || !this.isDrawAction || this.hasOrientationChanged || !this.isResumed || this.isFastScroll || this.hasUnexpectedUnloadCase || this.isFlushingCheckpointWork) {
            runnable.run();
            return;
        }
        boolean z = this.isRunningBeforeFragmentRemove;
        boolean z2 = this.isRunningDestroyRunnable;
        this.isRunningBeforeFragmentRemove = true;
        try {
            runDestroyRunnable(runnable);
            if (z2) {
                return;
            }
        } finally {
            this.isRunningBeforeFragmentRemove = z;
            if (!z2 && this.activeCheckpointWork == null && (!this.pendingDestroyRunnable.isEmpty())) {
                scheduleCheckpointQueueContinuation();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b0, code lost:
    
        if (r5 != null) goto L56;
     */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00ac: INVOKE (r5 I:java.lang.Throwable) = 
  (r7v0 ?? I:com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter)
  (r5 I:java.lang.Throwable)
  (r0 I:java.lang.Throwable)
 DIRECT call: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.collectCleanupFailure(java.lang.Throwable, java.lang.Throwable):java.lang.Throwable A[MD:(java.lang.Throwable, java.lang.Throwable):java.lang.Throwable (m)], block:B:47:0x00ac */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean runDestroyRunnable(java.lang.Runnable r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r7.isRunningDestroyRunnable
            r3 = 1
            r7.isRunningDestroyRunnable = r3
            r6 = 0
            r8.run()     // Catch: java.lang.Throwable -> L5a
            r7.isRunningDestroyRunnable = r0
            r5 = 0
            if (r0 != 0) goto Lb2
            boolean r4 = r7.deferredFinishReuseAfterDestroy
            if (r4 != 0) goto L16
            boolean r0 = r7.deferredReleaseAfterDestroy
            if (r0 == 0) goto Lb2
        L16:
            boolean r2 = r7.deferredReleaseAfterDestroy
            java.util.ArrayList<java.lang.Runnable> r0 = r7.deferredFinishReuseRemovals
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L29
            X.03FD r1 = X.03FD.INSTANCE
        L22:
            r7.deferredFinishReuseAfterDestroy = r6
            r7.deferredReleaseAfterDestroy = r6
            if (r4 == 0) goto L54
            goto L36
        L29:
            java.util.ArrayList r1 = new java.util.ArrayList
            java.util.ArrayList<java.lang.Runnable> r0 = r7.deferredFinishReuseRemovals
            r1.<init>(r0)
            java.util.ArrayList<java.lang.Runnable> r0 = r7.deferredFinishReuseRemovals
            r0.clear()
            goto L22
        L36:
            boolean r0 = r7.isRunningBeforeFragmentRemove     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto L4b
            java.util.List r0 = r7.cancelPendingDeferredFinishReuse()     // Catch: java.lang.Throwable -> Lab
            r7.release()     // Catch: java.lang.Throwable -> Lab
            java.lang.Iterable r1 = (java.lang.Iterable) r1     // Catch: java.lang.Throwable -> Lab
            java.util.List r0 = X.03SI.LJLJLLL(r0, r1)     // Catch: java.lang.Throwable -> Lab
            r7.scheduleDeferredFinishReuseAfterBeforeRemoval(r0)     // Catch: java.lang.Throwable -> Lab
            goto Lb2
        L4b:
            com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$runDestroyRunnable$1 r0 = new com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$runDestroyRunnable$1     // Catch: java.lang.Throwable -> Lab
            r0.<init>(r7, r1)     // Catch: java.lang.Throwable -> Lab
            r7.finishBeforeInteractionReuse(r0)     // Catch: java.lang.Throwable -> Lab
            goto Lb2
        L54:
            if (r2 == 0) goto Lb2
            r7.release()     // Catch: java.lang.Throwable -> Lab
            goto Lb2
        L5a:
            r5 = move-exception
            r7.isRunningDestroyRunnable = r0
            if (r0 != 0) goto Lbf
            boolean r4 = r7.deferredFinishReuseAfterDestroy
            if (r4 != 0) goto L67
            boolean r0 = r7.deferredReleaseAfterDestroy
            if (r0 == 0) goto Lbf
        L67:
            boolean r2 = r7.deferredReleaseAfterDestroy
            java.util.ArrayList<java.lang.Runnable> r0 = r7.deferredFinishReuseRemovals
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L7a
            X.03FD r1 = X.03FD.INSTANCE
        L73:
            r7.deferredFinishReuseAfterDestroy = r6
            r7.deferredReleaseAfterDestroy = r6
            if (r4 == 0) goto La5
            goto L87
        L7a:
            java.util.ArrayList r1 = new java.util.ArrayList
            java.util.ArrayList<java.lang.Runnable> r0 = r7.deferredFinishReuseRemovals
            r1.<init>(r0)
            java.util.ArrayList<java.lang.Runnable> r0 = r7.deferredFinishReuseRemovals
            r0.clear()
            goto L73
        L87:
            boolean r0 = r7.isRunningBeforeFragmentRemove     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto L9c
            java.util.List r0 = r7.cancelPendingDeferredFinishReuse()     // Catch: java.lang.Throwable -> Lab
            r7.release()     // Catch: java.lang.Throwable -> Lab
            java.lang.Iterable r1 = (java.lang.Iterable) r1     // Catch: java.lang.Throwable -> Lab
            java.util.List r0 = X.03SI.LJLJLLL(r0, r1)     // Catch: java.lang.Throwable -> Lab
            r7.scheduleDeferredFinishReuseAfterBeforeRemoval(r0)     // Catch: java.lang.Throwable -> Lab
            throw r5
        L9c:
            com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$runDestroyRunnable$1 r0 = new com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$runDestroyRunnable$1     // Catch: java.lang.Throwable -> Lab
            r0.<init>(r7, r1)     // Catch: java.lang.Throwable -> Lab
            r7.finishBeforeInteractionReuse(r0)     // Catch: java.lang.Throwable -> Lab
            throw r5
        La5:
            if (r2 == 0) goto Lbf
            r7.release()     // Catch: java.lang.Throwable -> Lab
            throw r5
        Lab:
            r0 = move-exception
            java.lang.Throwable r5 = r7.collectCleanupFailure(r5, r0)
            if (r5 != 0) goto Lbf
        Lb2:
            X.0IxO r0 = r7.activeCheckpointWork
            if (r0 == 0) goto Lbd
            boolean r0 = r0.LJ
            r0 = r0 ^ 1
            if (r0 != r3) goto Lbd
            return r3
        Lbd:
            r3 = 0
            return r3
        Lbf:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.runDestroyRunnable(java.lang.Runnable):boolean");
    }

    private final void scheduleDeferredFinishReuseAfterBeforeRemoval(List<? extends Runnable> list) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(cancelPendingDeferredFinishReuse());
        arrayList.addAll(list);
        this.pendingDeferredFinishReuseRemovals = arrayList;
        scheduleDeferredFinishReuseAfterBeforeRemoval.deferredReuse.1 r1 = new scheduleDeferredFinishReuseAfterBeforeRemoval.deferredReuse.1(this);
        this.pendingDeferredFinishReuse = r1;
        if (00fM.LJJLJLI(getHandler(), r1)) {
            return;
        }
        this.pendingDeferredFinishReuse = null;
        this.pendingDeferredFinishReuseRemovals = null;
        Throwable illegalStateException = new IllegalStateException("Cannot schedule deferred finishBeforeInteractionReuse");
        try {
            try {
                runDeferredFinishReuseRemovals(arrayList);
            } finally {
                release();
                this.isResumed = false;
                LayeredElementConfiguration.reportException("LiveExitRoomRunnableScatter", illegalStateException);
            }
            try {
                release();
            } catch (Throwable th) {
            }
            this.isResumed = false;
            try {
                LayeredElementConfiguration.reportException("LiveExitRoomRunnableScatter", illegalStateException);
            } catch (Throwable unused) {
            }
        } catch (Throwable th2) {
            this.isResumed = false;
        }
    }

    private final void scheduleNextDestructionCycle() {
        if (this.pendingDestroyRunnable.isEmpty()) {
            return;
        }
        00fM.LJJLL(getHandler(), new scheduleNextDestructionCycle.1(this), this.token, 2L);
    }

    private final void scheduleNextDestructionCycleV2() {
        if (this.pendingDestroyRunnable.isEmpty()) {
            return;
        }
        00fM.LJJZZI(INSERT_TO_FRONT_AT_TIME_V2, getHandler(), new scheduleNextDestructionCycleV2.1(this));
    }

    public static final void setCurrentRoomShown(boolean z) {
        Companion.setCurrentRoomShown(z);
    }

    public static final void setScrolling(boolean z) {
        Companion.setScrolling(z);
    }

    public static final void unregisterPendingPreRemoval(Runnable runnable) {
        Companion.unregisterPendingPreRemoval(runnable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1] */
    public final C102200IxO createCheckpointWork(String str, final C99250Isd c99250Isd) {
        if (!c99250Isd.LIZ || !this.hasCheckpointCandidates || !this.isRunningDestroyRunnable || this.isFlushingCheckpointWork || this.isFastScroll || this.hasUnexpectedUnloadCase || this.activeCheckpointWork != null) {
            return null;
        }
        if (c99250Isd.LIZJ && !this.isRunningBeforeFragmentRemove) {
            return null;
        }
        final boolean z = c99250Isd.LIZIZ;
        InterfaceC299501UTk interfaceC299501UTk = new InterfaceC299501UTk() { // from class: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$createCheckpointWork$policy$1
            @Override // X.InterfaceC299501UTk
            public final boolean shouldYield(long j) {
                if (z) {
                    return c99250Isd.LIZJ || this.shouldSkipByCoreMsgSent;
                }
                return false;
            }
        };
        03KJ r4 = new 03KJ();
        final LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1 liveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1 = new LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1(this, r4, str);
        if (c99250Isd.LIZJ) {
            liveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1 = new InterfaceC299491UTj() { // from class: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1
                public void post(Runnable runnable) {
                    liveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1.post(runnable);
                }

                public void remove(Runnable runnable) {
                    liveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1.remove(runnable);
                }

                @Override // X.InterfaceC299491UTj
                public Runnable takePriorityTask() {
                    try {
                        LiveExitRoomRunnableScatter.CheckpointPriorityTaskProvider checkpointPriorityTaskProvider = this.this$0.checkpointPriorityTaskProvider;
                        if (checkpointPriorityTaskProvider != null) {
                            final Runnable runnableTakeTask = checkpointPriorityTaskProvider.takeTask();
                            if (runnableTakeTask != null) {
                                final LiveExitRoomRunnableScatter liveExitRoomRunnableScatter = this.this$0;
                                return new Runnable() { // from class: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1
                                    public static void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1 liveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1) {
                                        try {
                                            liveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1.com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1__run$___twin___();
                                        } catch (Throwable th) {
                                            if (!08pR.LIZ(th)) {
                                                throw th;
                                            }
                                        }
                                    }

                                    /* JADX WARN: Unreachable blocks removed: 3, instructions: 4 */
                                    public final void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1__run$___twin___() {
                                        LiveExitRoomRunnableScatter liveExitRoomRunnableScatter2 = liveExitRoomRunnableScatter;
                                        boolean z2 = liveExitRoomRunnableScatter2.isRunningPriorityTask;
                                        liveExitRoomRunnableScatter2.isRunningPriorityTask = true;
                                        try {
                                            runnableTakeTask.run();
                                        } catch (Throwable th) {
                                            try {
                                                LayeredElementConfiguration.reportException("LiveCheckpointPriorityTask", th);
                                            } catch (Throwable unused) {
                                            }
                                        }
                                        liveExitRoomRunnableScatter.isRunningPriorityTask = z2;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        02xm.LIZ("LiveExitRoomRunnableScatter@1bae.createCheckpointWork$workDispatcher$1$takePriorityTask$1");
                                        com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                                        02xm.LIZIZ("LiveExitRoomRunnableScatter@1bae.createCheckpointWork$workDispatcher$1$takePriorityTask$1");
                                    }
                                };
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            LayeredElementConfiguration.reportException("LiveCheckpointPriorityTask", th);
                        } catch (Throwable unused) {
                        }
                    }
                    return null;
                }
            };
        }
        C102200IxO c102200IxO = new C102200IxO(interfaceC299501UTk, liveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1, c99250Isd.LIZLLL);
        r4.element = c102200IxO;
        this.activeCheckpointWork = c102200IxO;
        c102200IxO.LIZLLL(new createCheckpointWork.1(this));
        return c102200IxO;
    }

    public final void destroy(Runnable runnable, String str, boolean z) {
        C102200IxO c102200IxO;
        if (this.enableScatter && this.isResumed && this.isPortrait && this.isDrawAction && !this.hasOrientationChanged && !03SI.LJJJJJL(str, whiteListWidgets) && !03SI.LJJJJJL(str, LivePwrOptV3Setting.getDynamicWhiteList())) {
            destroyScatter(runnable, z);
        } else if (!this.hasCheckpointCandidates || (c102200IxO = this.activeCheckpointWork) == null || c102200IxO.LJIIL == null) {
            runnable.run();
        } else {
            runAfterCheckpointFlush(runnable);
        }
    }

    public final void destroyBeforeFragmentRemove(Runnable runnable, C99250Isd c99250Isd, boolean z) {
        if (!(c99250Isd.LIZ && c99250Isd.LIZJ)) {
            throw new IllegalStateException("Check failed.");
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        registerCheckpointConfig(c99250Isd);
        boolean z2 = this.isFlushingCheckpointWork;
        this.isFlushingCheckpointWork = z2 || z;
        try {
            C102200IxO c102200IxO = this.activeCheckpointWork;
            if (c102200IxO != null && c102200IxO.LJIIL != null) {
                finishCheckpointWorkSynchronously();
            }
            runBeforeFragmentRemove(runnable);
        } finally {
            this.isFlushingCheckpointWork = z2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x007b, code lost:
    
        if ((!r8.pendingDestroyRunnable.isEmpty()) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007d, code lost:
    
        if (r7 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007f, code lost:
    
        scheduleNextDestructionCycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0083, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: all -> 0x0084, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:11:0x0013, B:12:0x001c, B:13:0x0020, B:15:0x002a, B:17:0x0035, B:19:0x003d, B:20:0x0043, B:22:0x0052, B:23:0x0056, B:34:0x0073, B:37:0x007f), top: B:46:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void destroyInBatch() {
        /*
            r8 = this;
            monitor-enter(r8)
            boolean r0 = r8.hasCheckpointCandidates     // Catch: java.lang.Throwable -> L84
            r7 = 0
            r1 = 1
            if (r0 == 0) goto L1c
            X.0IxO r0 = r8.activeCheckpointWork     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L13
            boolean r0 = r0.LJ     // Catch: java.lang.Throwable -> L84
            r0 = r0 ^ 1
            if (r0 != r1) goto L13
            monitor-exit(r8)
            return
        L13:
            android.os.Handler r1 = r8.getHandler()     // Catch: java.lang.Throwable -> L84
            java.lang.Runnable r0 = r8.checkpointQueueContinuation     // Catch: java.lang.Throwable -> L84
            r1.removeCallbacks(r0)     // Catch: java.lang.Throwable -> L84
        L1c:
            long r5 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L84
        L20:
            java.util.LinkedList<java.lang.Runnable> r0 = r8.pendingDestroyRunnable     // Catch: java.lang.Throwable -> L84
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L84
            r0 = r0 ^ 1
            if (r0 == 0) goto L73
            long r3 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L84
            long r3 = r3 - r5
            long r1 = com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.DESTROY_TIMEOUT_MS     // Catch: java.lang.Throwable -> L84
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L56
            long r3 = r8.startDelayMs     // Catch: java.lang.Throwable -> L84
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L43
            long r0 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L84
            r8.startDelayMs = r0     // Catch: java.lang.Throwable -> L84
        L43:
            long r3 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L84
            long r0 = r8.startDelayMs     // Catch: java.lang.Throwable -> L84
            long r3 = r3 - r0
            long r1 = com.bytedance.android.livesdk.livesetting.watchlive.LivePwrOptV3Setting.getMaxDelayMs()     // Catch: java.lang.Throwable -> L84
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L56
            r8.scheduleNextDestructionCycle()     // Catch: java.lang.Throwable -> L84
            goto L6f
        L56:
            java.util.LinkedList<java.lang.Runnable> r0 = r8.pendingDestroyRunnable     // Catch: java.lang.Throwable -> L84
            java.lang.Object r1 = r0.poll()     // Catch: java.lang.Throwable -> L84
            java.lang.Runnable r1 = (java.lang.Runnable) r1     // Catch: java.lang.Throwable -> L84
            if (r1 == 0) goto L73
            boolean r0 = r8.hasCheckpointCandidates     // Catch: java.lang.Throwable -> L20
            if (r0 == 0) goto L6b
            boolean r0 = r8.runDestroyRunnable(r1)     // Catch: java.lang.Throwable -> L20
            if (r0 == 0) goto L20
            goto L71
        L6b:
            r1.run()     // Catch: java.lang.Throwable -> L20
            goto L20
        L6f:
            r7 = 1
            goto L73
        L71:
            monitor-exit(r8)
            return
        L73:
            java.util.LinkedList<java.lang.Runnable> r0 = r8.pendingDestroyRunnable     // Catch: java.lang.Throwable -> L84
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L84
            r0 = r0 ^ 1
            if (r0 == 0) goto L82
            if (r7 != 0) goto L82
            r8.scheduleNextDestructionCycle()     // Catch: java.lang.Throwable -> L84
        L82:
            monitor-exit(r8)
            return
        L84:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.destroyInBatch():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0141, code lost:
    
        if ((!r8.pendingDestroyRunnable.isEmpty()) == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0143, code lost:
    
        if (r5 != 0) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0145, code lost:
    
        scheduleNextDestructionCycleV2();
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x014e, code lost:
    
        if (r8.pendingDestroyRunnable.isEmpty() == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0150, code lost:
    
        resetForNewSwipe();
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0154, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:97:0x011c A[Catch: all -> 0x017f, TryCatch #4 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:11:0x0013, B:12:0x001c, B:16:0x0026, B:18:0x002a, B:20:0x002e, B:23:0x0035, B:25:0x0039, B:27:0x003d, B:29:0x0041, B:32:0x0050, B:35:0x0057, B:37:0x0061, B:50:0x0080, B:52:0x008a, B:53:0x008e, B:56:0x0093, B:58:0x0097, B:61:0x009c, B:63:0x00a0, B:65:0x00a6, B:67:0x00b0, B:77:0x00cb, B:80:0x00d0, B:81:0x00d4, B:83:0x00de, B:85:0x00e9, B:87:0x00f1, B:88:0x00f7, B:90:0x00fb, B:92:0x0101, B:93:0x0106, B:95:0x0110, B:96:0x0114, B:97:0x011c, B:108:0x0139, B:111:0x0145, B:112:0x0148, B:114:0x0150, B:117:0x0155, B:119:0x015f, B:129:0x017a), top: B:147:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void destroyInBatchV2() {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.destroyInBatchV2():void");
    }

    public final boolean enableScatter() {
        return this.enableScatter;
    }

    public final boolean finishBeforeInteractionReuse(Runnable runnable) {
        if (!this.hasCheckpointCandidates && !this.isRunningPriorityTask && this.pendingDeferredFinishReuse == null) {
            try {
                runnable.run();
                return true;
            } finally {
                if (!this.isResumed) {
                    this.reusedWithoutCheckpointCandidates = true;
                }
            }
        }
        if (this.isRunningPriorityTask) {
            this.isResumed = false;
            this.reusedWithoutCheckpointCandidates = false;
            this.deferredReleaseAfterDestroy = false;
            this.deferredFinishReuseAfterDestroy = true;
            this.deferredFinishReuseRemovals.add(runnable);
            C102200IxO c102200IxO = this.activeCheckpointWork;
            if (c102200IxO != null) {
                c102200IxO.LIZ();
            }
            return false;
        }
        try {
            Iterator<Runnable> it2 = cancelPendingDeferredFinishReuse().iterator();
            Throwable thCollectCleanupFailure = null;
            while (it2.hasNext()) {
                try {
                    it2.next().run();
                } catch (Throwable th) {
                    thCollectCleanupFailure = collectCleanupFailure(thCollectCleanupFailure, th);
                }
            }
            try {
                runnable.run();
            } catch (Throwable th2) {
                thCollectCleanupFailure = collectCleanupFailure(thCollectCleanupFailure, th2);
            }
            try {
                release();
            } catch (Throwable th3) {
                thCollectCleanupFailure = collectCleanupFailure(thCollectCleanupFailure, th3);
            }
            if (thCollectCleanupFailure != null) {
                try {
                    LayeredElementConfiguration.reportException("LiveExitRoomRunnableScatter", thCollectCleanupFailure);
                } catch (Throwable unused) {
                }
            }
            return true;
        } finally {
            this.reusedWithoutCheckpointCandidates = false;
            resetForNewSwipe();
            this.isResumed = true;
        }
    }

    public final Handler getHandler() {
        return (Handler) this.handler$delegate.getValue();
    }

    public final long getStartDelayMs() {
        return this.startDelayMs;
    }

    public final long getUnloadSpentMs() {
        return this.alreadySpentMs;
    }

    public final boolean hasPendingDeferredFinishReuse() {
        return this.pendingDeferredFinishReuse != null;
    }

    public final boolean isInDestructionCycle() {
        C102200IxO c102200IxO;
        if (this.hasCheckpointCandidates) {
            if (!(!this.pendingDestroyRunnable.isEmpty()) && ((c102200IxO = this.activeCheckpointWork) == null || !(!c102200IxO.LJ))) {
                return false;
            }
        } else if (this.pendingDestroyRunnable.isEmpty()) {
            return false;
        }
        return true;
    }

    public final boolean isRunningPriorityTask() {
        return this.isRunningPriorityTask;
    }

    public final void onCoreMsgSent(boolean z) {
        this.shouldSkipByCoreMsgSent = z;
    }

    public final void onOrientationChange2Landscape() {
        this.hasOrientationChanged = true;
    }

    public final void registerCheckpointConfig(C99250Isd c99250Isd) {
        if (c99250Isd.LIZ) {
            this.hasCheckpointCandidates = true;
            if (this.reusedWithoutCheckpointCandidates) {
                this.reusedWithoutCheckpointCandidates = false;
                if (this.isResumed || this.isRunningPriorityTask || this.isFlushingCheckpointWork || !this.pendingDestroyRunnable.isEmpty() || this.activeCheckpointWork != null) {
                    return;
                }
                resetForNewSwipe();
                this.isResumed = true;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x009c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void release() {
        /*
            r5 = this;
            monitor-enter(r5)
            r3 = 0
            r5.reusedWithoutCheckpointCandidates = r3     // Catch: java.lang.Throwable -> Lcd
            boolean r0 = r5.isRunningPriorityTask     // Catch: java.lang.Throwable -> Lcd
            r1 = 1
            if (r0 == 0) goto L1d
            r5.isResumed = r3     // Catch: java.lang.Throwable -> Lcd
            r5.deferredReleaseAfterDestroy = r1     // Catch: java.lang.Throwable -> Lcd
            r5.deferredFinishReuseAfterDestroy = r3     // Catch: java.lang.Throwable -> Lcd
            java.util.ArrayList<java.lang.Runnable> r0 = r5.deferredFinishReuseRemovals     // Catch: java.lang.Throwable -> Lcd
            r0.clear()     // Catch: java.lang.Throwable -> Lcd
            X.0IxO r0 = r5.activeCheckpointWork     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L1b
            r0.LIZ()     // Catch: java.lang.Throwable -> Lcd
        L1b:
            monitor-exit(r5)
            return
        L1d:
            r5.cancelPendingDeferredFinishReuse()     // Catch: java.lang.Throwable -> Lcd
            boolean r0 = r5.hasCheckpointCandidates     // Catch: java.lang.Throwable -> Lcd
            r2 = 0
            if (r0 != 0) goto L59
            boolean r0 = r5.enableScatter     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L57
            java.util.LinkedList<java.lang.Runnable> r0 = r5.pendingDestroyRunnable     // Catch: java.lang.Throwable -> Lcd
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lcd
            if (r0 != 0) goto L57
            r5.isResumed = r3     // Catch: java.lang.Throwable -> Lcd
            java.util.LinkedList<java.lang.Runnable> r0 = r5.pendingDestroyRunnable     // Catch: java.lang.Throwable -> Lcd
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> Lcd
        L39:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L49
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lcd
            java.lang.Runnable r0 = (java.lang.Runnable) r0     // Catch: java.lang.Throwable -> Lcd
            r0.run()     // Catch: java.lang.Throwable -> Lcd
            goto L39
        L49:
            java.util.LinkedList<java.lang.Runnable> r0 = r5.pendingDestroyRunnable     // Catch: java.lang.Throwable -> Lcd
            r0.clear()     // Catch: java.lang.Throwable -> Lcd
            android.os.Handler r0 = r5.getHandler()     // Catch: java.lang.Throwable -> Lcd
            r0.removeCallbacksAndMessages(r2)     // Catch: java.lang.Throwable -> Lcd
            monitor-exit(r5)
            return
        L57:
            monitor-exit(r5)
            return
        L59:
            r5.isResumed = r3     // Catch: java.lang.Throwable -> Lcd
            java.util.LinkedList<java.lang.Runnable> r0 = r5.pendingDestroyRunnable     // Catch: java.lang.Throwable -> Lcd
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L70
            X.0IxO r0 = r5.activeCheckpointWork     // Catch: java.lang.Throwable -> Lcd
            if (r0 != 0) goto L70
            android.os.Handler r0 = r5.getHandler()     // Catch: java.lang.Throwable -> Lcd
            r0.removeCallbacksAndMessages(r2)     // Catch: java.lang.Throwable -> Lcd
            monitor-exit(r5)
            return
        L70:
            boolean r4 = r5.isFlushingCheckpointWork     // Catch: java.lang.Throwable -> Lcd
            r5.isFlushingCheckpointWork = r1     // Catch: java.lang.Throwable -> Lcd
            X.0IxO r3 = r5.activeCheckpointWork     // Catch: java.lang.Throwable -> Lc2
            if (r3 == 0) goto L91
            r3.LIZ()     // Catch: java.lang.Throwable -> L7d
            r1 = r2
            goto L82
        L7d:
            r0 = move-exception
            java.lang.Throwable r1 = r5.collectCleanupFailure(r2, r0)     // Catch: java.lang.Throwable -> Lc2
        L82:
            java.lang.Throwable r0 = r3.LJFF     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto L8a
            java.lang.Throwable r1 = r5.collectCleanupFailure(r1, r0)     // Catch: java.lang.Throwable -> Lc2
        L8a:
            if (r1 == 0) goto L91
            com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$release$3 r0 = new X.0S8h() { // from class: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.release.3
                static {
                    /*
                        com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$release$3 r0 = new com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$release$3
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$release$3) com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.release.3.INSTANCE com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$release$3
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.AnonymousClass3.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.AnonymousClass3.<init>():void");
                }

                public final void accept(java.lang.Throwable r2) {
                    /*
                        r1 = this;
                        java.lang.String r0 = "LiveExitRoomRunnableScatter"
                        com.bytedance.ies.sdk.widgets.LayeredElementConfiguration.reportException(r0, r2)     // Catch: java.lang.Throwable -> L5
                    L5:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.AnonymousClass3.accept(java.lang.Throwable):void");
                }
            }     // Catch: java.lang.Throwable -> Lc2
            r3.LJFF(r1, r0)     // Catch: java.lang.Throwable -> Lc2
        L91:
            r1 = r2
        L92:
            java.util.LinkedList<java.lang.Runnable> r0 = r5.pendingDestroyRunnable     // Catch: java.lang.Throwable -> Lc2
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lc2
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb0
            java.util.LinkedList<java.lang.Runnable> r0 = r5.pendingDestroyRunnable     // Catch: java.lang.Throwable -> Laa
            java.lang.Object r0 = r0.poll()     // Catch: java.lang.Throwable -> Laa
            java.lang.Runnable r0 = (java.lang.Runnable) r0     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L92
            r0.run()     // Catch: java.lang.Throwable -> Laa
            goto L92
        Laa:
            r0 = move-exception
            java.lang.Throwable r1 = r5.collectCleanupFailure(r1, r0)     // Catch: java.lang.Throwable -> Lc2
            goto L92
        Lb0:
            r5.isFlushingCheckpointWork = r4     // Catch: java.lang.Throwable -> Lcd
            android.os.Handler r0 = r5.getHandler()     // Catch: java.lang.Throwable -> Lcd
            r0.removeCallbacksAndMessages(r2)     // Catch: java.lang.Throwable -> Lcd
            if (r1 == 0) goto Lc0
            java.lang.String r0 = "LiveExitRoomRunnableScatter"
            com.bytedance.ies.sdk.widgets.LayeredElementConfiguration.reportException(r0, r1)     // Catch: java.lang.Throwable -> Lc0
        Lc0:
            monitor-exit(r5)
            return
        Lc2:
            r1 = move-exception
            r5.isFlushingCheckpointWork = r4     // Catch: java.lang.Throwable -> Lcd
            android.os.Handler r0 = r5.getHandler()     // Catch: java.lang.Throwable -> Lcd
            r0.removeCallbacksAndMessages(r2)     // Catch: java.lang.Throwable -> Lcd
            throw r1     // Catch: java.lang.Throwable -> Lcd
        Lcd:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter.release():void");
    }

    public final void resetForNewSwipe() {
        this.isFirstDestructionCycle = true;
        this.startDelayMs = 0L;
        this.isDestroying = false;
        this.hasUnexpectedUnloadCase = false;
    }

    public final void runDeferredFinishReuseRemovals(List<? extends Runnable> list) throws Throwable {
        Iterator<? extends Runnable> it2 = list.iterator();
        Throwable thCollectCleanupFailure = null;
        while (it2.hasNext()) {
            try {
                it2.next().run();
            } catch (Throwable th) {
                thCollectCleanupFailure = collectCleanupFailure(thCollectCleanupFailure, th);
            }
        }
        if (thCollectCleanupFailure != null) {
            throw thCollectCleanupFailure;
        }
    }

    public final void scheduleCheckpointQueueContinuation() {
        getHandler().removeCallbacks(this.checkpointQueueContinuation);
        if (!00fM.LJJLJ(getHandler(), this.checkpointQueueContinuation)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final void setCheckpointPriorityTaskProvider(CheckpointPriorityTaskProvider checkpointPriorityTaskProvider) {
        this.checkpointPriorityTaskProvider = checkpointPriorityTaskProvider;
    }

    public final void setIsDrawActionExcludeFirstRoom(boolean z) {
        this.isDrawAction = z;
    }

    public final void setIsFastScroll(boolean z) {
        this.isFastScroll = z;
    }

    public final void setIsPortrait(boolean z) {
        this.isPortrait = z;
    }

    public final void setScatterEnable(boolean z) {
        this.enableScatter = z;
    }

    public final void setStartDelayMs(long j) {
        this.startDelayMs = j;
    }
}
