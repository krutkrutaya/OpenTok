package com.bytedance.geckox.policy.meta.file;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ChannelFileAggregateStatus {
    public final String accessStateBase64;
    public final String existStateBase64;
    public final String fileFreshMergeBase64;
    public final int totalFileCount;
    public final int usedFileCount;

    public ChannelFileAggregateStatus(String str, String str2, String str3, int i, int i2) {
        this.existStateBase64 = str;
        this.accessStateBase64 = str2;
        this.fileFreshMergeBase64 = str3;
        this.totalFileCount = i;
        this.usedFileCount = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChannelFileAggregateStatus)) {
            return false;
        }
        ChannelFileAggregateStatus channelFileAggregateStatus = (ChannelFileAggregateStatus) obj;
        return Intrinsics.LJI(this.existStateBase64, channelFileAggregateStatus.existStateBase64) && Intrinsics.LJI(this.accessStateBase64, channelFileAggregateStatus.accessStateBase64) && Intrinsics.LJI(this.fileFreshMergeBase64, channelFileAggregateStatus.fileFreshMergeBase64) && this.totalFileCount == channelFileAggregateStatus.totalFileCount && this.usedFileCount == channelFileAggregateStatus.usedFileCount;
    }

    public int hashCode() {
        return (((((((this.existStateBase64.hashCode() * 31) + this.accessStateBase64.hashCode()) * 31) + this.fileFreshMergeBase64.hashCode()) * 31) + this.totalFileCount) * 31) + this.usedFileCount;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChannelFileAggregateStatus(existStateBase64=");
        sbLIZ.append(this.existStateBase64);
        sbLIZ.append(", accessStateBase64=");
        sbLIZ.append(this.accessStateBase64);
        sbLIZ.append(", fileFreshMergeBase64=");
        sbLIZ.append(this.fileFreshMergeBase64);
        sbLIZ.append(", totalFileCount=");
        sbLIZ.append(this.totalFileCount);
        sbLIZ.append(", usedFileCount=");
        sbLIZ.append(this.usedFileCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
