package com.ss.android.ugc.aweme.im.sticker.api;

import X.0Eoa;
import X.C324871J9t;
import androidx.fragment.app.Fragment;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerInternalApi;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface IMStickerInternalApi {
    public static final C324871J9t LIZ = new Object() { // from class: X.1J9t
        public static final 02zH<IMStickerInternalApi> LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(109));

        public static IMStickerInternalApi LIZ() {
            return (IMStickerInternalApi) LIZIZ.getValue();
        }
    };

    SharePackage LIZ(VideoSticker videoSticker, String str);

    void LIZIZ(StickerItem stickerItem);

    ReferenceInfo LIZJ(0Eoa r1);

    void LIZLLL();

    boolean LJ();

    boolean LJFF();

    void LJI(VideoSticker videoSticker, String str, String str2, Map<String, String> map, ReferenceInfo referenceInfo);

    Fragment LJII(int i, long j, String str, String str2, boolean z, String str3);

    void LJIIIIZZ();
}
