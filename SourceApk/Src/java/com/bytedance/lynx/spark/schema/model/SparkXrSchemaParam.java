package com.bytedance.lynx.spark.schema.model;

import X.0BmV;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SparkXrSchemaParam extends SparkSchemaParam {
    public boolean exitOnActivityFinish;
    public String splashDrawable;
    public String splashTitle;

    /* JADX WARN: Illegal instructions before constructor call */
    public SparkXrSchemaParam() {
        0BmV r1 = null;
        this(r1, 1, r1);
    }

    public SparkXrSchemaParam(0BmV r2) {
        super(r2);
        this.splashDrawable = "spark_icon";
        this.splashTitle = "App Title";
    }

    public /* synthetic */ SparkXrSchemaParam(0BmV r2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0BmV.UNKNOWN : r2);
    }

    public final boolean getExitOnActivityFinish() {
        return this.exitOnActivityFinish;
    }

    public final String getSplashDrawable() {
        return this.splashDrawable;
    }

    public final String getSplashTitle() {
        return this.splashTitle;
    }

    public final void setExitOnActivityFinish(boolean z) {
        this.exitOnActivityFinish = z;
    }

    public final void setSplashDrawable(String str) {
        this.splashDrawable = str;
    }

    public final void setSplashTitle(String str) {
        this.splashTitle = str;
    }
}
