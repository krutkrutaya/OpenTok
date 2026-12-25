package com.ss.android.ugc.aweme.tako.botpage.components.loading;

import X.00fM;
import X.01de;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03Tx;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.05Bb;
import X.05Ch;
import X.08YI;
import X.0JR2;
import X.10io;
import X.10ir;
import X.10vn;
import X.AbstractC239561A9u;
import X.C0E4T;
import X.C19oB;
import X.C239351A8z;
import X.C239591A9x;
import X.C239611A9z;
import X.C241521AHi;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.text.TextDirectionHeuristics;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoLoadingAssem extends ReusedUISlotAssem<TakoLoadingAssem> implements 04rQ<10vn>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public LinearLayoutCompat LLJJJJJIL;
    public 01de LLJJJJLIIL;
    public TakoBubbleBackgroundLayout LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public Boolean LLJLL;
    public String LLJLLIL;
    public int LLJZ;
    public ValueAnimator LLJZIJLIL;
    public boolean LLL;
    public String LLLF;
    public TakoBubbleBackgroundLayout LLLFFI;
    public volatile C19oB LLLI;
    public 03cw LLLII;
    public 049q LLLIIII;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 793));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 795));
    public String LLJLLL = "";
    public final 02zH LLLFF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(384));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 794));

    static {
        02zt r4 = new 02zt(TakoLoadingAssem.class, "takoLazyAbility", "getTakoLazyAbility()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoLazyAbility;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
    }

    public final void Dt() {
        this.LLJZ++;
        this.LLJLLL = "";
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            tuxTextView.animate().cancel();
            tuxTextView.setText("");
            00fM.LLLLLZIL(tuxTextView, 8);
            00fM.y5(tuxTextView, 1.0f);
            tuxTextView.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout != null) {
            constraintLayout.setClickable(false);
            constraintLayout.setFocusable(false);
            constraintLayout.setContentDescription(null);
        }
        tt().LIZLLL();
        01de r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            00fM.LJZI(0, r0);
        }
    }

    public final void Ft(int i, int i2) {
        if (this.LLJL == null) {
            return;
        }
        Boolean bool = this.LLJLL;
        if (!(bool != null ? bool.booleanValue() : 05Ch.LJ(getContentView()))) {
            01de r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                C0E4T.LJIIL(i2, r0);
            }
            01de r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                C0E4T.LJIIJJI(i, r02);
                return;
            }
            return;
        }
        01de r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            C0E4T.LJIIJJI(i2, r03);
        }
        01de r04 = this.LLJJJJLIIL;
        if (r04 != null) {
            C0E4T.LJIIL(i, r04);
        }
        01de r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            00fM.xc(r1, -1.0f);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lt(String str) {
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout == null) {
            return;
        }
        Boolean boolValueOf = Boolean.valueOf(TextDirectionHeuristics.FIRSTSTRONG_LTR.isRtl(str, 0, str.length()));
        this.LLJLL = boolValueOf;
        constraintLayout.setLayoutDirection(boolValueOf != null ? boolValueOf.booleanValue() : 05Ch.LJ(getContentView()));
    }

    public final void Mt(TuxTextView tuxTextView) {
        10io.LIZIZ(tt(), tuxTextView, 0, 0, 05Ch.LIZLLL(tuxTextView.getContext()), 14);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566679;
    }

    /* JADX WARN: Removed duplicated region for block: B:170:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 1241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final void lt(boolean z) {
        01de r0;
        01de r02;
        0JR2.LIZ.getClass();
        if (0JR2.LIZ()) {
            nt();
        }
        if (z && (r02 = this.LLJJJJLIIL) != null) {
            r02.cancelAnimation();
        }
        if (z || ((r0 = this.LLJJJJLIIL) != null && !r0.isAnimating())) {
            01de r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                r1.setProgress(0.0f);
            }
            01de r03 = this.LLJJJJLIIL;
            if (r03 != null) {
                r03.playAnimation();
            }
            Ft(05Bb.LIZJ(04BV.LIZIZ(5)), 0);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LLJJL;
        if (takoBubbleBackgroundLayout != null) {
            00fM.X0(takoBubbleBackgroundLayout, 0);
        }
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            tuxTextView.setText("");
            00fM.LLLLLZIL(tuxTextView, 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mt(String str) {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2 = this.LLJL;
        if (tuxTextView2 == null) {
            return;
        }
        if (tuxTextView2.getVisibility() != 0 && (tuxTextView = this.LLJL) != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxTextView tuxTextView3 = this.LLJL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(str);
        }
        Boolean boolValueOf = Boolean.valueOf(TextDirectionHeuristics.FIRSTSTRONG_LTR.isRtl(str, 0, str.length()));
        this.LLJLL = boolValueOf;
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout != null) {
            constraintLayout.setLayoutDirection(boolValueOf != null ? boolValueOf.booleanValue() : 05Ch.LJ(getContentView()));
        }
        Ft(0, 05Bb.LIZJ(04BV.LIZIZ(5)));
    }

    public final void nt() {
        ValueAnimator valueAnimator = this.LLJZIJLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJZIJLIL = null;
        this.LLLF = null;
    }

    public final void onHostDestroy() {
        0JR2.LIZ.getClass();
        if (0JR2.LIZ()) {
            nt();
            tt().LIZJ();
        } else {
            10ir.LIZ.getClass();
            if (10ir.LIZ()) {
                tt().LIZJ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0210  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem.onViewCreated(android.view.View):void");
    }

    public final Map<String, String> ot() {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJLILLLLZIIL.getValue();
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return null;
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("process_id", c239351A8z.LLJJJ);
        String str = c239351A8z.LLJJJIL;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("tako_session_id", str);
        String str2 = c239351A8z.LLJJJJ;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("tako_chat_id", str2);
        String str3 = c239351A8z.LL;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("enter_from", str3);
        String str4 = c239351A8z.LLJJIJI;
        pairArr[4] = new Pair("enter_method", str4 != null ? str4 : "");
        08YI r1 = ((ReusedAssem) this).cellProxy;
        pairArr[5] = new Pair("message_id", ((10vn) (r1 != null ? r1.LL : null)).LJ().LLJJIJIIJIL.uuid);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        08YI r12 = ((ReusedAssem) this).cellProxy;
        String strLLILLJJLI = ((10vn) (r12 != null ? r12.LL : null)).LLILLJJLI();
        if (03Tx.LIZ(strLLILLJJLI) && strLLILLJJLI != null) {
            mapLJIILJJIL.put("sub_process_id", strLLILLJJLI);
        }
        return mapLJIILJJIL;
    }

    public final void pt(String str) {
        TuxTextView tuxTextView;
        01de r1;
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout == null || (tuxTextView = this.LLJL) == null || (r1 = this.LLJJJJLIIL) == null) {
            return;
        }
        00fM.LJZI(8, r1);
        r1.pauseAnimation();
        tuxTextView.setText(str);
        00fM.LLLLLZIL(tuxTextView, 0);
        ValueAnimator valueAnimator = tt().LIZ;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            10io.LIZIZ(tt(), tuxTextView, 0, 0, TextDirectionHeuristics.FIRSTSTRONG_LTR.isRtl(str, 0, str.length()), 14);
        }
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        layoutParams.width = -2;
        00fM.n6(constraintLayout, layoutParams);
        Lt(str);
        Ft(0, 05Bb.LIZJ(04BV.LIZIZ(5)));
        this.LLL = false;
        String str2 = this.LLLF;
        if (str2 != null) {
            this.LLLF = null;
            if (Intrinsics.LJI(str2, str)) {
                return;
            }
            tuxTextView.setText(str2);
        }
    }

    public final void st(ViewGroup viewGroup, Function2<? super Integer, ? super C241521AHi, Unit> function2) {
        Iterator<View> it = new C239591A9x((LinearLayoutCompat) viewGroup).iterator();
        int i = 0;
        while (true) {
            C239611A9z c239611A9z = (C239611A9z) it;
            if (!c239611A9z.hasNext()) {
                return;
            }
            Object next = c239611A9z.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            function2.invoke(Integer.valueOf(i), ((View) next).findViewById(2131399418));
            i = i2;
        }
    }

    public final 10io tt() {
        return (10io) this.LLLFF.getValue();
    }

    public final void unBind() {
        01de r0;
        this.LLJLLIL = null;
        0JR2.LIZ.getClass();
        if (0JR2.LIZ()) {
            nt();
            tt().LIZJ();
        } else {
            10ir.LIZ.getClass();
            if (10ir.LIZ()) {
                tt().LIZJ();
            }
        }
        LinearLayoutCompat linearLayoutCompat = this.LLJJJJJIL;
        if (linearLayoutCompat != null) {
            st(linearLayoutCompat, AFwS264S0000000_32_I1.get$arr$(12));
        }
        01de r02 = this.LLJJJJLIIL;
        if (r02 == null || !r02.isAnimating() || (r0 = this.LLJJJJLIIL) == null) {
            return;
        }
        r0.cancelAnimation();
    }
}
