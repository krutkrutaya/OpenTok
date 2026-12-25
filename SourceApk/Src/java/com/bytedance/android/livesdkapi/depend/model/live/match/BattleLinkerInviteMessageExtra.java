package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleLinkerInviteMessageExtra {

    @03EW("duration")
    public Long duration;

    @03EW("extra")
    public InviterRivalExtra extra;

    @03EW("invite_type")
    public Long inviteType;

    @03EW("match_type")
    public Long matchType;

    @03EW("scene")
    public Long scene;

    @03EW("sub_type")
    public Long subType;

    @03EW("tags")
    public List<BattleRivalTag> tags;

    @03EW("theme")
    public String theme;

    @03EW("tips")
    public String tips;

    public static final class InviterRivalExtra {

        @03EW("Label")
        public String label;

        @03EW("TextType")
        public Long texttype;

        @03EW("Text")
        public String webcastDataText;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.texttype != null) {
                sb.append(", TextType=");
                sb.append(this.texttype);
            }
            if (this.webcastDataText != null) {
                sb.append(", Text=");
                sb.append(this.webcastDataText);
            }
            if (this.label != null) {
                sb.append(", Label=");
                sb.append(this.label);
            }
            sb.replace(0, 2, "InviterRivalExtra{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.matchType != null) {
            sb.append(", match_type=");
            sb.append(this.matchType);
        }
        if (this.tips != null) {
            sb.append(", tips=");
            sb.append(this.tips);
        }
        if (this.inviteType != null) {
            sb.append(", invite_type=");
            sb.append(this.inviteType);
        }
        if (this.subType != null) {
            sb.append(", sub_type=");
            sb.append(this.subType);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.theme != null) {
            sb.append(", theme=");
            sb.append(this.theme);
        }
        if (this.duration != null) {
            sb.append(", duration=");
            sb.append(this.duration);
        }
        if (this.extra != null) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        List<BattleRivalTag> list = this.tags;
        if (list != null && !list.isEmpty()) {
            sb.append(", tags=");
            sb.append(this.tags);
        }
        sb.replace(0, 2, "BattleLinkerInviteMessageExtra{");
        sb.append('}');
        return sb.toString();
    }
}
