package com.ss.android.ugc.aweme.services.popsuite;

import X.0t43;
import X.1cBY;
import X.C02zD;
import android.app.Activity;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PopSuiteManagerService$createPopupFloatingWindow$panel$1$1 extends C02zD implements Function1<ImageView, Unit> {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ 1cBY $popupData;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PopSuiteManagerService$createPopupFloatingWindow$panel$1$1(Activity activity, 1cBY r3) {
        super(1);
        this.$activity = activity;
        this.$popupData = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(ImageView imageView) {
        ImageView imageView2 = imageView;
        imageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
        1cBY r0 = this.$popupData;
        0t43 r1 = new 0t43();
        r1.LIZ = r0.LIZ;
        imageView2.setImageDrawable(r1.LIZ(this.$activity));
        return Unit.LIZ;
    }
}
