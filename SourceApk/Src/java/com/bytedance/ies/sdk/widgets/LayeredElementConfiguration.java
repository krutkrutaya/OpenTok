package com.bytedance.ies.sdk.widgets;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LayeredElementConfiguration {
    public static boolean debug;
    public static boolean guidelineIndicatorEnabled;
    public static final LayeredElementConfiguration INSTANCE = new LayeredElementConfiguration();
    public static long animationDuration = 300;
    public static Function2<? super String, ? super Throwable, Unit> sladarReporter = new LayeredElementConfiguration$sladarReporter$1();

    public static final void reportCheckpointException(String str, Throwable th) {
        try {
            reportException(str, th);
        } catch (Throwable unused) {
        }
    }

    public static final void reportException(String str, Throwable th) {
        sladarReporter.invoke(str, th);
    }

    public final long getAnimationDuration() {
        return animationDuration;
    }

    public final boolean getDebug() {
        return debug;
    }

    public final boolean getGuidelineIndicatorEnabled() {
        return guidelineIndicatorEnabled;
    }

    public final Function2<String, Throwable, Unit> getSladarReporter() {
        return sladarReporter;
    }

    public final void setAnimationDuration(long j) {
        animationDuration = j;
    }

    public final void setDebug(boolean z) {
        debug = z;
    }

    public final void setGuidelineIndicatorEnabled(boolean z) {
        guidelineIndicatorEnabled = z;
    }

    public final void setSladarReporter(Function2<? super String, ? super Throwable, Unit> function2) {
        sladarReporter = function2;
    }
}
