package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GuessSearchServerResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("config")
    public final GuessConfig config;

    @03EW("data")
    public final List<GuessTypeWords> data;

    @03EW("errno")
    public final int errno;

    @03EW("extra")
    public final GuessExtra extra;

    @03EW("log_id")
    public final String logId;

    @03EW("qrec_virtual_enable")
    public final String qrecVirtualEnable;

    public GuessSearchServerResponse() {
        this(0, null, null, null, null, null);
    }

    public GuessSearchServerResponse(int i, List<GuessTypeWords> list, String str, String str2, GuessExtra guessExtra, GuessConfig guessConfig) {
        this.errno = i;
        this.data = list;
        this.logId = str;
        this.qrecVirtualEnable = str2;
        this.extra = guessExtra;
        this.config = guessConfig;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuessSearchServerResponse)) {
            return false;
        }
        GuessSearchServerResponse guessSearchServerResponse = (GuessSearchServerResponse) obj;
        return this.errno == guessSearchServerResponse.errno && Intrinsics.LJI(this.data, guessSearchServerResponse.data) && Intrinsics.LJI(this.logId, guessSearchServerResponse.logId) && Intrinsics.LJI(this.qrecVirtualEnable, guessSearchServerResponse.qrecVirtualEnable) && Intrinsics.LJI(this.extra, guessSearchServerResponse.extra) && Intrinsics.LJI(this.config, guessSearchServerResponse.config);
    }

    public int hashCode() {
        int i = this.errno * 31;
        List<GuessTypeWords> list = this.data;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.logId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.qrecVirtualEnable;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        GuessExtra guessExtra = this.extra;
        int iHashCode4 = (iHashCode3 + (guessExtra == null ? 0 : guessExtra.hashCode())) * 31;
        GuessConfig guessConfig = this.config;
        return iHashCode4 + (guessConfig != null ? guessConfig.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessSearchServerResponse(errno=");
        sbLIZ.append(this.errno);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", qrecVirtualEnable=");
        sbLIZ.append(this.qrecVirtualEnable);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
