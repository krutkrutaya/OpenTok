package com.ss.android.ugc.aweme.config;

import X.0304;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECSearchVerticalChunkSizeListSettings {
    public static final ECSearchVerticalChunkSizeListModel LIZ;

    public static final class ECSearchVerticalChunkSizeListModel {

        @03EW("chunk_size_list")
        public final List<Long> chunkSizeList;

        public ECSearchVerticalChunkSizeListModel(List<Long> list) {
            this.chunkSizeList = list;
        }
    }

    static {
        new ECSearchVerticalChunkSizeListSettings();
        LIZ = new ECSearchVerticalChunkSizeListModel(0304.LJIIJJI(new Long[]{6L, 6L}));
    }

    public static final ECSearchVerticalChunkSizeListModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECSearchVerticalChunkSizeListModel eCSearchVerticalChunkSizeListModel = LIZ;
        ECSearchVerticalChunkSizeListModel eCSearchVerticalChunkSizeListModel2 = (ECSearchVerticalChunkSizeListModel) settingsManagerLIZLLL.LJIIIIZZ("ec_search_vertical_chunk_size_list", ECSearchVerticalChunkSizeListModel.class, eCSearchVerticalChunkSizeListModel);
        return eCSearchVerticalChunkSizeListModel2 != null ? eCSearchVerticalChunkSizeListModel2 : eCSearchVerticalChunkSizeListModel;
    }
}
