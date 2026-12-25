package com.ss.android.ugc.aweme.explore.et;

import X.03C4;
import X.03C7;
import X.03yQ;
import X.0N91;
import X.0u8b;
import X.InterfaceC190691Lpq;
import com.ss.android.ugc.aweme.explore.et.ExploreSessionTracker;
import com.ss.android.ugc.aweme.explore.experiment.ExploreSessionConfig;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreSessionTracker {
    public static volatile long backgroundStartMs;
    public static volatile long currentSessionIdCreateTimeMs;
    public static volatile InterfaceC190691Lpq exploreStateObserver;
    public static volatile boolean sessionActive;
    public static final ExploreSessionTracker INSTANCE = new ExploreSessionTracker();
    public static volatile String currentSessionId = "";
    public static final AtomicBoolean backgroundObserverRegistered = new AtomicBoolean(false);
    public static final AtomicBoolean exploreActive = new AtomicBoolean(false);
    public static final AtomicBoolean enteredOrPreloadedInColdStart = new AtomicBoolean(false);

    private final void ensureBackgroundObserver() {
        if (backgroundObserverRegistered.compareAndSet(false, true)) {
            try {
                03C4.LIZJ().LIZ().LJL(new 03C7() { // from class: X.1Lpp
                    public final void accept(Object obj) {
                        02xm.LIZ("ExploreSessionTracker@2f90.ensureBackgroundObserver$1");
                        if (((Boolean) obj).booleanValue()) {
                            ExploreSessionTracker.onEnterBackground();
                        } else {
                            ExploreSessionTracker.onEnterForeground();
                        }
                        02xm.LIZIZ("ExploreSessionTracker@2f90.ensureBackgroundObserver$1");
                    }
                });
            } catch (Exception e) {
                03yQ.LJFF(e, "ExploreSessionTracker subscribe background switch failed");
            }
        }
    }

    private final void markExploreEntered() {
        InterfaceC190691Lpq interfaceC190691Lpq;
        if (0u8b.LIZ()) {
            enteredOrPreloadedInColdStart.set(true);
            if (!exploreActive.compareAndSet(false, true) || (interfaceC190691Lpq = exploreStateObserver) == null) {
                return;
            }
            interfaceC190691Lpq.LIZ();
        }
    }

    private final void markExploreLeft() {
        InterfaceC190691Lpq interfaceC190691Lpq;
        if (0u8b.LIZ() && exploreActive.compareAndSet(true, false) && (interfaceC190691Lpq = exploreStateObserver) != null) {
            interfaceC190691Lpq.LIZIZ();
        }
    }

    public static final void onEnterBackground() {
        if (0N91.LIZ() && sessionActive) {
            backgroundStartMs = System.currentTimeMillis();
        }
    }

    public static final void onEnterExplore() {
        ExploreSessionTracker exploreSessionTracker = INSTANCE;
        exploreSessionTracker.markExploreEntered();
        if (0N91.LIZ()) {
            exploreSessionTracker.ensureBackgroundObserver();
            if (sessionActive) {
                return;
            }
            exploreSessionTracker.startNewSession();
        }
    }

    public static final void onEnterExploreEventReported() {
        ExploreSessionTracker exploreSessionTracker = INSTANCE;
        exploreSessionTracker.markExploreEntered();
        if (0N91.LIZ() && !sessionActive) {
            exploreSessionTracker.startNewSession();
        }
    }

    public static final void onEnterForeground() {
        if (0N91.LIZ()) {
            long j = backgroundStartMs;
            backgroundStartMs = 0L;
            if (sessionActive && j > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                int i = ((ExploreSessionConfig) 0N91.LIZIZ.getValue()).enterBackgroundTimeLimit;
                if (i < 0) {
                    i = 0;
                }
                if (jCurrentTimeMillis >= i * 1000) {
                    INSTANCE.startNewSession();
                }
            }
        }
    }

    public static final void onLeaveExplore() {
        INSTANCE.markExploreLeft();
        if (0N91.LIZ() && sessionActive) {
            sessionActive = false;
            backgroundStartMs = 0L;
        }
    }

    public static final String sessionId() {
        return currentSessionId;
    }

    public static final long sessionIdCreateTimeMs() {
        return currentSessionIdCreateTimeMs;
    }

    private final void startNewSession() {
        currentSessionId = UUID.randomUUID().toString();
        currentSessionIdCreateTimeMs = System.currentTimeMillis();
        sessionActive = true;
    }

    public final boolean hasEnteredOrPreloadedInColdStart$explore_release() {
        return 0u8b.LIZ() && enteredOrPreloadedInColdStart.get();
    }

    public final void markExplorePreloaded$explore_release() {
        if (0u8b.LIZ()) {
            enteredOrPreloadedInColdStart.set(true);
        }
    }

    public final void setExploreStateObserver$explore_release(InterfaceC190691Lpq interfaceC190691Lpq) {
        if (0u8b.LIZ()) {
            exploreStateObserver = interfaceC190691Lpq;
        }
    }
}
