package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J6V {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(0M0t r6, String str) {
        List list = ((0GRF) r6).mmItems;
        ArrayList arrayList = null;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                List anchors = ((Aweme) obj).getAnchors();
                if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
                    Iterator it = anchors.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) it.next();
                            if (anchorCommonStruct.getType() == 41 && Intrinsics.LJI(anchorCommonStruct.getDataFromExtra("third_id", ""), str)) {
                                arrayList.add(obj);
                                break;
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static Aweme LIZIZ(0M0t r6, String str) {
        List list = ((0GRF) r6).mmItems;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            List<InteractStickerStruct> interactStickerStructs = ((Aweme) next).getInteractStickerStructs();
            if (interactStickerStructs != null && (!(interactStickerStructs instanceof Collection) || !interactStickerStructs.isEmpty())) {
                for (InteractStickerStruct interactStickerStruct : interactStickerStructs) {
                    if (interactStickerStruct.getType() == 25) {
                        CountDownStickerStruct countDownStickerStruct = interactStickerStruct.getCountDownStickerStruct();
                        if (Intrinsics.LJI(String.valueOf(countDownStickerStruct != null ? Long.valueOf(countDownStickerStruct.getEventId()) : null), str)) {
                            obj = next;
                            break loop0;
                        }
                    }
                }
            }
        }
        return (Aweme) obj;
    }

    public static AnchorCommonStruct LIZJ(Aweme aweme) {
        List anchors = aweme.getAnchors();
        Object obj = null;
        if (anchors == null) {
            return null;
        }
        Iterator it = anchors.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((AnchorCommonStruct) next).getType() == 41) {
                obj = next;
                break;
            }
        }
        return (AnchorCommonStruct) obj;
    }

    public static InteractStickerStruct LIZLLL(Aweme aweme) {
        List interactStickerStructs = aweme.getInteractStickerStructs();
        Object obj = null;
        if (interactStickerStructs == null) {
            return null;
        }
        Iterator it = interactStickerStructs.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((InteractStickerStruct) next).getType() == 25) {
                obj = next;
                break;
            }
        }
        return (InteractStickerStruct) obj;
    }
}
