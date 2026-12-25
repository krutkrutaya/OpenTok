package com.bytedance.geckox.settings.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Resource {

    @03EW("ak")
    public final String accessKey;

    @03EW("update")
    public boolean checkUpdate;

    @03EW("lazy")
    public boolean isLazy;

    @03EW("c")
    public final String name;

    @03EW("o")
    public final Operation operation = Operation.PULL;

    @03EW("p")
    public Priority priority;

    public Resource(String str, String str2, boolean z, Priority priority, boolean z2) {
        this.accessKey = str;
        this.name = str2;
        this.isLazy = z;
        this.priority = priority;
        this.checkUpdate = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(Resource.class, obj != null ? obj.getClass() : null) || !(obj instanceof Resource) || obj == null) {
            return false;
        }
        Resource resource = (Resource) obj;
        return Intrinsics.LJI(this.accessKey, resource.accessKey) && Intrinsics.LJI(this.name, resource.name);
    }

    public final Operation getOperation() {
        Operation operation = this.operation;
        return operation == null ? Operation.PULL : operation;
    }

    public int hashCode() {
        String str = this.accessKey;
        int iHashCode = str != null ? str.hashCode() : 0;
        String str2 = this.name;
        return str2 != null ? (iHashCode * 31) + str2.hashCode() : iHashCode;
    }

    public final boolean isLazy() {
        return this.isLazy;
    }

    public final void setCheckUpdate(boolean z) {
        this.checkUpdate = z;
    }

    public final void setLazy(boolean z) {
        this.isLazy = z;
    }

    public final void setPriority(Priority priority) {
        this.priority = priority;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Resource(accessKey=");
        sbLIZ.append(this.accessKey);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", isLazy=");
        sbLIZ.append(this.isLazy);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", checkUpdate=");
        sbLIZ.append(this.checkUpdate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
