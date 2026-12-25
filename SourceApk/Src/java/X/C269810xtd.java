package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.DiyPropVideoStickerHandler;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xtd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C269810xtd extends 03Js implements Function2<Boolean, List<MediaModel>, Unit> {
    public C269810xtd(Object obj) {
        super(2, obj, DiyPropVideoStickerHandler.class, "onMediaPageLoaded", "onMediaPageLoaded(ZLjava/util/List;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ArrayList arrayList;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        List<MediaModel> list = (List) obj2;
        DiyPropVideoStickerHandler diyPropVideoStickerHandler = (DiyPropVideoStickerHandler) ((02zp) this).receiver;
        ((ArrayList) diyPropVideoStickerHandler.LLLI).clear();
        if (zBooleanValue) {
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (MediaModel mediaModel : list) {
                    ((ArrayList) diyPropVideoStickerHandler.LLLI).add(mediaModel.LJFF());
                    C269450xt3 c269450xt3 = new C269450xt3(mediaModel.LJFF(), mediaModel.duration);
                    c269450xt3.LJI = 2;
                    c269450xt3.LJIILIIL = mediaModel.fileName;
                    c269450xt3.LJIIJJI = mediaModel.width;
                    c269450xt3.LJIIL = mediaModel.height;
                    c269450xt3.LJIILJJIL = mediaModel.mimeType;
                    arrayList.add(c269450xt3);
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            C269910xtn c269910xtn = diyPropVideoStickerHandler.LLJZIJLIL;
            if (c269910xtn != null) {
                c269910xtn.clearData();
                c269910xtn.LJIL(arrayList);
                String str = diyPropVideoStickerHandler.LLLF;
                if (str.length() > 0) {
                    c269910xtn.LJIJ(str, false);
                }
                if (arrayList.isEmpty()) {
                    c269910xtn.LJIILL();
                }
            }
        }
        return Unit.LIZ;
    }
}
