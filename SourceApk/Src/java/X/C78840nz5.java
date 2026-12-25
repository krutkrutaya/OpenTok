package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.SimpleTextStickerData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78840nz5 extends 02zD implements Function1<VideoPublishEditModel, Boolean> {
    public C78840nz5() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List textStickerDataList = ((VideoPublishEditModel) obj).getTextStickerDataList();
        if (textStickerDataList != null && (!(textStickerDataList instanceof Collection) || !textStickerDataList.isEmpty())) {
            Iterator it = textStickerDataList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((SimpleTextStickerData) it.next()).getTtsExtraMap().get("is_instant_clone"), "1")) {
                    return Boolean.TRUE;
                }
            }
        }
        return Boolean.FALSE;
    }
}
