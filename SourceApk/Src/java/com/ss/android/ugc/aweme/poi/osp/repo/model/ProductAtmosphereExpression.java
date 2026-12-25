package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductAtmosphereExpression {
    public static final int $stable = 8;

    @03EW("atmosphere_type")
    public final Integer atmosphereType;

    @03EW("logos")
    public final List<LogoModel> logos;

    @03EW("sales_volume")
    public final Integer salesVolume;

    @03EW("text")
    public final String text;

    public ProductAtmosphereExpression() {
        this(null, null, null, null);
    }

    public ProductAtmosphereExpression(Integer num, String str, Integer num2, List<LogoModel> list) {
        this.atmosphereType = num;
        this.text = str;
        this.salesVolume = num2;
        this.logos = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductAtmosphereExpression)) {
            return false;
        }
        ProductAtmosphereExpression productAtmosphereExpression = (ProductAtmosphereExpression) obj;
        return Intrinsics.LJI(this.atmosphereType, productAtmosphereExpression.atmosphereType) && Intrinsics.LJI(this.text, productAtmosphereExpression.text) && Intrinsics.LJI(this.salesVolume, productAtmosphereExpression.salesVolume) && Intrinsics.LJI(this.logos, productAtmosphereExpression.logos);
    }
}
