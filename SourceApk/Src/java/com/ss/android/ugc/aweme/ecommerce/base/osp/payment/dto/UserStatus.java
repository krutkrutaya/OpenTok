package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C0jXJ;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserStatus {
    public static final C0jXJ Companion;

    @03EW("FROZEN")
    public static final UserStatus FROZEN;
    public static final /* synthetic */ UserStatus[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("NORMAL")
    public static final UserStatus NORMAL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0jXJ] */
    static {
        UserStatus userStatus = new UserStatus("NORMAL", 0);
        NORMAL = userStatus;
        UserStatus userStatus2 = new UserStatus("FROZEN", 1);
        FROZEN = userStatus2;
        UserStatus[] userStatusArr = {userStatus, userStatus2};
        LL = userStatusArr;
        LLJJIJI = new 02yl(userStatusArr);
        Companion = new Object() { // from class: X.0jXJ
        };
    }

    public UserStatus(String str, int i) {
    }

    public static final UserStatus fromString(String str) {
        Companion.getClass();
        for (UserStatus userStatus : values()) {
            if (Intrinsics.LJI(userStatus.name(), str)) {
                return userStatus;
            }
        }
        return null;
    }

    public static 02yk<UserStatus> getEntries() {
        return LLJJIJI;
    }

    public static UserStatus valueOf(String str) {
        return (UserStatus) 07Xq.LIZ(UserStatus.class, str);
    }

    public static UserStatus[] values() {
        return (UserStatus[]) LL.clone();
    }
}
