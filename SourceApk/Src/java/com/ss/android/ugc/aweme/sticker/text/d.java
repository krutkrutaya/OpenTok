package com.ss.android.ugc.aweme.sticker.text;

import X.03S5;
import X.04Lo;
import X.C102970owu;
import com.ss.android.ugc.aweme.editSticker.text.bean.TempPublishAnchorModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class d {
    public static final List<TextStickerTextWrap> LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return new ArrayList();
        }
        List<TextStickerData> listLJIIIIZZ = C102970owu.LJIIIIZZ(videoPublishEditModel);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listLJIIIIZZ.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((TextStickerData) it.next()).getTextWrapList());
        }
        return arrayList;
    }

    public static final boolean LIZIZ(BaseShortVideoContext baseShortVideoContext) {
        String str;
        TempPublishAnchorModel tempPublishAnchorModel = null;
        if (baseShortVideoContext != null && (str = baseShortVideoContext.commerceData) != null && str.length() != 0) {
            try {
                tempPublishAnchorModel = (TempPublishAnchorModel) 04Lo.LIZ().getGson().LJI(baseShortVideoContext.commerceData, TempPublishAnchorModel.class);
            } catch (Exception unused) {
            }
            return (tempPublishAnchorModel == null || tempPublishAnchorModel.anchorBusinessType != 0 || tempPublishAnchorModel.anchorId == null || tempPublishAnchorModel.anchorContent == null) ? false : true;
        }
        return false;
    }
}
