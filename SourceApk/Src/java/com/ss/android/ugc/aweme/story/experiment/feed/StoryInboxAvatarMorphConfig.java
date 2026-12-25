package com.ss.android.ugc.aweme.story.experiment.feed;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StoryInboxAvatarMorphConfig {

    @03EW("render_node_supported")
    public final boolean renderNodeSupported;

    @03EW("scenes")
    public final List<String> scenes;

    @03EW("support_low_end_device")
    public final boolean supportLowEndDevice;

    @03EW("translucent")
    public final boolean translucent;

    public StoryInboxAvatarMorphConfig() {
        this(null, false, false, false, 15, null);
    }

    public StoryInboxAvatarMorphConfig(List<String> list, boolean z, boolean z2, boolean z3) {
        this.scenes = list;
        this.supportLowEndDevice = z;
        this.renderNodeSupported = z2;
        this.translucent = z3;
    }

    public StoryInboxAvatarMorphConfig(List list, boolean z, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? false : z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryInboxAvatarMorphConfig)) {
            return false;
        }
        StoryInboxAvatarMorphConfig storyInboxAvatarMorphConfig = (StoryInboxAvatarMorphConfig) obj;
        return Intrinsics.LJI(this.scenes, storyInboxAvatarMorphConfig.scenes) && this.supportLowEndDevice == storyInboxAvatarMorphConfig.supportLowEndDevice && this.renderNodeSupported == storyInboxAvatarMorphConfig.renderNodeSupported && this.translucent == storyInboxAvatarMorphConfig.translucent;
    }

    public final int hashCode() {
        return (((((this.scenes.hashCode() * 31) + 00fM.T2(this.supportLowEndDevice)) * 31) + 00fM.T2(this.renderNodeSupported)) * 31) + 00fM.T2(this.translucent);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryInboxAvatarMorphConfig(scenes=");
        sbLIZ.append(this.scenes);
        sbLIZ.append(", supportLowEndDevice=");
        sbLIZ.append(this.supportLowEndDevice);
        sbLIZ.append(", renderNodeSupported=");
        sbLIZ.append(this.renderNodeSupported);
        sbLIZ.append(", translucent=");
        sbLIZ.append(this.translucent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
