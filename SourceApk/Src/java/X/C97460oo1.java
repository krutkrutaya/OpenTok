package X;

import android.graphics.PointF;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.l;
import com.ss.android.ugc.aweme.sticker.data.BaseTrackTimeStamp;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0oo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97460oo1 {
    public static final InteractStickerStruct LIZ(int i, float f, float f2, PointF pointF, PointF pointF2, float f3) {
        InteractStickerStruct interactStickerStruct = new InteractStickerStruct();
        interactStickerStruct.setType(i);
        NormalTrackTimeStamp normalTrackTimeStamp = new NormalTrackTimeStamp();
        C97450oo0.k.getClass();
        normalTrackTimeStamp.setRotation(C98420opZ.LIZ(f));
        normalTrackTimeStamp.setScale(Float.valueOf(f2));
        normalTrackTimeStamp.setX(pointF.x);
        normalTrackTimeStamp.setY(pointF.y);
        normalTrackTimeStamp.setStartTime(0.0f);
        normalTrackTimeStamp.setEndTime(f3);
        normalTrackTimeStamp.setWidth(pointF2.x);
        normalTrackTimeStamp.setHeight(pointF2.y);
        LinkedList linkedList = new LinkedList();
        linkedList.add(normalTrackTimeStamp);
        LIZIZ(interactStickerStruct, linkedList);
        return interactStickerStruct;
    }

    public static final void LIZIZ(InteractStickerStruct interactStickerStruct, List<? extends BaseTrackTimeStamp> list) {
        if (C08250Dr1.LIZ(list)) {
            interactStickerStruct.setTrackList("");
        } else {
            try {
                interactStickerStruct.setTrackList(GsonProtectorUtils.toJson(C100750otK.LIZ(), list));
            } catch (l unused) {
            }
        }
    }
}
