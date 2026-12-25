package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import n.b;

/* renamed from: X.1NuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279561NuU extends LinearLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C279561NuU(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131560181, 00fM.gf(context), this, true);
        this.LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1225));
        this.LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1223));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1224));
        setOrientation(0);
        getDivider().setText("/");
        getMaxScore().setText("5");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.commerce_RatingNumber);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.commerce_RatingNumber_commerce_style, 3);
        typedArrayObtainStyledAttributes.recycle();
        setStyle(i);
    }

    public final TuxTextView getDivider() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final TuxTextView getMaxScore() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    public final TuxTextView getScore() {
        return (TuxTextView) this.LL.getValue();
    }

    public final void setStyle(int i) {
        int iLIZ = 05o5.LIZ(2131100666, getContext());
        getDivider().setTextColor(iLIZ);
        getMaxScore().setTextColor(iLIZ);
        switch (i) {
            case 1:
                getScore().setTextColor(iLIZ);
                getScore().setTuxFont(51);
                getDivider().setTuxFont(81);
                getMaxScore().setTuxFont(81);
                break;
            case 2:
                getScore().setTextColor(05o5.LIZ(2131100663, getContext()));
                getScore().setTuxFont(42);
                getDivider().setTuxFont(61);
                getMaxScore().setTuxFont(61);
                break;
            case 3:
                getScore().setTextColor(05o5.LIZ(2131100663, getContext()));
                getScore().setTuxFont(12);
                getDivider().setTuxFont(71);
                getMaxScore().setTuxFont(71);
                break;
            case 4:
                Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
                if (numLIZJ != null) {
                    getScore().setTextColor(numLIZJ.intValue());
                }
                getScore().setTuxFont(13);
                getDivider().setTuxFont(51);
                getMaxScore().setTuxFont(51);
                break;
            case 5:
                getScore().setTextColor(05o5.LIZ(2131100663, getContext()));
                getMaxScore().setTextColor(05o5.LIZ(2131100663, getContext()));
                getDivider().setTextColor(05o5.LIZ(2131100663, getContext()));
                getScore().setTuxFont(62);
                getDivider().setTuxFont(61);
                getMaxScore().setTuxFont(62);
                break;
            case 6:
                getScore().setTextColor(b.LIZIZ(2131100665, getContext()));
                getMaxScore().setTextColor(b.LIZIZ(2131100665, getContext()));
                getDivider().setTextColor(b.LIZIZ(2131100665, getContext()));
                getScore().setTuxFont(71);
                getDivider().setTuxFont(71);
                getMaxScore().setTuxFont(71);
                break;
        }
    }
}
