package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MobileEffectIconResponse {

    @03EW("error_code")
    public final int errorCode;

    @03EW("icon_list")
    public final List<MobileEffectIcon> iconList;

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    public MobileEffectIconResponse() {
        this(0, null, 0, null, 15, null);
    }

    public MobileEffectIconResponse(int i, String str, int i2, List<MobileEffectIcon> list) {
        this.statusCode = i;
        this.message = str;
        this.errorCode = i2;
        this.iconList = list;
    }

    public MobileEffectIconResponse(int i, String str, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? "" : str, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? 03FD.INSTANCE : list);
    }
}
