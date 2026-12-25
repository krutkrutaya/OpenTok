package com.bytedance.android.btm.api;

import X.06mP;
import X.07Xq;
import X.C442301ox;
import X.C442401oy;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface BtmPageLifecycle {

    public enum State {
        INITIALIZED,
        CREATED,
        RESUMED,
        PAUSED,
        DESTROYED;

        public static State valueOf(String str) {
            return (State) 07Xq.LIZ(State.class, str);
        }

        public boolean isAtLeast(State state) {
            return compareTo(state) >= 0;
        }
    }

    void LIZ(Object obj, State state);

    void LIZIZ(Object obj);

    void LIZJ(Object obj, Boolean bool, C442301ox c442301ox);

    void LIZLLL(Object obj, Boolean bool, C442401oy c442401oy);

    @06mP
    void LJ(Object obj, boolean z);

    boolean LJFF(Object obj, boolean z, C442401oy c442401oy);

    State LJI(Object obj);
}
