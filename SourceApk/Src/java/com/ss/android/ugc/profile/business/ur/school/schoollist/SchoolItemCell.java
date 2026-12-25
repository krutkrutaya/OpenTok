package com.ss.android.ugc.profile.business.ur.school.schoollist;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.074f;
import X.07QX;
import X.C0fBY;
import X.C143470fBb;
import X.C143480fBc;
import X.InterfaceC143460fBa;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolItemCell extends PowerCell<C143480fBc> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public TuxTextView LLJJIJI;
    public final C143470fBb LL = new C143470fBb(this);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 777));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(503));
    public final SpannableStringBuilder LLJJJ = new SpannableStringBuilder();
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 778));

    static {
        02zt r4 = new 02zt(SchoolItemCell.class, "control", "getControl()Lcom/ss/android/ugc/profile/business/ur/school/schoollist/SchoolItemControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final InterfaceC143460fBa g6() {
        return (InterfaceC143460fBa) this.LL.getValue(this, LLJJJJ[0]);
    }

    public final void onBindItemView(07QX r7) {
        C143480fBc c143480fBc = (C143480fBc) r7;
        super.onBindItemView(c143480fBc);
        this.LLJJJ.clear();
        this.LLJJJ.append((CharSequence) c143480fBc.LL.LIZ);
        Pair<Integer, Integer> pair = c143480fBc.LLJJIJI;
        if (pair != null) {
            try {
                this.LLJJJ.setSpan(this.LLJJIJIIJIL.getValue(), ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 17);
            } catch (Throwable unused) {
            }
            try {
                this.LLJJJ.setSpan(this.LLJJIJIL.getValue(), ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 17);
            } catch (Throwable unused2) {
            }
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(this.LLJJJ);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        View tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(41);
        tuxTextView.setTextDirection(5);
        tuxTextView.setTextAlignment(5);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 16);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        frameLayout.addView(tuxTextView, layoutParams);
        this.LLJJIJI = tuxTextView;
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(55))));
        00fM.R7(frameLayout, (View.OnClickListener) this.LLJJJIL.getValue());
        074f.LJ(frameLayout, 0.0f);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0fBY(this, null), 3);
        return frameLayout;
    }
}
