package X;

import Y.AObserverS201S0100000_35_I1;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import com.ss.android.ugc.aweme.detail.ui.im.IMFirstFrameViewModel;
import kotlin.Unit;

/* renamed from: X.1IKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302111IKf extends 02zD implements 038d<String, Float, Float, Bitmap, Boolean, Boolean, String, Float, Float, Bitmap, Unit> {
    public final /* synthetic */ IMDetailPageComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302111IKf(IMDetailPageComponent iMDetailPageComponent) {
        super(10);
        this.LL = iMDetailPageComponent;
    }

    public final Object LIZ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10) {
        Boolean boolValueOf;
        LifecycleOwner viewLifecycleOwner;
        String str = (String) obj;
        float fFloatValue = ((Number) obj2).floatValue();
        float fFloatValue2 = ((Number) obj3).floatValue();
        Bitmap bitmap = (Bitmap) obj4;
        boolean zBooleanValue = ((Boolean) obj5).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
        String str2 = (String) obj7;
        float fFloatValue3 = ((Number) obj8).floatValue();
        float fFloatValue4 = ((Number) obj9).floatValue();
        Bitmap bitmap2 = (Bitmap) obj10;
        if (!zBooleanValue2) {
            str2 = str;
            fFloatValue3 = fFloatValue;
            fFloatValue4 = fFloatValue2;
            bitmap2 = bitmap;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setupFakeCoverTransition: consuming isPhoto=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", isPhotoMode=");
        sbLIZ.append(zBooleanValue2);
        sbLIZ.append(", effectiveUrl=");
        sbLIZ.append(str2 != null ? 05pX.LLFF(80, str2) : null);
        sbLIZ.append(", size=");
        sbLIZ.append(fFloatValue3);
        sbLIZ.append('x');
        sbLIZ.append(fFloatValue4);
        sbLIZ.append(", hasBitmap=");
        sbLIZ.append(bitmap2 != null);
        sbLIZ.append(", fakeCoverView=");
        sbLIZ.append(this.LL.LLLLZLLLI != null);
        C753602y4.LIZIZ(sbLIZ);
        0Plp r6 = this.LL.LLLLZLLLI;
        if (r6 != null) {
            0Plp.LIZ(r6, str2, fFloatValue3, fFloatValue4, bitmap2, zBooleanValue, zBooleanValue2, 8);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("setupFakeCoverTransition: fakeCoverView.isVisible=");
        0Plp r0 = this.LL.LLLLZLLLI;
        if (r0 != null) {
            boolValueOf = Boolean.valueOf(r0.getVisibility() == 0);
        } else {
            boolValueOf = null;
        }
        sbLIZ2.append(boolValueOf);
        sbLIZ2.append(", alpha=");
        0Plp r02 = this.LL.LLLLZLLLI;
        sbLIZ2.append(r02 != null ? Float.valueOf(r02.getAlpha()) : null);
        C753602y4.LIZIZ(sbLIZ2);
        C02LM activity = this.LL.getActivity();
        if (activity != null) {
            try {
                viewLifecycleOwner = this.LL.getFragment().getViewLifecycleOwner();
                030D.constructor-impl(viewLifecycleOwner);
            } catch (Throwable th) {
                viewLifecycleOwner = new 030F(th);
                030D.constructor-impl(viewLifecycleOwner);
            }
            LifecycleOwner fragment = this.LL.getFragment();
            if (030D.isFailure-impl(viewLifecycleOwner)) {
                viewLifecycleOwner = fragment;
            }
            LifecycleOwner lifecycleOwner = viewLifecycleOwner;
            IMFirstFrameViewModel iMFirstFrameViewModel = new ViewModelProvider(activity).get((Class<IMFirstFrameViewModel>) IMFirstFrameViewModel.class);
            iMFirstFrameViewModel.LL.setValue(Boolean.FALSE);
            IMDetailPageComponent iMDetailPageComponent = this.LL;
            iMDetailPageComponent.LLLZ = iMFirstFrameViewModel;
            0Plp r3 = iMDetailPageComponent.LLLLZLLLI;
            if (r3 != null) {
                iMFirstFrameViewModel.LL.observe(lifecycleOwner, new AObserverS201S0100000_35_I1(r3, 89));
            }
        }
        return Unit.LIZ;
    }
}
