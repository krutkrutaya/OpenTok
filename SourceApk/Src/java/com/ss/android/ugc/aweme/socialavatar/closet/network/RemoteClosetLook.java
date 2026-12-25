package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RemoteClosetLook {
    public static final int $stable = 8;

    @03EW("body_type_id")
    public final String bodyTypeId;

    @03EW("full_body_image")
    public final UrlModel fullBodyImage;

    @03EW("full_body_with_scene_image")
    public final UrlModel fullBodyWithSceneImage;

    @03EW("items")
    public final List<RemoteClosetItem> items;

    @03EW("pose_id")
    public final String poseId;

    @03EW("saved_at_ms")
    public final Long savedAtMs;

    @03EW("scene_id")
    public final String sceneId;

    public RemoteClosetLook() {
        this(null, null, null, null, null, null, null);
    }

    public RemoteClosetLook(List<RemoteClosetItem> list, String str, String str2, String str3, UrlModel urlModel, UrlModel urlModel2, Long l) {
        this.items = list;
        this.bodyTypeId = str;
        this.poseId = str2;
        this.sceneId = str3;
        this.fullBodyImage = urlModel;
        this.fullBodyWithSceneImage = urlModel2;
        this.savedAtMs = l;
    }

    public final RemoteClosetLook copy(List<RemoteClosetItem> list, String str, String str2, String str3, UrlModel urlModel, UrlModel urlModel2, Long l) {
        return new RemoteClosetLook(list, str, str2, str3, urlModel, urlModel2, l);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RemoteClosetLook)) {
            return false;
        }
        RemoteClosetLook remoteClosetLook = (RemoteClosetLook) obj;
        return Intrinsics.LJI(this.items, remoteClosetLook.items) && Intrinsics.LJI(this.bodyTypeId, remoteClosetLook.bodyTypeId) && Intrinsics.LJI(this.poseId, remoteClosetLook.poseId) && Intrinsics.LJI(this.sceneId, remoteClosetLook.sceneId) && Intrinsics.LJI(this.fullBodyImage, remoteClosetLook.fullBodyImage) && Intrinsics.LJI(this.fullBodyWithSceneImage, remoteClosetLook.fullBodyWithSceneImage) && Intrinsics.LJI(this.savedAtMs, remoteClosetLook.savedAtMs);
    }

    public int hashCode() {
        List<RemoteClosetItem> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.bodyTypeId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.poseId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sceneId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.fullBodyImage;
        int iHashCode5 = (iHashCode4 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.fullBodyWithSceneImage;
        int iHashCode6 = (iHashCode5 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        Long l = this.savedAtMs;
        return iHashCode6 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteClosetLook(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", bodyTypeId=");
        sbLIZ.append(this.bodyTypeId);
        sbLIZ.append(", poseId=");
        sbLIZ.append(this.poseId);
        sbLIZ.append(", sceneId=");
        sbLIZ.append(this.sceneId);
        sbLIZ.append(", fullBodyImage=");
        sbLIZ.append(this.fullBodyImage);
        sbLIZ.append(", fullBodyWithSceneImage=");
        sbLIZ.append(this.fullBodyWithSceneImage);
        sbLIZ.append(", savedAtMs=");
        sbLIZ.append(this.savedAtMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
