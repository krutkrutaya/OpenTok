package com.ss.android.ugc.aweme.services.story;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SimplePublishModel {
    public final List<String> coverPathList;
    public final String creationId;
    public String publishId;
    public final PublishModel publishModel;
    public final String shootWay;
    public final String storyType;

    public SimplePublishModel(String str, String str2, String str3, String str4, List<String> list, PublishModel publishModel) {
        this.creationId = str;
        this.publishId = str2;
        this.shootWay = str3;
        this.storyType = str4;
        this.coverPathList = list;
        this.publishModel = publishModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimplePublishModel)) {
            return false;
        }
        SimplePublishModel simplePublishModel = (SimplePublishModel) obj;
        return Intrinsics.LJI(this.creationId, simplePublishModel.creationId) && Intrinsics.LJI(this.publishId, simplePublishModel.publishId) && Intrinsics.LJI(this.shootWay, simplePublishModel.shootWay) && Intrinsics.LJI(this.storyType, simplePublishModel.storyType) && Intrinsics.LJI(this.coverPathList, simplePublishModel.coverPathList) && Intrinsics.LJI(this.publishModel, simplePublishModel.publishModel);
    }

    public final void setPublishId(String str) {
        this.publishId = str;
    }
}
