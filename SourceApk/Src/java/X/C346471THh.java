package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1THh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346471THh extends RoundingCornerLayout {
    public FrameLayout LLJJIJIL;
    public ResolutionComponent LLJJJ;
    public boolean LLJJJIL;
    public 1Efh LLJJJJ;
    public 0Lwx LLJJJJJIL;

    public C346471THh(Context context) {
        this(context, null, 6);
    }

    public C346471THh(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C346471THh(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJJJ = 1Efh.DEFAULT;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout getContentDescriptionFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368861);
            this.LLJJIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final ResolutionComponent getResolution() {
        return this.LLJJJ;
    }

    public final float getResolutionRatio$im_camera_card_release() {
        if (this.LLJJJ == null) {
            return 1.0f;
        }
        return r2.width / r2.height;
    }

    public final 1Efh getStyle() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C346481THi getThumbnailSize$im_camera_card_release() {
        int i;
        ResolutionComponent resolutionComponent = this.LLJJJ;
        int i2 = 0;
        int i3 = (resolutionComponent == null || this.LLJJJJ != 1Efh.NUDE_MASK) ? 0 : 2;
        if (resolutionComponent != null) {
            i = resolutionComponent.width;
            i2 = resolutionComponent.height;
        } else {
            i = 0;
        }
        0cYI r0 = 0cYH.LIZIZ(this.LLJJJIL, getResources().getDisplayMetrics().density, i, i2, i3);
        return new C346481THi(r0.LIZ, r0.LIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        ResolutionComponent resolutionComponent = this.LLJJJ;
        C346481THi thumbnailSize$im_camera_card_release = getThumbnailSize$im_camera_card_release();
        int i3 = thumbnailSize$im_camera_card_release.LIZ;
        float measuredWidth = i3;
        int i4 = thumbnailSize$im_camera_card_release.LIZIZ;
        double measuredHeight = i4;
        if (resolutionComponent == null) {
            setMeasuredDimension(i3, i4);
        } else {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) measuredWidth, Integer.MIN_VALUE);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec((int) measuredHeight, 0);
            measureChildWithMargins(getContentDescriptionFromXml(), iMakeMeasureSpec, 0, iMakeMeasureSpec2, 0);
            getContentDescriptionFromXml().measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            if (getContentDescriptionFromXml().getMeasuredHeight() > measuredHeight) {
                measuredHeight = getContentDescriptionFromXml().getMeasuredHeight();
            }
            if (getContentDescriptionFromXml().getMeasuredWidth() > measuredWidth) {
                measuredWidth = getContentDescriptionFromXml().getMeasuredWidth();
            }
            setMeasuredDimension((int) measuredWidth, (int) measuredHeight);
        }
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt != null && childAt.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), Integer.MIN_VALUE);
                int iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), Integer.MIN_VALUE);
                measureChildWithMargins(childAt, iMakeMeasureSpec3, 0, iMakeMeasureSpec4, 0);
                int i6 = marginLayoutParams.width;
                if (i6 == -1 || marginLayoutParams.height == -1) {
                    childAt.measure(i6 == -1 ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin), 1073741824) : FrameLayout.getChildMeasureSpec(iMakeMeasureSpec3, getPaddingLeft() + getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin, marginLayoutParams.width), marginLayoutParams.height == -1 ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - marginLayoutParams.topMargin) - marginLayoutParams.bottomMargin), 1073741824) : FrameLayout.getChildMeasureSpec(iMakeMeasureSpec4, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
                }
            }
        }
    }

    public final void setContentDescriptionFromXml(FrameLayout frameLayout) {
        this.LLJJIJIL = frameLayout;
    }

    public final void setQuickLiveReact(boolean z) {
        this.LLJJJIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setResolution(ResolutionComponent resolutionComponent) {
        ResolutionComponent resolutionComponent2 = this.LLJJJ;
        if (Intrinsics.LJI(resolutionComponent2 != null ? Integer.valueOf(resolutionComponent2.height) : null, resolutionComponent != null ? Integer.valueOf(resolutionComponent.height) : null)) {
            ResolutionComponent resolutionComponent3 = this.LLJJJ;
            if (Intrinsics.LJI(resolutionComponent3 != null ? Integer.valueOf(resolutionComponent3.width) : null, resolutionComponent != null ? Integer.valueOf(resolutionComponent.width) : null)) {
                return;
            }
        }
        this.LLJJJ = resolutionComponent;
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setRoundingParams(0Lwx r1) {
        this.LLJJJJJIL = r1;
        super.setRoundingParams(r1);
        invalidate();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void setStyle(1Efh r13) throws 09uT {
        float[] fArr;
        boolean z = this.LLJJJJ != r13;
        this.LLJJJJ = r13;
        0Lwx r8 = this.LLJJJJJIL;
        if (r8 != null) {
            int i = 1Efi.LIZ[r13.ordinal()];
            if (i == 1) {
                float f = r8.LIZ;
                float f2 = r8.LIZIZ;
                float f3 = r8.LIZJ;
                float f4 = r8.LIZLLL;
                fArr = new float[]{f, f, f2, f2, f3, f3, f4, f4};
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                float f5 = r8.LIZ;
                float f6 = r8.LIZLLL;
                fArr = new float[]{f5, f5, 0.0f, 0.0f, 0.0f, 0.0f, f6, f6};
            }
            setCornerRadius(fArr);
            ((RoundingCornerLayout) this).LL.LIZIZ(getWidth(), getHeight());
            if (z) {
                requestLayout();
            }
        }
    }
}
