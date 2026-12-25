package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.InterfaceC01360Ftf;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Top1LoadMoreStruct implements Serializable, InterfaceC01360Ftf {

    @03EW("backtrace")
    public final String backtrace;

    @03EW("need_load_more")
    public final boolean needLoadMore;

    @03EW("scene")
    public final String scene;

    public Top1LoadMoreStruct() {
        this(null, false, null);
    }

    public Top1LoadMoreStruct(String str, boolean z, String str2) {
        this.backtrace = str;
        this.needLoadMore = z;
        this.scene = str2;
    }

    public final boolean component2() {
        return this.needLoadMore;
    }

    public final Top1LoadMoreStruct copy(String str, boolean z, String str2) {
        return new Top1LoadMoreStruct(str, z, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Top1LoadMoreStruct)) {
            return false;
        }
        Top1LoadMoreStruct top1LoadMoreStruct = (Top1LoadMoreStruct) obj;
        return Intrinsics.LJI(this.backtrace, top1LoadMoreStruct.backtrace) && this.needLoadMore == top1LoadMoreStruct.needLoadMore && Intrinsics.LJI(this.scene, top1LoadMoreStruct.scene);
    }

    public final String getBacktrace() {
        return this.backtrace;
    }

    @Override // X.InterfaceC01360Ftf
    public Boolean getNeedLoadMore() {
        return Boolean.valueOf(this.needLoadMore);
    }

    public final String getScene() {
        return this.scene;
    }

    public int hashCode() {
        String str = this.backtrace;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.needLoadMore)) * 31;
        String str2 = this.scene;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1LoadMoreStruct(backtrace=");
        sbLIZ.append(this.backtrace);
        sbLIZ.append(", needLoadMore=");
        sbLIZ.append(this.needLoadMore);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
