package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveTakeTheStageColorItem;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveTakeTheStageColorItemList;

/* renamed from: X.0Ohj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44470Ohj {
    public static final LiveTakeTheStageColorItem LIZ(LiveTakeTheStageColorItemList liveTakeTheStageColorItemList, int i) {
        if (i < 0 || i >= 4) {
            return null;
        }
        return i != 0 ? i != 1 ? i != 2 ? liveTakeTheStageColorItemList.item3 : liveTakeTheStageColorItemList.item2 : liveTakeTheStageColorItemList.item1 : liveTakeTheStageColorItemList.item0;
    }
}
