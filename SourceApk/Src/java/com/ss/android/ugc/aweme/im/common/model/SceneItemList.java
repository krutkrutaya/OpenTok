package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.bytedance.scene.Scene;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SceneItemList {

    @03EW("item_list")
    public final List<SharePanelItemInfo> itemList;

    @03EW(Scene.SCENE_SERVICE)
    public final String scene;

    @03EW("stacked_item_list")
    public final List<SharePanelItemInfo> stackedItemList;

    public SceneItemList() {
        this(null, null, null, 7, null);
    }

    public SceneItemList(String str, List<SharePanelItemInfo> list, List<SharePanelItemInfo> list2) {
        this.scene = str;
        this.itemList = list;
        this.stackedItemList = list2;
    }

    public SceneItemList(String str, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneItemList)) {
            return false;
        }
        SceneItemList sceneItemList = (SceneItemList) obj;
        return Intrinsics.LJI(this.scene, sceneItemList.scene) && Intrinsics.LJI(this.itemList, sceneItemList.itemList) && Intrinsics.LJI(this.stackedItemList, sceneItemList.stackedItemList);
    }

    public final int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<SharePanelItemInfo> list = this.itemList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<SharePanelItemInfo> list2 = this.stackedItemList;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneItemList(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", itemList=");
        sbLIZ.append(this.itemList);
        sbLIZ.append(", stackedItemList=");
        sbLIZ.append(this.stackedItemList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
