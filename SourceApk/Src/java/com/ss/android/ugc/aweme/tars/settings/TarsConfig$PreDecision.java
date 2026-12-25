package com.ss.android.ugc.aweme.tars.settings;

import X.03EW;
import X.07Xq;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TarsConfig$PreDecision {
    public final String position;

    @03EW("strategy")
    public Object pspStrategy;

    @03EW("value")
    public final String staticValue;
    public final String type;

    /* loaded from: D:\OpenTok\work\dex\classes41.dex */
    public enum Position {
        BEFORE_PREPROCESSOR("before_preprocessor"),
        AFTER_CLIENT_PREPROCESSOR("after_client_preprocessor");


        @03EW("value")
        public final String value;

        Position(String str) {
            this.value = str;
        }

        public static Position valueOf(String str) {
            return (Position) 07Xq.LIZ(Position.class, str);
        }

        public final String getValue() {
            return this.value;
        }
    }

    public enum PreDecisionType {
        STATIC("static"),
        STRATEGY("strategy"),
        MODEL("model");


        @03EW("value")
        public final String value;

        PreDecisionType(String str) {
            this.value = str;
        }

        public static PreDecisionType valueOf(String str) {
            return (PreDecisionType) 07Xq.LIZ(PreDecisionType.class, str);
        }

        public final String getValue() {
            return this.value;
        }
    }

    public enum PreDecisionValue {
        CLOUD("cloud"),
        GEMINI_NANO("gemini_nano"),
        DEVICE("device");


        @03EW("value")
        public final String value;

        PreDecisionValue(String str) {
            this.value = str;
        }

        public static PreDecisionValue valueOf(String str) {
            return (PreDecisionValue) 07Xq.LIZ(PreDecisionValue.class, str);
        }

        public final String getValue() {
            return this.value;
        }
    }

    public TarsConfig$PreDecision() {
        this(PreDecisionType.STATIC.getValue(), Position.BEFORE_PREPROCESSOR.getValue(), PreDecisionValue.DEVICE.getValue(), null);
    }

    public TarsConfig$PreDecision(String str, String str2, String str3, Object obj) {
        this.type = str;
        this.position = str2;
        this.staticValue = str3;
        this.pspStrategy = obj;
    }

    public final boolean isCollaborate() {
        return Intrinsics.LJI(this.type, PreDecisionType.STRATEGY.getValue()) && this.pspStrategy != null;
    }

    public final boolean isDeviceOnly() {
        return Intrinsics.LJI(this.type, PreDecisionType.STATIC.getValue()) && Intrinsics.LJI(this.staticValue, PreDecisionValue.DEVICE.getValue());
    }

    public final boolean isGeminiOnly() {
        return Intrinsics.LJI(this.type, PreDecisionType.STATIC.getValue()) && Intrinsics.LJI(this.staticValue, PreDecisionValue.GEMINI_NANO.getValue());
    }

    public final void setPspStrategy(Object obj) {
        this.pspStrategy = obj;
    }
}
