package com.bytedance.android.live.liveinteract.multihost.biz.lynx;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LynxCommonData$LayoutWindow {

    @C03EW("cohost_spot_extra")
    public final LynxCommonData$CoHostSpotExtra cohostSpotExtra;

    @C03EW("h")
    public final int h;

    @C03EW("linkMicId")
    public final String linkMicId;

    @C03EW("onlineState")
    public final int onlineState;

    @C03EW("spotId")
    public final int spotId;

    @C03EW("state")
    public final int state;

    @C03EW("w")
    public final int w;

    @C03EW("x")
    public final int x;

    @C03EW("y")
    public final int y;

    public LynxCommonData$LayoutWindow() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 0, 0, 0, 0, 0, 0, 0, new LynxCommonData$CoHostSpotExtra(0, 0, 0));
    }

    public LynxCommonData$LayoutWindow(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, LynxCommonData$CoHostSpotExtra lynxCommonData$CoHostSpotExtra) {
        this.linkMicId = str;
        this.spotId = i;
        this.state = i2;
        this.onlineState = i3;
        this.x = i4;
        this.y = i5;
        this.w = i6;
        this.h = i7;
        this.cohostSpotExtra = lynxCommonData$CoHostSpotExtra;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LynxCommonData$LayoutWindow)) {
            return false;
        }
        LynxCommonData$LayoutWindow lynxCommonData$LayoutWindow = (LynxCommonData$LayoutWindow) obj;
        return Intrinsics.LJI(this.linkMicId, lynxCommonData$LayoutWindow.linkMicId) && this.spotId == lynxCommonData$LayoutWindow.spotId && this.state == lynxCommonData$LayoutWindow.state && this.onlineState == lynxCommonData$LayoutWindow.onlineState && this.x == lynxCommonData$LayoutWindow.x && this.y == lynxCommonData$LayoutWindow.y && this.w == lynxCommonData$LayoutWindow.w && this.h == lynxCommonData$LayoutWindow.h && Intrinsics.LJI(this.cohostSpotExtra, lynxCommonData$LayoutWindow.cohostSpotExtra);
    }

    public final int hashCode() {
        return (((((((((((((((this.linkMicId.hashCode() * 31) + this.spotId) * 31) + this.state) * 31) + this.onlineState) * 31) + this.x) * 31) + this.y) * 31) + this.w) * 31) + this.h) * 31) + this.cohostSpotExtra.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutWindow(linkMicId=");
        sbLIZ.append(this.linkMicId);
        sbLIZ.append(", spotId=");
        sbLIZ.append(this.spotId);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", onlineState=");
        sbLIZ.append(this.onlineState);
        sbLIZ.append(", x=");
        sbLIZ.append(this.x);
        sbLIZ.append(", y=");
        sbLIZ.append(this.y);
        sbLIZ.append(", w=");
        sbLIZ.append(this.w);
        sbLIZ.append(", h=");
        sbLIZ.append(this.h);
        sbLIZ.append(", cohostSpotExtra=");
        sbLIZ.append(this.cohostSpotExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
