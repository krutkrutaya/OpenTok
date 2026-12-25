package com.bytedance.lynx.spark.schema.model;

import X.0BmV;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPageSchemaParam;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SparkPageSchemaParam extends AbsSparkPageSchemaParam {
    public boolean disableViewportSizeGlobalPropsUpdate;
    public boolean skipActivityCreateBlock;

    /* JADX WARN: Illegal instructions before constructor call */
    public SparkPageSchemaParam() {
        0BmV r1 = null;
        this(r1, 1, r1);
    }

    public SparkPageSchemaParam(0BmV r1) {
        super(r1);
    }

    public /* synthetic */ SparkPageSchemaParam(0BmV r2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0BmV.UNKNOWN : r2);
    }

    public final boolean getDisableViewportSizeGlobalPropsUpdate() {
        return this.disableViewportSizeGlobalPropsUpdate;
    }

    public final boolean getSkipActivityCreateBlock() {
        return this.skipActivityCreateBlock;
    }

    public final void setDisableViewportSizeGlobalPropsUpdate(boolean z) {
        this.disableViewportSizeGlobalPropsUpdate = z;
    }

    public final void setSkipActivityCreateBlock(boolean z) {
        this.skipActivityCreateBlock = z;
    }
}
