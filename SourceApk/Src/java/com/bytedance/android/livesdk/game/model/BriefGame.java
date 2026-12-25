package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BriefGame {

    @C03EW("android_package")
    public String androidPackage;

    @C03EW("has_game_version_detail")
    public boolean hasGameVersionDetail;

    @C03EW("icon")
    public String icon;

    @C03EW("id")
    public Long id;

    @C03EW("id_str")
    public String idStr;

    @C03EW("ios_bundle_id")
    public String iosBundleId;

    @C03EW("labels")
    public List<String> labels;

    @C03EW("name")
    public String name;

    @C03EW("open_gll")
    public int openGll;

    @C03EW("header_image_url")
    public String headerImageUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_tag_name")
    public String gameTagName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_tag_id")
    public String gameTagId = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.idStr != null) {
            sb.append(", id_str=");
            sb.append(this.idStr);
        }
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.icon != null) {
            sb.append(", icon=");
            sb.append(this.icon);
        }
        List<String> list = this.labels;
        if (list != null && !list.isEmpty()) {
            sb.append(", labels=");
            sb.append(this.labels);
        }
        if (this.androidPackage != null) {
            sb.append(", android_package=");
            sb.append(this.androidPackage);
        }
        if (this.iosBundleId != null) {
            sb.append(", ios_bundle_id=");
            sb.append(this.iosBundleId);
        }
        sb.replace(0, 2, "BriefGame{");
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
