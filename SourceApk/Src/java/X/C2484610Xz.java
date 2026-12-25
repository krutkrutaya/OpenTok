package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.concurrent.CancellationException;

/* renamed from: X.10Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2484610Xz extends FrameLayout {
    public C2484610Xz(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C2484610Xz(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TemplatePreviewLayout);
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TemplatePreviewLayout_sub_layout, -1);
            typedArrayObtainStyledAttributes.recycle();
            if (resourceId != -1) {
                00fM.we(resourceId, 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562)), this);
            }
        }
    }

    public final void setSubLayoutId(int i) {
        try {
            00fM.we(i, 00fM.gf(getContext()).cloneInContext(new ContextThemeWrapper(getContext(), 2131887562)), this);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }
}
