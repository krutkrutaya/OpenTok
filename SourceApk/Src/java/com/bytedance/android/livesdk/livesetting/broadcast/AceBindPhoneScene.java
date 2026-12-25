package com.bytedance.android.livesdk.livesetting.broadcast;

import X.C03EW;
import X.C03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AceBindPhoneScene {
    public static final TypeAdapter ADAPTER = new AceBindPhoneScene_OptTypeAdapter(NormalGson.singleton());

    @C03EW("classification")
    public List<Classification> classification;

    @C03EW("enable")
    public boolean enable;

    @C03EW("scene")
    public String scene;

    public AceBindPhoneScene() {
        this(null, false, null, 7, null);
    }

    public AceBindPhoneScene(String str, boolean z, List<Classification> list) {
        this.scene = str;
        this.enable = z;
        this.classification = list;
    }

    public AceBindPhoneScene(String str, boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? C03FD.INSTANCE : list);
    }

    public final List<Classification> getClassification() {
        return this.classification;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final String getScene() {
        return this.scene;
    }

    public final void setClassification(List<Classification> list) {
        this.classification = list;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setScene(String str) {
        this.scene = str;
    }
}
