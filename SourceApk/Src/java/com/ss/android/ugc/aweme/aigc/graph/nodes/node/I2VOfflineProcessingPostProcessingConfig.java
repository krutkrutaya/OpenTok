package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class I2VOfflineProcessingPostProcessingConfig implements Serializable {

    @03EW("ignore_post_processing_failure")
    public final boolean ignorePostProcessingFailure;

    @03EW("output_dir")
    public final String outputDir;

    public I2VOfflineProcessingPostProcessingConfig() {
        this(null, true);
    }

    public I2VOfflineProcessingPostProcessingConfig(String str, boolean z) {
        this.outputDir = str;
        this.ignorePostProcessingFailure = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I2VOfflineProcessingPostProcessingConfig)) {
            return false;
        }
        I2VOfflineProcessingPostProcessingConfig i2VOfflineProcessingPostProcessingConfig = (I2VOfflineProcessingPostProcessingConfig) obj;
        return Intrinsics.LJI(this.outputDir, i2VOfflineProcessingPostProcessingConfig.outputDir) && this.ignorePostProcessingFailure == i2VOfflineProcessingPostProcessingConfig.ignorePostProcessingFailure;
    }

    public int hashCode() {
        String str = this.outputDir;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.ignorePostProcessingFailure);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("I2VOfflineProcessingPostProcessingConfig(outputDir=");
        sbLIZ.append(this.outputDir);
        sbLIZ.append(", ignorePostProcessingFailure=");
        sbLIZ.append(this.ignorePostProcessingFailure);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
