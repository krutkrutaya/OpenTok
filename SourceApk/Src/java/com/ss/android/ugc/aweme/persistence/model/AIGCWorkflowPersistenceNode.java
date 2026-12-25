package com.ss.android.ugc.aweme.persistence.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowPersistenceNode {

    @03EW("config")
    public final String config;

    @03EW("id")
    public final String id;

    @03EW("nodeConfig")
    public final String nodeConfig;

    @03EW("nodeName")
    public final String nodeName;

    public AIGCWorkflowPersistenceNode() {
        this(null, null, null, null);
    }

    public AIGCWorkflowPersistenceNode(String str, String str2, String str3, String str4) {
        this.id = str;
        this.nodeName = str2;
        this.config = str3;
        this.nodeConfig = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowPersistenceNode)) {
            return false;
        }
        AIGCWorkflowPersistenceNode aIGCWorkflowPersistenceNode = (AIGCWorkflowPersistenceNode) obj;
        return Intrinsics.LJI(this.id, aIGCWorkflowPersistenceNode.id) && Intrinsics.LJI(this.nodeName, aIGCWorkflowPersistenceNode.nodeName) && Intrinsics.LJI(this.config, aIGCWorkflowPersistenceNode.config) && Intrinsics.LJI(this.nodeConfig, aIGCWorkflowPersistenceNode.nodeConfig);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.nodeName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.config;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.nodeConfig;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowPersistenceNode(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", nodeName=");
        sbLIZ.append(this.nodeName);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(", nodeConfig=");
        sbLIZ.append(this.nodeConfig);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
