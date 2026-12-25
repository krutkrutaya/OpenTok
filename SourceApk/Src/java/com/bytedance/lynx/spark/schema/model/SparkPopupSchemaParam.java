package com.bytedance.lynx.spark.schema.model;

import X.030D;
import X.030F;
import X.05pX;
import X.0JTX;
import X.0hnN;
import X.C0BmV;
import X.C0DNU;
import X.C115700D5q;
import X.C752802xw;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.view.Window;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPopupSchemaParam;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkPopupSchemaParam extends AbsSparkPopupSchemaParam {
    public static final C0DNU Companion = new Object() { // from class: X.0DNU
    };
    public boolean disablePopupResizeFullscreen;
    public boolean disableResizeAdaptation;
    public boolean disableViewportSizeGlobalPropsUpdate;
    public boolean enableLandscapeNavBarInsets;
    public Integer overrideOrientation;
    public String popupSizeReference;
    public long resizeDurationInMillSeconds;
    public Map<String, String> schemaQueryMap;
    public Uri schemaUri;
    public boolean variableHeightControlsDrag;

    /* JADX WARN: Illegal instructions before constructor call */
    public SparkPopupSchemaParam() {
        C0BmV c0BmV = null;
        this(c0BmV, 1, c0BmV);
    }

    public SparkPopupSchemaParam(C0BmV c0BmV) {
        super(c0BmV);
        this.popupSizeReference = "container";
        this.resizeDurationInMillSeconds = 300L;
    }

    public /* synthetic */ SparkPopupSchemaParam(C0BmV c0BmV, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C0BmV.UNKNOWN : c0BmV);
    }

    public static Integer LIZIZ(String str, String str2, int i, int i2, Map map) {
        Float fLJIIIIZZ;
        Float fLJIIIIZZ2;
        if (w.LJIJ(str2, "%", false)) {
            return LIZJ(i, c0.LJJLIIIIJ("%", str2));
        }
        if (w.LJIJ(str2, "rpx", true)) {
            Companion.getClass();
            if (!w.LJIJ(str2, "rpx", true) || i2 <= 0 || (fLJIIIIZZ2 = C752802xw.LJIIIIZZ(05pX.LJLLLL(3, str2))) == null) {
                return null;
            }
            float fFloatValue = fLJIIIIZZ2.floatValue();
            if (fFloatValue >= 0.0f) {
                return Integer.valueOf((int) ((i2 * fFloatValue) / 750.0f));
            }
            return null;
        }
        if (!w.LJIJ(str2, "dp", true)) {
            return Integer.valueOf(C115700D5q.LIZJ(str, str2, map, true));
        }
        C0DNU c0dnu = Companion;
        0hnN r2 = new 0hnN(0JTX.LIZ);
        c0dnu.getClass();
        if (!w.LJIJ(str2, "dp", true) || (fLJIIIIZZ = C752802xw.LJIIIIZZ(05pX.LJLLLL(2, str2))) == null) {
            return null;
        }
        float fFloatValue2 = fLJIIIIZZ.floatValue();
        if (fFloatValue2 >= 0.0f) {
            return (Integer) r2.invoke(Float.valueOf(fFloatValue2));
        }
        return null;
    }

    public static Integer LIZJ(int i, String str) {
        Float fLJIIIIZZ = C752802xw.LJIIIIZZ(str);
        if (fLJIIIIZZ == null) {
            return null;
        }
        float fFloatValue = fLJIIIIZZ.floatValue();
        if (fFloatValue < 0.0f || fFloatValue > 100.0f || i <= 0) {
            return null;
        }
        return Integer.valueOf((int) ((i * fFloatValue) / 100.0f));
    }

    public static final Integer LIZLLL(Map map, SparkPopupSchemaParam sparkPopupSchemaParam, int i, int i2, String str, boolean z) {
        String str2 = (String) map.get(str);
        if (str2 == null) {
            return null;
        }
        if (!z) {
            i = i2;
        }
        sparkPopupSchemaParam.getClass();
        return LIZIZ(str, str2, i, i2, map);
    }

    public static /* synthetic */ void updateOrientationDependentParams$default(SparkPopupSchemaParam sparkPopupSchemaParam, int i, int i2, int i3, boolean z, int i4, Object obj) {
        if ((i4 & 8) != 0) {
            z = false;
        }
        sparkPopupSchemaParam.updateOrientationDependentParams(i, i2, i3, z);
    }

    public final boolean LIZ(Context context) {
        Resources resources;
        Configuration configuration;
        Integer num = this.overrideOrientation;
        return num != null ? num.intValue() == 2 : (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? false : true;
    }

    @Override // com.bytedance.lynx.spark.schema.model.SparkSchemaParam, com.bytedance.lynx.hybrid.param.HybridSchemaParam
    public void adjustValues() {
        if (getSelfAdaptiveHeight()) {
            setHeight(-1);
        }
        if (getHeight() == -1) {
            String gravity = getGravity();
            if (Intrinsics.LJI(gravity, "bottom")) {
                setHeight(0JTX.LIZLLL((Window) null));
            } else if (Intrinsics.LJI(gravity, "center")) {
                setHeight(0JTX.LIZ(400.0f));
            }
        }
        if (getWidth() == -1) {
            String gravity2 = getGravity();
            if (Intrinsics.LJI(gravity2, "bottom")) {
                setWidth(0JTX.LJ((Window) null));
            } else if (Intrinsics.LJI(gravity2, "center")) {
                setWidth(0JTX.LIZ(300.0f));
            }
        }
        if (!getSelfAdaptiveHeight() && getVariableHeight() > getHeight()) {
            this.variableHeightControlsDrag = true;
            setDragHeight(getVariableHeight());
            setDragBack(true);
            setDragByGesture(true);
            setEnablePullDownClose(true);
            setTransitionAnimation("bottom");
            setGravity("bottom");
        }
        if (getMinMarginTop() > 0) {
            setKeyboardAdjust(2);
        }
        if (getForbiddenAnim()) {
            setHideLoading(true);
        }
        if (getTransStatusBar()) {
            setKeyboardCompat(true);
        }
        try {
            long j = (long) (CastFloatProtector.parseFloat(getResizeDuration()) * 1000);
            this.resizeDurationInMillSeconds = j;
            if (j < 0) {
                this.resizeDurationInMillSeconds = 300L;
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final boolean getDisablePopupResizeFullscreen() {
        return this.disablePopupResizeFullscreen;
    }

    public final boolean getDisableResizeAdaptation() {
        return this.disableResizeAdaptation;
    }

    public final boolean getDisableViewportSizeGlobalPropsUpdate() {
        return this.disableViewportSizeGlobalPropsUpdate;
    }

    public final boolean getEnableLandscapeNavBarInsets() {
        return this.enableLandscapeNavBarInsets;
    }

    public final String getRealGravity(Context context) {
        String gravity = getGravity();
        return (!LIZ(context) || getLandscapeGravity().length() <= 0) ? gravity : getLandscapeGravity();
    }

    public final String getRealGravityWithoutDefault(Context context) {
        String gravityWithoutDefault = getGravityWithoutDefault();
        return (!LIZ(context) || getLandscapeGravity().length() <= 0) ? gravityWithoutDefault : getLandscapeGravity();
    }

    public final int getRealHeight(Context context) {
        return getSchemaHeight(context);
    }

    public final String getRealTransitionAnimation(Context context) {
        String transitionAnimation = getTransitionAnimation();
        return (!LIZ(context) || getLandscapeTransitionAnimation().length() <= 0) ? transitionAnimation : getLandscapeTransitionAnimation();
    }

    public final int getRealWidth(Context context) {
        return getSchemaWidth(context);
    }

    public final long getResizeDurationInMillSeconds() {
        return this.resizeDurationInMillSeconds;
    }

    public final int getSchemaHeight(Context context) {
        int height = getHeight();
        return (!LIZ(context) || getLandscapeHeight() <= 0) ? height : getLandscapeHeight();
    }

    public final int getSchemaWidth(Context context) {
        int width = getWidth();
        return (!LIZ(context) || getLandscapeWidth() <= 0) ? width : getLandscapeWidth();
    }

    public final boolean hasBottomGravityInAnyOrientation() {
        return Intrinsics.LJI(getGravity(), "bottom") || Intrinsics.LJI(getLandscapeGravity(), "bottom");
    }

    public final boolean hasExplicitRadius() {
        Map<String, String> map = this.schemaQueryMap;
        return map != null ? map.containsKey("radius") : getRadius() != 8;
    }

    public final void recordSchemaParams(Map<String, String> map, Uri uri) {
        String lowerCase;
        this.schemaQueryMap = map;
        this.schemaUri = uri;
        String str = map.get("popup_size_reference");
        String str2 = "container";
        if (str != null && ((w.LJIJJ(str, "container", true) || w.LJIJJ(str, "app", true)) && (lowerCase = str.toLowerCase(Locale.ROOT)) != null)) {
            str2 = lowerCase;
        }
        this.popupSizeReference = str2;
    }

    public final void setDisablePopupResizeFullscreen(boolean z) {
        this.disablePopupResizeFullscreen = z;
    }

    public final void setDisableResizeAdaptation(boolean z) {
        this.disableResizeAdaptation = z;
    }

    public final void setDisableViewportSizeGlobalPropsUpdate(boolean z) {
        this.disableViewportSizeGlobalPropsUpdate = z;
    }

    public final void setEnableLandscapeNavBarInsets(boolean z) {
        this.enableLandscapeNavBarInsets = z;
    }

    public final void setResizeDurationInMillSeconds(long j) {
        this.resizeDurationInMillSeconds = j;
    }

    public final void updateOrientationDependentParams(int i, int i2, int i3, boolean z) {
        updateOrientationDependentParams(i, i2, i3, z, i2, i3);
    }

    public final void updateOrientationDependentParams(int i, int i2, int i3, boolean z, int i4) {
        updateOrientationDependentParams(i, i2, i3, z, i4, i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateOrientationDependentParams(int r12, int r13, int r14, boolean r15, int r16, int r17) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam.updateOrientationDependentParams(int, int, int, boolean, int, int):void");
    }

    public final boolean usesAppSizeReference() {
        return w.LJIJJ(this.popupSizeReference, "app", true);
    }
}
