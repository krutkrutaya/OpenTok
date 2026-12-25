package ttp.orbu.sdk.configuration.model;

import ttp.orbu.sdk.requestvalidator.OrbuResult;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UnhandledReturnStrategy {
    public final boolean report;
    public final OrbuResult result;

    public UnhandledReturnStrategy(OrbuResult orbuResult, boolean z) {
        this.result = orbuResult;
        this.report = z;
    }

    public String toString() {
        return "UnhandledReturnStrategy(result=" + this.result + ", report=" + this.report + ')';
    }
}
