package com.ss.android.ugc.aweme.agent.tools.business;

import X.02y4;
import X.0304;
import X.03EW;
import X.03SI;
import X.C0Jwx;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ConfigCommandPayload implements C0Jwx {

    @03EW("auto_scroll")
    public ActionCommandPayload autoScroll;

    @03EW("caption_target_language")
    public ActionCommandPayload captionTargetLanguage;

    @03EW("clear_display")
    public ActionCommandPayload clearDisplay;

    @03EW("pip")
    public ActionCommandPayload pip;

    @03EW("show_captions")
    public ActionCommandPayload showCaptions;

    @03EW("speed")
    public ActionCommandPayload speed;

    @03EW("translate_posts")
    public ActionCommandPayload translatePosts;

    @03EW("volume")
    public ActionCommandPayload volume;

    public ConfigCommandPayload() {
        this(null, null, null, null, null, null, null, null);
    }

    public ConfigCommandPayload(ActionCommandPayload actionCommandPayload, ActionCommandPayload actionCommandPayload2, ActionCommandPayload actionCommandPayload3, ActionCommandPayload actionCommandPayload4, ActionCommandPayload actionCommandPayload5, ActionCommandPayload actionCommandPayload6, ActionCommandPayload actionCommandPayload7, ActionCommandPayload actionCommandPayload8) {
        this.speed = actionCommandPayload;
        this.clearDisplay = actionCommandPayload2;
        this.autoScroll = actionCommandPayload3;
        this.volume = actionCommandPayload4;
        this.pip = actionCommandPayload5;
        this.showCaptions = actionCommandPayload6;
        this.translatePosts = actionCommandPayload7;
        this.captionTargetLanguage = actionCommandPayload8;
    }

    @Override // X.C0Jwx
    public final String LIZ() {
        Iterator it = 03SI.LJJJLL(0304.LJIIJJI(new ActionCommandPayload[]{this.speed, this.clearDisplay, this.autoScroll, this.volume, this.pip, this.showCaptions, this.translatePosts, this.captionTargetLanguage})).iterator();
        while (it.hasNext()) {
            String str = ((ActionCommandPayload) it.next()).message;
            if (str != null) {
                return str;
            }
        }
        return null;
    }

    @Override // X.C0Jwx
    public final boolean LIZIZ() {
        List<ActionCommandPayload> listLJIIJJI = 0304.LJIIJJI(new ActionCommandPayload[]{this.speed, this.clearDisplay, this.autoScroll, this.volume, this.pip, this.showCaptions, this.translatePosts, this.captionTargetLanguage});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            for (ActionCommandPayload actionCommandPayload : listLJIIJJI) {
                if (actionCommandPayload != null && actionCommandPayload.success) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConfigCommandPayload)) {
            return false;
        }
        ConfigCommandPayload configCommandPayload = (ConfigCommandPayload) obj;
        return Intrinsics.LJI(this.speed, configCommandPayload.speed) && Intrinsics.LJI(this.clearDisplay, configCommandPayload.clearDisplay) && Intrinsics.LJI(this.autoScroll, configCommandPayload.autoScroll) && Intrinsics.LJI(this.volume, configCommandPayload.volume) && Intrinsics.LJI(this.pip, configCommandPayload.pip) && Intrinsics.LJI(this.showCaptions, configCommandPayload.showCaptions) && Intrinsics.LJI(this.translatePosts, configCommandPayload.translatePosts) && Intrinsics.LJI(this.captionTargetLanguage, configCommandPayload.captionTargetLanguage);
    }

    public final int hashCode() {
        ActionCommandPayload actionCommandPayload = this.speed;
        int iHashCode = (actionCommandPayload == null ? 0 : actionCommandPayload.hashCode()) * 31;
        ActionCommandPayload actionCommandPayload2 = this.clearDisplay;
        int iHashCode2 = (iHashCode + (actionCommandPayload2 == null ? 0 : actionCommandPayload2.hashCode())) * 31;
        ActionCommandPayload actionCommandPayload3 = this.autoScroll;
        int iHashCode3 = (iHashCode2 + (actionCommandPayload3 == null ? 0 : actionCommandPayload3.hashCode())) * 31;
        ActionCommandPayload actionCommandPayload4 = this.volume;
        int iHashCode4 = (iHashCode3 + (actionCommandPayload4 == null ? 0 : actionCommandPayload4.hashCode())) * 31;
        ActionCommandPayload actionCommandPayload5 = this.pip;
        int iHashCode5 = (iHashCode4 + (actionCommandPayload5 == null ? 0 : actionCommandPayload5.hashCode())) * 31;
        ActionCommandPayload actionCommandPayload6 = this.showCaptions;
        int iHashCode6 = (iHashCode5 + (actionCommandPayload6 == null ? 0 : actionCommandPayload6.hashCode())) * 31;
        ActionCommandPayload actionCommandPayload7 = this.translatePosts;
        int iHashCode7 = (iHashCode6 + (actionCommandPayload7 == null ? 0 : actionCommandPayload7.hashCode())) * 31;
        ActionCommandPayload actionCommandPayload8 = this.captionTargetLanguage;
        return iHashCode7 + (actionCommandPayload8 != null ? actionCommandPayload8.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfigCommandPayload(speed=");
        sbLIZ.append(this.speed);
        sbLIZ.append(", clearDisplay=");
        sbLIZ.append(this.clearDisplay);
        sbLIZ.append(", autoScroll=");
        sbLIZ.append(this.autoScroll);
        sbLIZ.append(", volume=");
        sbLIZ.append(this.volume);
        sbLIZ.append(", pip=");
        sbLIZ.append(this.pip);
        sbLIZ.append(", showCaptions=");
        sbLIZ.append(this.showCaptions);
        sbLIZ.append(", translatePosts=");
        sbLIZ.append(this.translatePosts);
        sbLIZ.append(", captionTargetLanguage=");
        sbLIZ.append(this.captionTargetLanguage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
