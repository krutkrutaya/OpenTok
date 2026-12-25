package com.ss.android.ugc.aweme.vibefeed.model;

import X.03EW;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VideoFileModel {

    @03EW("landscape")
    public Item landscape;

    @03EW("portrait")
    public Item portrait;

    public static final class Item {

        @03EW("h")
        public int actualHeight;

        @03EW("w")
        public int actualWidth;

        @03EW("align")
        public int align;

        @03EW("aFrame")
        public int[] alphaFrame;

        @03EW("layers")
        public final List<LayerModel> layersModel;

        @03EW("masks")
        public Map<String, Map<String, DataSource.Element>> masks;

        @03EW("path")
        public String path;

        @03EW("rgbFrame")
        public int[] rgbFrame;

        @03EW("f")
        public int totalFrame;

        @03EW("v")
        public int version;

        @03EW("videoH")
        public int videoHeight;

        @03EW("videoW")
        public int videoWidth;

        /* JADX WARN: Removed duplicated region for block: B:36:0x00e1  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.List<X.C76030PrX> LIZ() {
            /*
                Method dump skipped, instructions count: 238
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.model.VideoFileModel.Item.LIZ():java.util.List");
        }
    }

    public static final class LayerModel {

        @03EW("alphaFrame")
        public int[] alphaArea;

        @03EW("enableContentRTL")
        public boolean enableContentRTL;

        @03EW("enableLayoutRTL")
        public boolean enableLayoutRTL;

        @03EW("enableTap")
        public boolean enableTap;

        @03EW("maskContainer")
        public MaskContainerModel maskContainer;

        @03EW("name")
        public String name;

        @03EW("offsetX")
        public String offsetX;

        @03EW("offsetY")
        public String offsetY;

        @03EW("rgbFrame")
        public int[] rgbArea;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public int type;
    }

    public static final class MaskContainerModel {

        @03EW("alignType")
        public int alignType;

        @03EW("alphaFrame")
        public int[] alphaArea;

        @03EW("anchorPoint")
        public int[] anchorPoint;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public int containerType;

        @03EW("contentPadding")
        public int[] contentPadding;

        @03EW("disableFlexX")
        public boolean disableFlexX;

        @03EW("disableFlexY")
        public boolean disableFlexY;

        @03EW("enableContentRTL")
        public boolean enableContentRTL;

        @03EW("fallbackLayer")
        public String fallbackLayer;

        @03EW("flexPadding")
        public int[] flexPadding;

        @03EW("rgbFrame")
        public int[] rgbArea;
    }
}
