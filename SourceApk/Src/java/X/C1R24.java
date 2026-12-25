package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import java.util.List;
import kotlin.jvm.internal.AwS119S0400000_39_I1;

/* renamed from: X.1R24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R24 extends FrameLayout {
    public RadiusLayout LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public C200230cgJ LLJJIJIL;

    public C1R24(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1R24(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        00fM.xe(2131558612, 00fM.gf(context), this, true);
    }

    private final RadiusLayout getAiComponentEntrance() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131390270);
            this.LL = (RadiusLayout) callbackFindViewById;
        }
        return (RadiusLayout) callbackFindViewById;
    }

    private final TuxIconView getIvAiComponentButtonIcon() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131378318);
            this.LLJJIJIIJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    private final C200230cgJ getIvAiComponentButtonIconHighLight() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131378319);
            this.LLJJIJIL = (C200230cgJ) callbackFindViewById;
        }
        return (C200230cgJ) callbackFindViewById;
    }

    private final TuxTextView getTvAiComponentEntrance() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398532);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void LIZ(SparkContext sparkContext, Float f, EfficiencyComponents efficiencyComponents) {
        String str;
        String str2;
        Integer numLIZJ;
        String str3;
        InterfaceC267741R0s interfaceC267741R0s;
        List list;
        List list2;
        0G77 r4 = null;
        0GC6 r10 = sparkContext != null ? (0GC6) sparkContext.LJFF(0GC6.class) : null;
        float fIntValue = 24.0f;
        if (f != null) {
            f.floatValue();
            float fFloatValue = f.floatValue();
            float fLIZJ = 0Pe9.LIZIZ(efficiencyComponents != null ? efficiencyComponents.leftIcon : null) ? 060E.LIZJ(24.0f, getContext()) : 0.0f;
            TuxTextView tvAiComponentEntrance = getTvAiComponentEntrance();
            if (tvAiComponentEntrance != null) {
                tvAiComponentEntrance.setMaxWidth((int) (fFloatValue - fLIZJ));
            }
        }
        String str4 = "";
        if (efficiencyComponents == null || (list2 = efficiencyComponents.aiComponents) == null || (str = (String) 03SI.LJJLIIIIJ(list2)) == null) {
            str = "";
        }
        int size = (efficiencyComponents == null || (list = efficiencyComponents.aiComponents) == null) ? 0 : list.size();
        if (sparkContext != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) != null) {
            interfaceC267741R0s.LJJIFFI(size, str);
        }
        if (!TextUtils.isEmpty(efficiencyComponents != null ? efficiencyComponents.leftText : null)) {
            getTvAiComponentEntrance().setText(efficiencyComponents != null ? efficiencyComponents.leftText : null);
        }
        RadiusLayout aiComponentEntrance = getAiComponentEntrance();
        if (aiComponentEntrance != null) {
            00fM.L7(new ViewOnClickListenerC268131R2f(500L, new AwS119S0400000_39_I1(efficiencyComponents, r10, this, sparkContext, 3)), aiComponentEntrance);
        }
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100653, getContext());
        if (efficiencyComponents != null) {
            str2 = efficiencyComponents.color;
            Integer num = efficiencyComponents.radius;
            if (num != null) {
                fIntValue = num.intValue();
            }
        } else {
            str2 = null;
        }
        RadiusLayout aiComponentEntrance2 = getAiComponentEntrance();
        if (str2 != null) {
            try {
                if (str2.length() > 0) {
                    02zH r0 = C71440B1e.LIZ;
                    Integer numLJ = C71440B1e.LJ(getContext(), str2);
                    if (numLJ != null) {
                        numLIZJ2 = numLJ;
                    }
                }
            } catch (Exception unused) {
            }
        }
        08hw r1 = new 08hw();
        r1.LIZ = numLIZJ2;
        r1.LIZJ = Float.valueOf(060E.LIZJ(fIntValue, aiComponentEntrance2.getContext()));
        aiComponentEntrance2.setBackground(r1.LIZ(getContext()));
        String str5 = efficiencyComponents != null ? efficiencyComponents.leftIcon : null;
        TuxIconView ivAiComponentButtonIcon = getIvAiComponentButtonIcon();
        if (TextUtils.isEmpty(str5)) {
            00fM.LLLLLLL(ivAiComponentButtonIcon, 8);
        } else {
            00fM.LLLLLLL(ivAiComponentButtonIcon, 0);
            if (str5 != null) {
                try {
                    02zH r02 = C71440B1e.LIZ;
                    0G77 r12 = C71440B1e.LJFF(getContext(), str5);
                    if (r12 != null) {
                        ivAiComponentButtonIcon.setIconRes(r12.LIZ);
                        Integer num2 = r12.LIZIZ;
                        if (num2 != null) {
                            ivAiComponentButtonIcon.setTintColor(num2.intValue());
                        }
                    }
                } catch (Exception unused2) {
                }
            }
        }
        String str6 = efficiencyComponents != null ? efficiencyComponents.leftHighLightIcon : null;
        Context context = getContext();
        if (str6 != null) {
            try {
                r4 = C71440B1e.LJFF(context, str6);
            } catch (Exception unused3) {
            }
        }
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = r4 != null ? r4.LIZ : 2130772280;
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        if (r4 == null || (numLIZJ = r4.LIZIZ) == null) {
            numLIZJ = C014204Ct.LIZJ(2131099694, getContext());
        }
        c270905Dm.LIZLLL = numLIZJ;
        c270905Dm.LJFF = false;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(getContext());
        C200230cgJ ivAiComponentButtonIconHighLight = getIvAiComponentButtonIconHighLight();
        if (ivAiComponentButtonIconHighLight != null) {
            ivAiComponentButtonIconHighLight.setScale(1.0f);
        }
        C200230cgJ ivAiComponentButtonIconHighLight2 = getIvAiComponentButtonIconHighLight();
        if (ivAiComponentButtonIconHighLight2 != null) {
            ivAiComponentButtonIconHighLight2.setIconDrawable(tuxIconDrawableLIZ);
        }
        TuxTextView tvAiComponentEntrance2 = getTvAiComponentEntrance();
        if (tvAiComponentEntrance2 != null) {
            if (efficiencyComponents != null && (str3 = efficiencyComponents.leftText) != null) {
                str4 = str3;
            }
            tvAiComponentEntrance2.setText(str4);
        }
    }

    public final C200230cgJ getAiComponentButtonHighlightIcon() {
        return getIvAiComponentButtonIconHighLight();
    }

    public final TuxIconView getAiComponentButtonIcon() {
        return getIvAiComponentButtonIcon();
    }
}
