package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinKeyValueStruct {

    @03EW("key")
    public final String key;

    @03EW("value")
    public final String value;

    public BulletinKeyValueStruct() {
        this(null, null);
    }

    public BulletinKeyValueStruct(String str, String str2) {
        this.key = str;
        this.value = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinKeyValueStruct)) {
            return false;
        }
        BulletinKeyValueStruct bulletinKeyValueStruct = (BulletinKeyValueStruct) obj;
        return Intrinsics.LJI(this.key, bulletinKeyValueStruct.key) && Intrinsics.LJI(this.value, bulletinKeyValueStruct.value);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinKeyValueStruct(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
