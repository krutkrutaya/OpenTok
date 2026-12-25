package com.ss.android.ugc.aweme.configuration.models;

import X.02y4;
import X.03EW;
import X.03FD;
import X.08UB;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NUJTasks extends 08UB {

    @03EW("tasks")
    public final List<NUAbilityNode> tasks;

    public NUJTasks() {
        this(null, 1, null);
    }

    public NUJTasks(List<NUAbilityNode> list) {
        this.tasks = list;
    }

    public NUJTasks(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NUJTasks) && Intrinsics.LJI(this.tasks, ((NUJTasks) obj).tasks);
    }

    public final int hashCode() {
        return this.tasks.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NUJTasks(tasks=");
        sbLIZ.append(this.tasks);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
