package com.ss.android.ugc.aweme.socialavatar.closet.share;

import X.02y4;
import X.03EW;
import X.0Cd5;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetPublishMetadata {
    public static final /* synthetic */ int LIZ = 0;

    public static final class PhotoboothTask {

        @03EW("task_id")
        public final String taskId;

        public PhotoboothTask(String str) {
            this.taskId = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PhotoboothTask) && Intrinsics.LJI(this.taskId, ((PhotoboothTask) obj).taskId);
        }

        public final int hashCode() {
            return this.taskId.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PhotoboothTask(taskId=");
            sbLIZ.append(this.taskId);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PublishOutfit {

        @03EW("items")
        public final List<RemoteClosetItem> items;

        public PublishOutfit(List<RemoteClosetItem> list) {
            this.items = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PublishOutfit) && Intrinsics.LJI(this.items, ((PublishOutfit) obj).items);
        }

        public final int hashCode() {
            return this.items.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishOutfit(items=");
            sbLIZ.append(this.items);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static String LIZ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return 0Cd5.LJ(new PhotoboothTask(str), false);
    }
}
