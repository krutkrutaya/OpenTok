package com.ss.android.ugc.aweme.im.assem;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040A;
import X.040F;
import X.04ex;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.05EY;
import X.05Mw;
import X.0w1l;
import X.0w1m;
import X.0w1n;
import X.0w1o;
import X.0w1p;
import X.0w1q;
import X.0w1r;
import X.0w1s;
import X.0w2H;
import X.C0L3R;
import X.C0LEU;
import X.C0LEV;
import X.C0LEX;
import X.C86480LRr;
import X.EnumC86520LRv;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class IMInputAssem extends UISlotAssem implements C0L3R {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final Map<String, Integer> LLJLL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final 0w2H LLJLIL;

    static {
        02zt r4 = new 02zt(IMInputAssem.class, "inputHeightVM", "getInputHeightVM()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
        04ex r2 = new 04ex();
        r2.put("SLOT_RIGHT_AREA", 2131390166);
        r2.put("SLOT_LEFT_AREA", 2131379704);
        r2.put("SLOT_TOP_AREA", 2131397126);
        r2.put("SLOT_INPUT_LEFT_AREA", 2131377252);
        r2.put("SLOT_INPUT_RIGHT_AREA", 2131377253);
        r2.put("SLOT_INPUT_FIELD", 2131377250);
        r2.put("SLOT_REPLY_LAYOUT", 2131389617);
        r2.put("SLOT_PANEL", 2131384689);
        r2.put("SLOT_INPUT_AREA", 2131377249);
        LLJLL = 02y8.LIZIZ(r2);
    }

    public IMInputAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InputPanelSizeViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new 0w1s(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new 0w1q(this));
        this.LLJJIJIL = 02zF.LIZJ(new 0w1o(this));
        this.LLJJJ = 02zF.LIZJ(new 0w1n(this));
        this.LLJJJIL = 02zF.LIZJ(new 0w1m(this));
        this.LLJJJJ = 02zF.LIZJ(new 0w1r(this));
        this.LLJJJJJIL = 02zF.LIZJ(new 0w1l(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new 0w1p(this));
        this.LLJL = true;
        this.LLJLIL = new 0w2H(this);
    }

    public static int ct(EnumC86520LRv enumC86520LRv) {
        Integer num = LLJLL.get(enumC86520LRv.name());
        if (num != null) {
            return num.intValue();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.C0L3R
    public final String P7() {
        return C0LEU.LIZ(this);
    }

    public abstract void Ts();

    public final LinearLayout Us() {
        return (LinearLayout) this.LLJJIJIL.getValue();
    }

    public final View Xs() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    public final LinearLayout Ys() {
        return (LinearLayout) this.LLJJIJIIJIL.getValue();
    }

    public final void assembleChildren() {
        Ts();
        for (05EY r5 : getConfig().LLJJJJ) {
            if (r5 instanceof 05Mw) {
                05Mw r52 = (05Mw) r5;
                Integer num = LLJLL.get(((057e) r52).LLJJIJIL.get("input_area"));
                if (num == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(((057e) r52).LLJJIJIL.get("input_area"));
                    sbLIZ.append(" is not a valid ID");
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                }
                r52.LLJJJJJIL = num.intValue();
            } else if (r5 instanceof 05EY) {
                05EY r53 = r5;
                Integer num2 = LLJLL.get(((057e) r53).LLJJIJIL.get("input_area"));
                if (num2 == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(((057e) r53).LLJJIJIL.get("input_area"));
                    sbLIZ2.append(" is not a valid ID");
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
                }
                r53.LLJJJJJIL = num2.intValue();
            } else {
                continue;
            }
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.assembleChildren();
    }

    public abstract void bt();

    public final int contentLayoutId() {
        return 2131562627;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean isHitTrack() {
        return this.LLJL;
    }

    public void onCreate() {
        if (isHitTrack()) {
            C0LEV c0lev = C0LEV.LL;
            String strLIZ = C0LEU.LIZ(this);
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            int iHashCode = fragmentLJI.hashCode();
            c0lev.getClass();
            040A.LIZLLL(c0lev, (CoroutineContext) null, (040F) null, new C0LEX(iHashCode, strLIZ, null), 3);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJJL) {
            getContainerView().removeOnLayoutChangeListener(this.LLJLIL);
        }
        this.LLJJL = false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (!this.LLJJLIIIJLLLLLLLZ || this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        getContentView().addOnLayoutChangeListener(this.LLJLIL);
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C86480LRr(this, null), 3);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJL = true;
        getContentView().addOnLayoutChangeListener(this.LLJLIL);
        bt();
    }
}
