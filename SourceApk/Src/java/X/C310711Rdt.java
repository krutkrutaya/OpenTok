package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Rdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C310711Rdt {
    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        Object next;
        PublishExtensionModel publishExtensionModelFromString = PublishExtensionModel.fromString(((BaseShortVideoContext) videoPublishEditModel).commerceData);
        List<CreateAnchorInfo> list = publishExtensionModelFromString.createAnchorInfos;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((CreateAnchorInfo) next).getType() == 19) {
                        break;
                    }
                }
            }
            list.remove(next);
        }
        ((BaseShortVideoContext) videoPublishEditModel).commerceData = PublishExtensionModel.toString(publishExtensionModelFromString);
    }
}
