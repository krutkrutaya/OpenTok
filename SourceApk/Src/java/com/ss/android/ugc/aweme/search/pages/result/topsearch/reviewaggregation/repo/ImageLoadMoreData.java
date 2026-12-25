package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo;

import X.0305;
import X.03EW;
import X.04Ua;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ImageLoadMoreData implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_list")
    public final List<Aweme> awemeList;

    @03EW("cursor")
    public final Integer cursor;

    @03EW("has_more")
    public final Boolean hasMore;
    public List<ImageData> imageDataList;

    @03EW("image_data_list")
    public final List<Map<?, ?>> imageDataListRawData;

    @03EW("total")
    public final Integer total;
    public List<? extends Map<?, ?>> validImageListRawData;

    /* JADX WARN: Multi-variable type inference failed */
    public ImageLoadMoreData(List<? extends Map<?, ?>> list, List<? extends Aweme> list2, Integer num, Integer num2, Boolean bool) {
        this.imageDataListRawData = list;
        this.awemeList = list2;
        this.total = num;
        this.cursor = num2;
        this.hasMore = bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List<? extends java.util.Map<?, ?>>] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable, java.util.List<? extends java.util.Map<?, ?>>] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.ArrayList] */
    public final void initProcessImageList() {
        ?? arrayList = this.validImageListRawData;
        ArrayList arrayList2 = null;
        if (arrayList == 0) {
            List<Map<?, ?>> list = this.imageDataListRawData;
            if (list != null) {
                arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Map map = (Map) it.next();
                    if (map != null && (!map.isEmpty())) {
                        arrayList.add(map);
                    }
                }
            } else {
                arrayList = 0;
            }
        }
        this.validImageListRawData = arrayList;
        try {
            List<ImageData> list2 = this.imageDataList;
            if (list2 == null) {
                04Ua r3 = 04Ua.LIZ;
                if (arrayList != 0) {
                    arrayList2 = new ArrayList(0305.LJIJJ((Iterable) arrayList, 10));
                    for (Map map2 : arrayList) {
                        r3.getClass();
                        arrayList2.add((ImageData) 04Ua.LIZIZ(04Ua.LJI(map2), ImageData.class));
                    }
                }
                list2 = arrayList2;
            }
            this.imageDataList = list2;
        } catch (Exception unused) {
        }
    }

    public final void setImageDataList(List<ImageData> list) {
        this.imageDataList = list;
    }

    public final void setValidImageListRawData(List<? extends Map<?, ?>> list) {
        this.validImageListRawData = list;
    }
}
