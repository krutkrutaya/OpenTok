package com.bytedance.tt.reliability.queuemonitor.model;

import X.02y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class QueueId {
    public final String callerThreadName;
    public final Map<String, Object> commonParams;
    public final String createStack;
    public final String groupType;
    public final String id;
    public final String name;
    public final QueueType type;

    public QueueId(QueueType queueType, String str, String str2, String str3, String str4, String str5, Map<String, ? extends Object> map) {
        this.type = queueType;
        this.id = str;
        this.name = str2;
        this.groupType = str3;
        this.callerThreadName = str4;
        this.createStack = str5;
        this.commonParams = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QueueId)) {
            return false;
        }
        QueueId queueId = (QueueId) obj;
        return this.type == queueId.type && Intrinsics.LJI(this.id, queueId.id) && Intrinsics.LJI(this.name, queueId.name) && Intrinsics.LJI(this.groupType, queueId.groupType) && Intrinsics.LJI(this.callerThreadName, queueId.callerThreadName) && Intrinsics.LJI(this.createStack, queueId.createStack) && Intrinsics.LJI(this.commonParams, queueId.commonParams);
    }

    public int hashCode() {
        int iHashCode = ((((((((this.type.hashCode() * 31) + this.id.hashCode()) * 31) + this.name.hashCode()) * 31) + this.groupType.hashCode()) * 31) + this.callerThreadName.hashCode()) * 31;
        String str = this.createStack;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.commonParams.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueueId(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", groupType=");
        sbLIZ.append(this.groupType);
        sbLIZ.append(", callerThreadName=");
        sbLIZ.append(this.callerThreadName);
        sbLIZ.append(", createStack=");
        sbLIZ.append((Object) this.createStack);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.commonParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
