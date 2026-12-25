package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AfrItem {

    @03EW("pic")
    public final String pic;

    @03EW("pic_conf")
    public final String picConf;

    public AfrItem() {
        this("", "");
    }

    public AfrItem(String str, String str2) {
        this.pic = str;
        this.picConf = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AfrItem)) {
            return false;
        }
        AfrItem afrItem = (AfrItem) obj;
        return Intrinsics.LJI(this.pic, afrItem.pic) && Intrinsics.LJI(this.picConf, afrItem.picConf);
    }

    public final int hashCode() {
        return (this.pic.hashCode() * 31) + this.picConf.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AfrItem(pic=");
        sbLIZ.append(this.pic);
        sbLIZ.append(", picConf=");
        sbLIZ.append(this.picConf);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
