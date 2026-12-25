package com.ss.android.ugc.aweme.tako.botpage.components.browser;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.031L;
import X.03LW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.0690;
import X.08Sh;
import X.08hw;
import X.0959;
import X.0961;
import X.09SS;
import X.09uT;
import X.0Azm;
import X.0CRi;
import X.0Chx;
import X.0DFR;
import X.1Abg;
import X.C0yrU;
import X.C209870yrc;
import X.C209970yrm;
import X.C221410zRy;
import X.C2588110pq;
import X.EnumC209880yrd;
import X.InterfaceC209940yrj;
import X.ViewOnLongClickListenerC2644710yy;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.browser.TakoAgentBrowserAssem;
import com.ss.android.ugc.aweme.tako.common.ui.skeleton.TakoShimmerSkeletonView;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAgentBrowserAssem extends ReusedUISlotAssem<TakoAgentBrowserAssem> implements 04rQ<InterfaceC209940yrj> {
    public static final int[] LLLILZ = {-7872257, -6964993};
    public static final float[] LLLILZJ = {0.0224f, 0.8839f};
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public FrameLayout LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public Drawable LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public 1Abg LLJLL;
    public FrameLayout LLJLLIL;
    public SmartImageView LLJLLL;
    public TakoShimmerSkeletonView LLJZ;
    public 031L LLJZIJLIL;
    public ViewStub LLL;
    public C221410zRy LLLF;
    public 040a LLLFF;
    public final Map<String, 03LW> LLLFFI = new LinkedHashMap();
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final ViewOnLongClickListenerC2644710yy LLLIIII;
    public InterfaceC209940yrj LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public long LLLIILIL;
    public 0Azm LLLIL;

    public TakoAgentBrowserAssem() {
        System.identityHashCode(this);
        this.LLLFZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 377));
        this.LLLI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 376));
        this.LLLII = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 378));
        this.LLLIIII = new ViewOnLongClickListenerC2644710yy(this, 4);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void Ft(EnumC209880yrd enumC209880yrd) throws 09uT {
        int i = C209870yrc.LIZ[enumC209880yrd.ordinal()];
        if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5) {
            throw new 09uT();
        }
    }

    public final void Dt() {
        this.LLLIILIL++;
        this.LLLIIL = null;
        this.LLLIIIL = null;
        0Azm r0 = this.LLLIL;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLLIL = null;
        SmartImageView smartImageView = this.LLJLLL;
        if (smartImageView != null) {
            smartImageView.setController((0959) null);
        }
        SmartImageView smartImageView2 = this.LLJLLL;
        if (smartImageView2 != null) {
            00fM.r5(smartImageView2, 0.0f);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566649;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:327:0x06de  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x078e A[PHI: r4
  0x078e: PHI (r4v17 android.graphics.drawable.Drawable) = (r4v16 android.graphics.drawable.Drawable), (r4v23 android.graphics.drawable.Drawable) binds: [B:326:0x06dc, B:328:0x06ec] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r32) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2003
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.browser.TakoAgentBrowserAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        this.LLLIIIIL = null;
        View view = this.LLJJJJJIL;
        if (view != null) {
            00fM.L7((View.OnClickListener) null, view);
        }
        C221410zRy c221410zRy = this.LLLF;
        if (c221410zRy != null) {
            c221410zRy.LIZ();
        }
        031L r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.setEnabled(false);
        }
        031L r02 = this.LLJZIJLIL;
        if (r02 != null) {
            00fM.d9(r02, (View.OnClickListener) null);
        }
        1Abg r03 = this.LLJLL;
        if (r03 != null) {
            00fM.LJLLILLLL(8, r03);
        }
        TakoShimmerSkeletonView takoShimmerSkeletonView = this.LLJZ;
        if (takoShimmerSkeletonView != null) {
            takoShimmerSkeletonView.setLoading(false);
        }
        TakoShimmerSkeletonView takoShimmerSkeletonView2 = this.LLJZ;
        if (takoShimmerSkeletonView2 != null) {
            00fM.LJLLILLLL(8, takoShimmerSkeletonView2);
        }
        Dt();
    }

    public final void mt(final SmartImageView smartImageView, final String str, String str2, final long j, final boolean z, int i, int i2) {
        0961 r1 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(str)));
        r1.LIZLLL("TakoAgentBrowserAssem");
        r1.LJJ = 0DFR.CENTER_CROP;
        r1.LJIILJJIL = 0;
        r1.LJJJIL = new C2588110pq("agent_browser", 02y9.LJII(), smartImageView, str, 112);
        if (i > 0 && i2 > 0) {
            r1.LJIIIIZZ = i;
            r1.LJIIIZ = i2;
        }
        if (z && str2 != null) {
            r1.LJJJJL = str2;
        }
        r1.LJJIFFI(smartImageView);
        r1.LJIIJ(new 0690() { // from class: X.0zRz
            public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
                if (this.LL.pt(j, str)) {
                    TakoAgentBrowserAssem takoAgentBrowserAssem = this.LL;
                    takoAgentBrowserAssem.LLLIIIL = str;
                    takoAgentBrowserAssem.LLLIIL = null;
                    00fM.r5(smartImageView, 1.0f);
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
                if (this.LL.tt(j, str)) {
                    if (z) {
                        00fM.r5(smartImageView, 1.0f);
                    } else {
                        00fM.r5(smartImageView, 0.0f);
                    }
                }
            }
        });
    }

    public final TakoCardAbility nt() {
        return (TakoCardAbility) this.LLLI.getValue();
    }

    public final void onHostDestroy() {
        040a r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLFF = null;
        Iterator it = ((LinkedHashMap) this.LLLFFI).values().iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        ((LinkedHashMap) this.LLLFFI).clear();
        C0yrU c0yrU = C0yrU.LIZ;
        InterfaceC209940yrj interfaceC209940yrj = this.LLLIIIIL;
        C0yrU.LIZLLL(interfaceC209940yrj != null ? interfaceC209940yrj.getTaskId() : null);
        lt();
    }

    public final void onViewCreated(View view) {
        View viewFindViewById = view.findViewById(2131395414);
        this.LLJJJJJIL = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnLongClickListener(this.LLLIIII);
        }
        this.LLJJJJLIIL = view.findViewById(2131395408);
        this.LLJJL = (FrameLayout) view.findViewById(2131395410);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131395409);
        this.LLJLIL = view.findViewById(2131395417);
        this.LLJLILLLLZIIL = view.findViewById(2131395415);
        this.LLJLL = view.findViewById(2131395416);
        this.LLJLLIL = (FrameLayout) view.findViewById(2131395412);
        this.LLJLLL = view.findViewById(2131395411);
        SmartImageView smartImageView = this.LLJLLL;
        if (smartImageView != null) {
            0Chx r1 = new 0Chx();
            r1.LJ = 04BV.LIZIZ(12);
            smartImageView.setCircleOptions(new 0CRi(r1));
        }
        this.LLJZ = (TakoShimmerSkeletonView) view.findViewById(2131395413);
        031L r12 = view.findViewById(2131395399);
        this.LLJZIJLIL = r12;
        if (r12 != null) {
            r12.setOnLongClickListener(this.LLLIIII);
        }
        this.LLL = (ViewStub) view.findViewById(2131395405);
        this.LLLF = null;
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            08hw r3 = new 08hw();
            r3.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            r3.LIZIZ = 2131100582;
            r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            r3.LJFF = 2131100605;
            view2.setBackground(r3.LIZ(view.getContext()));
        }
        FrameLayout frameLayout = this.LLJLLIL;
        if (frameLayout != null) {
            08hw r4 = new 08hw();
            r4.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r4.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            r4.LJFF = 2131100179;
            frameLayout.setBackground(r4.LIZ(view.getContext()));
        }
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(42);
        }
        TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(61);
        }
        031L r13 = this.LLJZIJLIL;
        if (r13 != null) {
            r13.setButtonVariant(1);
            r13.LJJLIIJ(true);
            r13.setTuxFont(102);
        }
    }

    public final ITakoContextAbility ot() {
        return (ITakoContextAbility) this.LLLII.getValue();
    }

    public final boolean pt(long j, String str) {
        return Intrinsics.LJI(this.LLLIIL, str) && this.LLLIILIL == j;
    }

    public final void st(InterfaceC209940yrj interfaceC209940yrj, Function1<? super 03z4<? super Boolean>, ? extends Object> function1, Function0<Unit> function0) {
        03LW r0 = (03LW) ((LinkedHashMap) this.LLLFFI).get(interfaceC209940yrj.getTaskId());
        if (r0 == null || !r0.isActive()) {
            C221410zRy c221410zRy = this.LLLF;
            if (c221410zRy != null) {
                c221410zRy.LJII.setEnabled(false);
                c221410zRy.LJIIIIZZ.setEnabled(false);
            }
            03LW r2 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, 040F.LAZY, new C209970yrm(function1, this, interfaceC209940yrj, function0, null), 1);
            this.LLLFFI.put(interfaceC209940yrj.getTaskId(), r2);
            r2.start();
        }
    }

    public final boolean tt(long j, String str) {
        if (!pt(j, str)) {
            return false;
        }
        this.LLLIIL = null;
        this.LLLIL = null;
        return true;
    }

    public final void unBind() {
        040a r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLFF = null;
        C0yrU c0yrU = C0yrU.LIZ;
        InterfaceC209940yrj interfaceC209940yrj = this.LLLIIIIL;
        C0yrU.LIZLLL(interfaceC209940yrj != null ? interfaceC209940yrj.getTaskId() : null);
        lt();
    }
}
