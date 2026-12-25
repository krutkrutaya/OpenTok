package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.03EW;
import X.03SI;
import X.C753602y4;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class Layout {

    @03EW("anchorZoomLayoutId")
    public String anchorZoomLayoutId;
    public String businessType;

    @03EW("divideDataForAndroid")
    public Map<String, ? extends List<? extends RectF>> divideData;
    public final boolean isNormalType;

    @03EW("overlay")
    public Integer isOverlay;

    @03EW("layoutData")
    public Map<String, ? extends Map<String, LayoutArray>> layoutData;

    @03EW("layoutId")
    public String layoutId;

    @03EW("micCount")
    public int micCount;
    public Map<String, PatchLayout> patches;

    @03EW("resolution")
    public Map<String, Resolution> resolutionMap;
    public int scene;

    @03EW("type")
    public String type;
    public int version;

    @03EW("view_for_audience")
    public Insets viewForAudience;

    @03EW("view_for_canvas")
    public Insets viewForCanvas;

    @03EW("view_for_link")
    public Insets viewForLink;

    @03EW("view_for_pad")
    public Insets viewForPad;

    @03EW("view_for_search")
    public Insets viewForSearch;

    @03EW("zoomLayoutId")
    public String zoomLayoutId;

    public Layout(int i, String str, String str2, String str3, String str4, Insets insets, Insets insets2, Insets insets3, Insets insets4, Insets insets5, Map<String, ? extends Map<String, LayoutArray>> map, Map<String, ? extends List<? extends RectF>> map2, Map<String, Resolution> map3, int i2, int i3, boolean z, String str5, Map<String, PatchLayout> map4, Integer num) {
        this.micCount = i;
        this.type = str;
        this.layoutId = str2;
        this.zoomLayoutId = str3;
        this.anchorZoomLayoutId = str4;
        this.viewForLink = insets;
        this.viewForCanvas = insets2;
        this.viewForAudience = insets3;
        this.viewForPad = insets4;
        this.viewForSearch = insets5;
        this.layoutData = map;
        this.divideData = map2;
        this.resolutionMap = map3;
        this.scene = i2;
        this.version = i3;
        this.isNormalType = z;
        this.businessType = str5;
        this.patches = map4;
        this.isOverlay = num;
    }

    private final LayoutArray getLayoutByFixPos(int i) {
        Map map;
        LayoutArrayList layoutMaskConfigListByOnlineMicCount = getLayoutMaskConfigListByOnlineMicCount(1);
        if (layoutMaskConfigListByOnlineMicCount == null || (map = layoutMaskConfigListByOnlineMicCount.indexLayoutArrayMap) == null) {
            return null;
        }
        return (LayoutArray) map.get(String.valueOf(i));
    }

    public final boolean dslEqual(Layout layout) {
        return layout != null && layout.scene == this.scene && layout.version == this.version && Intrinsics.LJI(layout.layoutId, this.layoutId);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Layout)) {
            return false;
        }
        Layout layout = (Layout) obj;
        return this.micCount == layout.micCount && Intrinsics.LJI(this.type, layout.type) && Intrinsics.LJI(this.layoutId, layout.layoutId) && Intrinsics.LJI(this.zoomLayoutId, layout.zoomLayoutId) && Intrinsics.LJI(this.anchorZoomLayoutId, layout.anchorZoomLayoutId) && Intrinsics.LJI(this.viewForLink, layout.viewForLink) && Intrinsics.LJI(this.viewForCanvas, layout.viewForCanvas) && Intrinsics.LJI(this.viewForAudience, layout.viewForAudience) && Intrinsics.LJI(this.viewForPad, layout.viewForPad) && Intrinsics.LJI(this.viewForSearch, layout.viewForSearch) && Intrinsics.LJI(this.layoutData, layout.layoutData) && Intrinsics.LJI(this.divideData, layout.divideData) && Intrinsics.LJI(this.resolutionMap, layout.resolutionMap) && this.scene == layout.scene && this.version == layout.version && this.isNormalType == layout.isNormalType && Intrinsics.LJI(this.businessType, layout.businessType) && Intrinsics.LJI(this.patches, layout.patches) && Intrinsics.LJI(this.isOverlay, layout.isOverlay);
    }

    public final LayoutArray getLayoutByPosAndSize(int i, int i2) {
        Map map;
        if (isFixedType()) {
            return getLayoutByFixPos(i + 1);
        }
        LayoutArrayList layoutMaskConfigListByOnlineMicCount = getLayoutMaskConfigListByOnlineMicCount(i2);
        if (layoutMaskConfigListByOnlineMicCount == null || (map = layoutMaskConfigListByOnlineMicCount.indexLayoutArrayMap) == null) {
            return null;
        }
        return (LayoutArray) map.get(String.valueOf(i + 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArrayList getLayoutMaskConfigListByOnlineMicCount(int r6) {
        /*
            r5 = this;
            java.util.Map<java.lang.String, ? extends java.util.Map<java.lang.String, com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray>> r0 = r5.layoutData
            int r1 = r0.size()
            r0 = 1
            if (r1 != r0) goto L40
            com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArrayList r4 = new com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArrayList
            java.util.Map<java.lang.String, ? extends java.util.Map<java.lang.String, com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray>> r0 = r5.layoutData
            java.util.List r0 = X.08hA.LJJIII(r0)
            r3 = 0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r2 = r0.getSecond()
            java.util.Map r2 = (java.util.Map) r2
            java.util.Map<java.lang.String, ? extends java.util.List<? extends android.graphics.RectF>> r1 = r5.divideData
            if (r1 == 0) goto L3a
            java.util.Map<java.lang.String, ? extends java.util.Map<java.lang.String, com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray>> r0 = r5.layoutData
            java.util.List r0 = X.08hA.LJJIII(r0)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            java.lang.Object r0 = r1.get(r0)
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L3c
        L3a:
            X.03FD r0 = X.03FD.INSTANCE
        L3c:
            r4.<init>(r2, r0)
            return r4
        L40:
            java.util.Map<java.lang.String, ? extends java.util.Map<java.lang.String, com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray>> r1 = r5.layoutData
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r4 = 99
            r0.append(r4)
            r0.append(r6)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            java.lang.Object r3 = r1.get(r0)
            java.util.Map r3 = (java.util.Map) r3
            if (r3 == 0) goto L7c
            com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArrayList r2 = new com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArrayList
            java.util.Map<java.lang.String, ? extends java.util.List<? extends android.graphics.RectF>> r1 = r5.divideData
            if (r1 == 0) goto L76
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r4)
            r0.append(r6)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            java.lang.Object r0 = r1.get(r0)
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L78
        L76:
            X.03FD r0 = X.03FD.INSTANCE
        L78:
            r2.<init>(r3, r0)
            return r2
        L7c:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.api.linkcore.model.Layout.getLayoutMaskConfigListByOnlineMicCount(int):com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArrayList");
    }

    public final String getTargetLayoutData(Integer num) {
        if (num == null) {
            return "";
        }
        int iIntValue = num.intValue();
        if (this.layoutData.size() == 1) {
            return (String) ListProtector.get(03SI.LLIIL(this.layoutData.keySet()), 0);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('c');
        sbLIZ.append(iIntValue);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean isFixedType() {
        return Intrinsics.LJI(this.type, "fix");
    }

    public final boolean isFloatType() {
        return Intrinsics.LJI(this.type, "float");
    }

    public final boolean isNormalType() {
        return this.isNormalType;
    }

    public final Integer isOverlay() {
        return this.isOverlay;
    }

    public final void setAnchorZoomLayoutId(String str) {
        this.anchorZoomLayoutId = str;
    }

    public final void setBusinessType(String str) {
        this.businessType = str;
    }

    public final void setDivideData(Map<String, ? extends List<? extends RectF>> map) {
        this.divideData = map;
    }

    public final void setLayoutData(Map<String, ? extends Map<String, LayoutArray>> map) {
        this.layoutData = map;
    }

    public final void setLayoutId(String str) {
        this.layoutId = str;
    }

    public final void setMicCount(int i) {
        this.micCount = i;
    }

    public final void setOverlay(Integer num) {
        this.isOverlay = num;
    }

    public final void setPatches(Map<String, PatchLayout> map) {
        this.patches = map;
    }

    public final void setResolutionMap(Map<String, Resolution> map) {
        this.resolutionMap = map;
    }

    public final void setScene(int i) {
        this.scene = i;
    }

    public final void setType(String str) {
        this.type = str;
    }

    public final void setVersion(int i) {
        this.version = i;
    }

    public final void setViewForAudience(Insets insets) {
        this.viewForAudience = insets;
    }

    public final void setViewForCanvas(Insets insets) {
        this.viewForCanvas = insets;
    }

    public final void setViewForLink(Insets insets) {
        this.viewForLink = insets;
    }

    public final void setViewForPad(Insets insets) {
        this.viewForPad = insets;
    }

    public final void setViewForSearch(Insets insets) {
        this.viewForSearch = insets;
    }

    public final void setZoomLayoutId(String str) {
        this.zoomLayoutId = str;
    }

    public String toString() {
        return "Layout(micCount=" + this.micCount + ", type=" + this.type + ", layoutId=" + this.layoutId + ", zoomLayoutId=" + this.zoomLayoutId + ", anchorZoomLayoutId=" + this.anchorZoomLayoutId + ", viewForLink=" + this.viewForLink + ", viewForCanvas=" + this.viewForCanvas + ", viewForAudience=" + this.viewForAudience + ", viewForPad=" + this.viewForPad + ", viewForSearch=" + this.viewForSearch + ", layoutData=" + this.layoutData + ", divideData=" + this.divideData + ", resolutionMap=" + this.resolutionMap + ", scene=" + this.scene + ", version=" + this.version + ", isNormalType=" + this.isNormalType + ", businessType=" + this.businessType + ", patches=" + this.patches + ", isOverlay=" + this.isOverlay + ')';
    }
}
