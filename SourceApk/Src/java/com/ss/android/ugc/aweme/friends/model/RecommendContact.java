package com.ss.android.ugc.aweme.friends.model;

import X.02y4;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RecommendContact extends User {
    public final Integer type;

    public RecommendContact() {
        this(0);
    }

    public RecommendContact(Integer num) {
        this.type = num;
    }

    public final RecommendContact copy(Integer num) {
        return new RecommendContact(num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RecommendContact) && Intrinsics.LJI(this.type, ((RecommendContact) obj).type);
    }

    public final Integer getType() {
        return this.type;
    }

    public int hashCode() {
        Integer num = this.type;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendContact(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
