package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class I2VOfflineProcessingTemplateDownloadConfig implements Serializable {

    @03EW("reserved")
    public final String reserved;

    public I2VOfflineProcessingTemplateDownloadConfig() {
        this(null);
    }

    public I2VOfflineProcessingTemplateDownloadConfig(String str) {
        this.reserved = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I2VOfflineProcessingTemplateDownloadConfig) && Intrinsics.LJI(this.reserved, ((I2VOfflineProcessingTemplateDownloadConfig) obj).reserved);
    }

    public int hashCode() {
        String str = this.reserved;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("I2VOfflineProcessingTemplateDownloadConfig(reserved=");
        sbLIZ.append(this.reserved);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
