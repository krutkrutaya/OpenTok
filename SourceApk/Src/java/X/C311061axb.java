package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1axb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311061axb extends LinearLayout {
    public EnumC311071axc LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public C311061axb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = EnumC311071axc.TEXT_TO_IMAGE_CAMERA;
        this.LLJJIJI = 02zF.LIZJ(new AwS416S0200000_44_I1(context, this, 7));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1256));
        this.LLJJIJIL = 02zF.LIZJ(new AwS416S0200000_44_I1(context, this, 8));
        this.LLJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1257));
        setOrientation(0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TextToImageEntryView, 0, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TextToImageEntryView_type, 0);
        typedArrayObtainStyledAttributes.recycle();
        setTextToImageEntryType(EnumC311071axc.values()[i]);
        setPaddingRelative(this.LL.getUiConfig$tools_camera_record_release().LIZJ.LIZ, getPaddingTop(), this.LL.getUiConfig$tools_camera_record_release().LIZJ.LIZ, getPaddingBottom());
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(this.LL.getUiConfig$tools_camera_record_release().LIZJ.LIZIZ);
        r1.LIZJ = Float.valueOf(this.LL.getUiConfig$tools_camera_record_release().LIZJ.LIZJ);
        setBackground(r1.LIZ(context));
        addView((View) getIconView(), (ViewGroup.LayoutParams) getIconLayoutParam());
        addView((View) getTextView(), (ViewGroup.LayoutParams) getTextLayoutParam());
    }

    private final LinearLayout.LayoutParams getIconLayoutParam() {
        return (LinearLayout.LayoutParams) this.LLJJIJIIJIL.getValue();
    }

    private final TuxIconView getIconView() {
        return (TuxIconView) this.LLJJIJI.getValue();
    }

    private final LinearLayout.LayoutParams getTextLayoutParam() {
        return (LinearLayout.LayoutParams) this.LLJJJ.getValue();
    }

    private final TuxTextView getTextView() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final void setTextToImageEntryType(EnumC311071axc enumC311071axc) {
        this.LL = enumC311071axc;
    }

    public final void LIZ() {
        TypedArray typedArrayObtainStyledAttributes = new ContextThemeWrapper(getContext(), 2131886964).obtainStyledAttributes(null, R.styleable.TextToImageEntryView, 0, 0);
        typedArrayObtainStyledAttributes.getInt(R.styleable.TextToImageEntryView_type, 0);
        typedArrayObtainStyledAttributes.recycle();
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(this.LL.getUiConfig$tools_camera_record_release().LIZJ.LIZIZ);
        r1.LIZJ = Float.valueOf(this.LL.getUiConfig$tools_camera_record_release().LIZJ.LIZJ);
        setBackground(r1.LIZ(getContext()));
        TuxIconView iconView = getIconView();
        05Dm r12 = new 05Dm();
        r12.LIZIZ = this.LL.getUiConfig$tools_camera_record_release().LIZ.LIZ;
        r12.LIZJ = this.LL.getUiConfig$tools_camera_record_release().LIZ.LIZ;
        r12.LIZ = 2130774621;
        r12.LJ = Integer.valueOf(this.LL.getUiConfig$tools_camera_record_release().LIZ.LIZJ);
        iconView.setTuxIcon(r12);
        getTextView().setTextColorRes(this.LL.getUiConfig$tools_camera_record_release().LIZIZ.LIZIZ);
        invalidate();
    }
}
