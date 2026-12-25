package com.bytedance.pitaya.api;

import X.02y4;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PTYCustomURLHost implements ReflectionCall {
    public final String authURLHost;
    public final String urlHost;

    public PTYCustomURLHost(String str, String str2) {
        this.urlHost = str;
        this.authURLHost = str2;
    }

    public final PTYCustomURLHost copy(String str, String str2) {
        return new PTYCustomURLHost(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PTYCustomURLHost)) {
            return false;
        }
        PTYCustomURLHost pTYCustomURLHost = (PTYCustomURLHost) obj;
        return Intrinsics.LJI(this.urlHost, pTYCustomURLHost.urlHost) && Intrinsics.LJI(this.authURLHost, pTYCustomURLHost.authURLHost);
    }

    public final String getAuthURLHost() {
        return this.authURLHost;
    }

    public final String getUrlHost() {
        return this.urlHost;
    }

    public int hashCode() {
        String str = this.urlHost;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.authURLHost;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PTYCustomURLHost(urlHost=");
        sbLIZ.append(this.urlHost);
        sbLIZ.append(", authURLHost=");
        sbLIZ.append(this.authURLHost);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
