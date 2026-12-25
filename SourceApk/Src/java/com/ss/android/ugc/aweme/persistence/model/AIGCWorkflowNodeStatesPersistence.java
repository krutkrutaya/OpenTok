package com.ss.android.ugc.aweme.persistence.model;

import X.03EW;
import X.07Xq;
import X.C753602y4;
import X.C757902yl;
import X.InterfaceC757802yk;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowNodeStatesPersistence {

    @03EW("custom_context")
    public final String customContext;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("map_key")
    public String mapKey;

    @03EW("pause_reason")
    public final AIGCWorkflowPauseReason pauseReason;

    @03EW("progress")
    public final Integer progress;

    @03EW("remain_time")
    public final Long remainTime;

    @03EW("result")
    public final String result;

    @03EW("state")
    public final State state;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class State {

        @03EW("cancelled")
        public static final State CANCELLED;

        @03EW("cancelling")
        public static final State CANCELLING;

        @03EW("default")
        public static final State DEFAULT;

        @03EW("failed")
        public static final State FAILED;
        public static final /* synthetic */ State[] LL;
        public static final /* synthetic */ C757902yl LLJJIJI;

        @03EW("paused")
        public static final State PAUSED;

        @03EW("running")
        public static final State RUNNING;

        @03EW("skip_failed")
        public static final State SKIP_FAILED;

        @03EW("success")
        public static final State SUCCESS;

        static {
            State state = new State("DEFAULT", 0);
            DEFAULT = state;
            State state2 = new State("RUNNING", 1);
            RUNNING = state2;
            State state3 = new State("PAUSED", 2);
            PAUSED = state3;
            State state4 = new State("FAILED", 3);
            FAILED = state4;
            State state5 = new State("SKIP_FAILED", 4);
            SKIP_FAILED = state5;
            State state6 = new State("SUCCESS", 5);
            SUCCESS = state6;
            State state7 = new State("CANCELLING", 6);
            CANCELLING = state7;
            State state8 = new State("CANCELLED", 7);
            CANCELLED = state8;
            State[] stateArr = {state, state2, state3, state4, state5, state6, state7, state8};
            LL = stateArr;
            LLJJIJI = new C757902yl(stateArr);
        }

        public State(String str, int i) {
        }

        public static InterfaceC757802yk<State> getEntries() {
            return LLJJIJI;
        }

        public static State valueOf(String str) {
            return (State) 07Xq.LIZ(State.class, str);
        }

        public static State[] values() {
            return (State[]) LL.clone();
        }
    }

    public AIGCWorkflowNodeStatesPersistence() {
        this(State.DEFAULT, null, null, null, null, null, null, null, null);
    }

    public AIGCWorkflowNodeStatesPersistence(State state, String str, Integer num, Integer num2, String str2, Long l, String str3, String str4, AIGCWorkflowPauseReason aIGCWorkflowPauseReason) {
        this.state = state;
        this.mapKey = str;
        this.progress = num;
        this.errorCode = num2;
        this.errorMessage = str2;
        this.remainTime = l;
        this.customContext = str3;
        this.result = str4;
        this.pauseReason = aIGCWorkflowPauseReason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowNodeStatesPersistence)) {
            return false;
        }
        AIGCWorkflowNodeStatesPersistence aIGCWorkflowNodeStatesPersistence = (AIGCWorkflowNodeStatesPersistence) obj;
        return this.state == aIGCWorkflowNodeStatesPersistence.state && Intrinsics.LJI(this.mapKey, aIGCWorkflowNodeStatesPersistence.mapKey) && Intrinsics.LJI(this.progress, aIGCWorkflowNodeStatesPersistence.progress) && Intrinsics.LJI(this.errorCode, aIGCWorkflowNodeStatesPersistence.errorCode) && Intrinsics.LJI(this.errorMessage, aIGCWorkflowNodeStatesPersistence.errorMessage) && Intrinsics.LJI(this.remainTime, aIGCWorkflowNodeStatesPersistence.remainTime) && Intrinsics.LJI(this.customContext, aIGCWorkflowNodeStatesPersistence.customContext) && Intrinsics.LJI(this.result, aIGCWorkflowNodeStatesPersistence.result) && this.pauseReason == aIGCWorkflowNodeStatesPersistence.pauseReason;
    }

    public final int hashCode() {
        State state = this.state;
        int iHashCode = (state == null ? 0 : state.hashCode()) * 31;
        String str = this.mapKey;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.progress;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.errorCode;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.errorMessage;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.remainTime;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.customContext;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.result;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        AIGCWorkflowPauseReason aIGCWorkflowPauseReason = this.pauseReason;
        return iHashCode8 + (aIGCWorkflowPauseReason != null ? aIGCWorkflowPauseReason.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowNodeStatesPersistence(state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", mapKey=");
        sbLIZ.append(this.mapKey);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.progress);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.errorMessage);
        sbLIZ.append(", remainTime=");
        sbLIZ.append(this.remainTime);
        sbLIZ.append(", customContext=");
        sbLIZ.append(this.customContext);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", pauseReason=");
        sbLIZ.append(this.pauseReason);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
