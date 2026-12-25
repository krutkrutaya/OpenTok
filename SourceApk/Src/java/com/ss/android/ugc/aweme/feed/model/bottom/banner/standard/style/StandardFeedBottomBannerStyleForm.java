package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.style;

import X.00eu;
import X.02y9;
import X.030D;
import X.030F;
import X.03K8;
import X.09ID;
import X.0B1e;
import android.content.Context;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.StandardFeedBottomBannerTailLayout;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$StyleBuilder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerTuxUrl;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StandardFeedBottomBannerStyleForm {
    public static final StandardFeedBottomBannerStyleForm INSTANCE = new StandardFeedBottomBannerStyleForm();

    private final Drawable buildHorizontalGradientDrawable(final int i, final float f, final boolean z) {
        final int iLJIIL = 00eu.LJIIL(i, 0);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
        shapeDrawable.setShaderFactory(new ShapeDrawable.ShaderFactory() { // from class: com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.style.StandardFeedBottomBannerStyleForm$buildHorizontalGradientDrawable$1$1
            @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
            public Shader resize(int i2, int i3) {
                int[] iArr;
                float[] fArr;
                Integer numValueOf = Integer.valueOf(i2);
                if (numValueOf.intValue() <= 0) {
                    numValueOf = null;
                }
                float fIntValue = numValueOf != null ? numValueOf.intValue() : 1.0f;
                float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
                if (z) {
                    int i4 = iLJIIL;
                    int i5 = i;
                    iArr = new int[]{i4, i4, i5, i5};
                    fArr = new float[]{0.0f, 0.0f, 1.0f - fLJ, 1.0f};
                } else {
                    int i6 = i;
                    int i7 = iLJIIL;
                    iArr = new int[]{i6, i6, i7, i7};
                    fArr = new float[]{0.0f, fLJ, 1.0f, 1.0f};
                }
                return new LinearGradient(0.0f, 0.0f, fIntValue, 0.0f, iArr, fArr, Shader.TileMode.CLAMP);
            }
        });
        return shapeDrawable;
    }

    private final Drawable createBackgroundDrawable(int i, float f, Context context) {
        return buildHorizontalGradientDrawable(i, 03K8.LJ(f, 0.0f, 1.0f), context.getResources().getConfiguration().getLayoutDirection() == 1);
    }

    private final StandardFeedBottomBannerTailLayout parseTailLayout(String str) {
        return Intrinsics.LJI(str.toLowerCase(Locale.ROOT), "adjacent") ? StandardFeedBottomBannerTailLayout.ADJACENT : StandardFeedBottomBannerTailLayout.FILL;
    }

    private final Integer resolveFcpBackgroundColor(String str, Context context) {
        030F r1;
        if (str == null) {
            try {
                str = 09ID.LIZ();
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        }
        if (str == null || str.length() == 0) {
            r1 = null;
        } else if (w.LJJIIZ(str, "#", false)) {
            r1 = Integer.valueOf(Color.parseColor(str));
        } else {
            StandardFeedBottomBannerTuxUrl standardFeedBottomBannerTuxUrl = StandardFeedBottomBannerTuxUrl.INSTANCE;
            r1 = standardFeedBottomBannerTuxUrl.isTuxUrl(str) ? 0B1e.LJ(context, str) : 0B1e.LJ(context, standardFeedBottomBannerTuxUrl.color(str, "feed_fcp_standard_template"));
        }
        030D.constructor-impl(r1);
        return (Integer) (030D.isFailure-impl(r1) ? null : r1);
    }

    private final Map<String, StandardFeedBottomBannerConfig.TextSizePair> toConfigTextSizeMap(Map<String, StandardFeedBottomBannerTextSizeABModel> map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, StandardFeedBottomBannerTextSizeABModel> entry : map.entrySet()) {
            String key = entry.getKey();
            StandardFeedBottomBannerTextSizeABModel value = entry.getValue();
            String str = value.largeSp;
            String str2 = value.smallSp;
            if (str != null && str2 != null) {
                arrayList.add(new Pair(key, new StandardFeedBottomBannerConfig.TextSizePair(str, str2)));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    public final void apply(Context context, String str, StandardFeedBottomBannerConfig$StyleBuilder standardFeedBottomBannerConfig$StyleBuilder) {
        apply(standardFeedBottomBannerConfig$StyleBuilder, StandardFeedBottomBannerStyleAB.INSTANCE.resolve(str), context);
    }

    public final void apply(StandardFeedBottomBannerConfig$StyleBuilder standardFeedBottomBannerConfig$StyleBuilder, StandardFeedBottomBannerStyleABSpecModel standardFeedBottomBannerStyleABSpecModel, Context context) {
        StandardFeedBottomBannerStyleForm standardFeedBottomBannerStyleForm;
        Integer numResolveFcpBackgroundColor;
        Boolean bool = standardFeedBottomBannerStyleABSpecModel.isShortBanner;
        if (bool != null) {
            standardFeedBottomBannerConfig$StyleBuilder.setShortBanner(bool.booleanValue());
        }
        String str = standardFeedBottomBannerStyleABSpecModel.tailLayout;
        if (str != null) {
            standardFeedBottomBannerConfig$StyleBuilder.setTailLayout(INSTANCE.parseTailLayout(str));
        }
        Integer num = standardFeedBottomBannerStyleABSpecModel.marginStartDp;
        if (num != null) {
            standardFeedBottomBannerConfig$StyleBuilder.setMarginStartDp(num.intValue());
        }
        Integer num2 = standardFeedBottomBannerStyleABSpecModel.marginEndDp;
        if (num2 != null) {
            standardFeedBottomBannerConfig$StyleBuilder.setMarginEndDp(num2.intValue());
        }
        Integer num3 = standardFeedBottomBannerStyleABSpecModel.paddingStartDp;
        if (num3 != null) {
            standardFeedBottomBannerConfig$StyleBuilder.setPaddingStartDp(num3.intValue());
        }
        Integer num4 = standardFeedBottomBannerStyleABSpecModel.paddingEndDp;
        if (num4 != null) {
            standardFeedBottomBannerConfig$StyleBuilder.setPaddingEndDp(num4.intValue());
        }
        Integer num5 = standardFeedBottomBannerStyleABSpecModel.bannerHeightSmallScreenDp;
        if (num5 != null) {
            standardFeedBottomBannerConfig$StyleBuilder.setBannerHeightSmallScreenDp(Integer.valueOf(num5.intValue()));
        }
        Integer num6 = standardFeedBottomBannerStyleABSpecModel.bannerHeightLargeScreenDp;
        if (num6 != null) {
            standardFeedBottomBannerConfig$StyleBuilder.setBannerHeightLargeScreenDp(Integer.valueOf(num6.intValue()));
        }
        Map<String, StandardFeedBottomBannerTextSizeABModel> map = standardFeedBottomBannerStyleABSpecModel.textSize;
        if (map != null) {
            standardFeedBottomBannerConfig$StyleBuilder.setTextSizeMap(INSTANCE.toConfigTextSizeMap(map));
        }
        String str2 = standardFeedBottomBannerStyleABSpecModel.backgroundRes;
        if (str2 == null || (numResolveFcpBackgroundColor = (standardFeedBottomBannerStyleForm = INSTANCE).resolveFcpBackgroundColor(str2, context)) == null) {
            return;
        }
        int iIntValue = numResolveFcpBackgroundColor.intValue();
        Float f = standardFeedBottomBannerStyleABSpecModel.backgroundFadeStartPercent;
        standardFeedBottomBannerConfig$StyleBuilder.setBackgroundDrawable(standardFeedBottomBannerStyleForm.createBackgroundDrawable(iIntValue, f != null ? f.floatValue() : 0.0f, context));
    }

    public final void applyStyle(Context context, String str, StandardFeedBottomBannerConfig$StyleBuilder standardFeedBottomBannerConfig$StyleBuilder, Function1<? super StandardFeedBottomBannerConfig$StyleBuilder, Unit> function1) {
        apply(context, str, standardFeedBottomBannerConfig$StyleBuilder);
        if (function1 != null) {
            function1.invoke(standardFeedBottomBannerConfig$StyleBuilder);
        }
    }
}
