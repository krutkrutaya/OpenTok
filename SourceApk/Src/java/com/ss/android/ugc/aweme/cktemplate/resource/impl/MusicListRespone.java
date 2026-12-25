package com.ss.android.ugc.aweme.cktemplate.resource.impl;

import X.02y4;
import X.03EW;
import X.03FD;
import com.heytap.mcssdk.constant.b;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MusicListRespone {

    @03EW("data")
    public final List<SongItem> data;

    @03EW(b.a)
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    public MusicListRespone() {
        this(null, null, 0, 7, null);
    }

    public MusicListRespone(List<SongItem> list, String str, int i) {
        this.data = list;
        this.message = str;
        this.statusCode = i;
    }

    public MusicListRespone(List list, String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? 0 : i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicListRespone)) {
            return false;
        }
        MusicListRespone musicListRespone = (MusicListRespone) obj;
        return Intrinsics.LJI(this.data, musicListRespone.data) && Intrinsics.LJI(this.message, musicListRespone.message) && this.statusCode == musicListRespone.statusCode;
    }

    public int hashCode() {
        return (((this.data.hashCode() * 31) + this.message.hashCode()) * 31) + this.statusCode;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicListRespone(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
