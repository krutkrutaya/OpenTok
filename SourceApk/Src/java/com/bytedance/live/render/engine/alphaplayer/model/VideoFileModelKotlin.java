package com.bytedance.live.render.engine.alphaplayer.model;

import X.03EW;
import X.C1X4C;
import X.C1X7P;
import X.C1X7Z;
import X.C76030PrX;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VideoFileModelKotlin {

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

        public final List<C76030PrX> LIZ() {
            C1X4C c1x4c;
            int[] iArr;
            if (this.layersModel == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (LayerModel layerModel : this.layersModel) {
                layerModel.getClass();
                C76030PrX c76030PrX = new C76030PrX();
                c76030PrX.LIZ = layerModel.name;
                int i = layerModel.type;
                c76030PrX.LIZIZ = i;
                if (i == 0 || i == 1) {
                    c76030PrX.LJII = layerModel.enableContentRTL;
                    c76030PrX.LJI = layerModel.enableLayoutRTL;
                } else if (i == 2) {
                    c76030PrX.LIZLLL = new C1X7P(layerModel.alphaArea);
                    c76030PrX.LIZJ = new C1X7P(layerModel.rgbArea);
                    c76030PrX.LJ = layerModel.offsetX;
                    c76030PrX.LJFF = layerModel.offsetY;
                    c76030PrX.LJII = layerModel.enableContentRTL;
                    c76030PrX.LJI = layerModel.enableLayoutRTL;
                }
                MaskContainerModel maskContainerModel = layerModel.maskContainer;
                if (maskContainerModel != null) {
                    boolean z = layerModel.enableLayoutRTL;
                    int[] iArr2 = maskContainerModel.alphaArea;
                    if (iArr2 == null || maskContainerModel.rgbArea == null) {
                        c1x4c = null;
                    } else {
                        c1x4c = new C1X4C();
                        c1x4c.LIZ = maskContainerModel.containerType;
                        c1x4c.LIZIZ = maskContainerModel.alignType;
                        c1x4c.LIZLLL = new C1X7P(iArr2);
                        c1x4c.LIZJ = new C1X7P(maskContainerModel.rgbArea);
                        int[] iArr3 = maskContainerModel.contentPadding;
                        c1x4c.LJ = (iArr3 == null || iArr3.length != 4) ? null : new C1X7Z(iArr3[1], iArr3[3], iArr3[0], iArr3[2]);
                        int[] iArr4 = maskContainerModel.flexPadding;
                        if (iArr4 != null && (iArr = maskContainerModel.anchorPoint) != null) {
                            c1x4c.LJFF = iArr4.length != 4 ? null : new C1X7Z(iArr4[1], iArr4[3], iArr4[0], iArr4[2]);
                            c1x4c.LJIIJ = new int[]{iArr[0], iArr[1]};
                            c1x4c.LJI = maskContainerModel.disableFlexX;
                            c1x4c.LJII = maskContainerModel.disableFlexY;
                        }
                        c1x4c.LJIIJJI = maskContainerModel.fallbackLayer;
                        c1x4c.LJIIIZ = maskContainerModel.enableContentRTL;
                        c1x4c.LJIIIIZZ = z;
                    }
                    c76030PrX.LJIIIIZZ = c1x4c;
                }
                arrayList.add(c76030PrX);
            }
            return arrayList;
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
