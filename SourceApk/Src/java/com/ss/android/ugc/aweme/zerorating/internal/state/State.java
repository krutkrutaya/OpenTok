package com.ss.android.ugc.aweme.zerorating.internal.state;

import X.02y8;
import X.02yk;
import X.02yl;
import X.0305;
import X.03BU;
import X.03EW;
import X.07Xq;
import X.C211910ywO;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class State {

    @03EW("ACTIVATING")
    public static final State ACTIVATING;

    @03EW("ACTIVE_USABLE")
    public static final State ACTIVE_USABLE;

    @03EW("ACTIVE_USED_UP")
    public static final State ACTIVE_USED_UP;

    @03EW("ACTIVE_USING")
    public static final State ACTIVE_USING;
    public static final C211910ywO Companion;

    @03EW("ELIGIBLE_NOT_ACTIVATED")
    public static final State ELIGIBLE_NOT_ACTIVATED;

    @03EW("EXPIRED")
    public static final State EXPIRED;
    public static final /* synthetic */ State[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("NOT_ELIGIBLE")
    public static final State NOT_ELIGIBLE;

    @03EW("NOT_SUPPORTED_ON_CURRENT_SIM")
    public static final State NOT_SUPPORTED_ON_CURRENT_SIM;
    public static final Map<String, State> map;
    public final String LL;

    static {
        State state = new State("NOT_ELIGIBLE", 0, "NOT_ELIGIBLE");
        NOT_ELIGIBLE = state;
        State state2 = new State("ELIGIBLE_NOT_ACTIVATED", 1, "ELIGIBLE_NOT_ACTIVATED");
        ELIGIBLE_NOT_ACTIVATED = state2;
        State state3 = new State("ACTIVATING", 2, "ACTIVATING");
        ACTIVATING = state3;
        State state4 = new State("ACTIVE_USABLE", 3, "ACTIVE_USABLE");
        ACTIVE_USABLE = state4;
        State state5 = new State("ACTIVE_USING", 4, "ACTIVE_USING");
        ACTIVE_USING = state5;
        State state6 = new State("ACTIVE_USED_UP", 5, "ACTIVE_USED_UP");
        ACTIVE_USED_UP = state6;
        State state7 = new State("NOT_SUPPORTED_ON_CURRENT_SIM", 6, "NOT_SUPPORTED_ON_CURRENT_SIM");
        NOT_SUPPORTED_ON_CURRENT_SIM = state7;
        State state8 = new State("EXPIRED", 7, "EXPIRED");
        EXPIRED = state8;
        State[] stateArr = {state, state2, state3, state4, state5, state6, state7, state8};
        LLJJIJI = stateArr;
        LLJJIJIIJIL = new 02yl(stateArr);
        Companion = new C211910ywO();
        02yk<State> entries = getEntries();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : entries) {
            linkedHashMap.put(((State) obj).LL, obj);
        }
        map = linkedHashMap;
    }

    public State(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<State> getEntries() {
        return LLJJIJIIJIL;
    }

    public static State valueOf(String str) {
        return (State) 07Xq.LIZ(State.class, str);
    }

    public static State[] values() {
        return (State[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }

    public final boolean isInBenefit() {
        return 03BU.LJLZ(new State[]{ACTIVE_USABLE, ACTIVE_USING, ACTIVE_USED_UP}).contains(this);
    }
}
