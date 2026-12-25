package com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05Bb;
import X.05wP;
import X.08YI;
import X.0BHc;
import X.0Ldz;
import X.0Lo7;
import X.0LoM;
import X.0LoN;
import X.0Lwx;
import X.0LyV;
import X.0Lye;
import X.0Lz8;
import X.1THN;
import X.C0u6K;
import X.C0vF9;
import X.C0vSH;
import X.C0vSK;
import X.C0w3T;
import X.C0w4W;
import X.C0w4Z;
import X.C0w5V;
import X.C0w6Q;
import X.C208460vPq;
import X.C228470w4p;
import X.C32220Eoa;
import X.C323911bIK;
import X.EnumC176790u1v;
import X.InterfaceC228140w3i;
import Y.AObjectS54S0000000_25_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.CellBubbleChangeProtocol;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnavailableCardCardAssem extends ReusedUISlotAssem<UnavailableCardCardAssem> implements 04rQ<InterfaceC228140w3i>, CellBubbleChangeProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public final 055q LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public 0BHc LLJZIJLIL;

    static {
        02zt r4 = new 02zt(UnavailableCardCardAssem.class, "availabilityViewModel", "getAvailabilityViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public UnavailableCardCardAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IAwemeStatusViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
        this.LLJJL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 436));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 438));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 437));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 429));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 433));
        this.LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 431));
        this.LLJLLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 432));
        this.LLJZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 430));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C0w4W c0w4W;
        InterfaceC228140w3i interfaceC228140w3i = (InterfaceC228140w3i) obj;
        if (list == null || list.isEmpty()) {
            d2(interfaceC228140w3i);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0w3T) {
                arrayList.add(obj2);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C0w3T c0w3T = (C0w3T) it.next();
                Object obj3 = c0w3T.LIZIZ;
                if (((obj3 instanceof C0w4W) && (c0w4W = (C0w4W) obj3) != null && c0w4W.LIZ) || c0w3T.LIZJ.LIZLLL) {
                    d2(interfaceC228140w3i);
                    return;
                }
            }
        }
        if (interfaceC228140w3i.getStyle() != EnumC176790u1v.STANDARD || arrayList.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (((C0w3T) it2.next()).LIZJ.LIZJ) {
                lt(interfaceC228140w3i);
                return;
            }
        }
    }

    public final void V9() {
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.CellBubbleChangeProtocol
    public final void XW2() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (((InterfaceC228140w3i) (r0 != null ? r0.LL : null)).getStyle() == EnumC176790u1v.STANDARD) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            lt((InterfaceC228140w3i) (r02 != null ? r02.LL : null));
        }
    }

    public final int contentLayoutId() {
        return 2131562537;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJZIJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZIJLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IAwemeStatusViewModel.class, new AObjectS54S0000000_25_I1(this, 5)}, defaultViewModelProviderFactory);
                    this.LLJZIJLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.InterfaceC228140w3i r8) {
        /*
            r7 = this;
            X.0Ldt r0 = r8.LJII()
            boolean r0 = X.C208460vPq.LIZ(r0)
            r3 = 0
            if (r0 == 0) goto Lc3
            android.content.Context r4 = r7.mt()
            X.0Ldt r0 = r8.LJII()
            X.0Ldx r0 = r0.LIZIZ
            X.0M89 r2 = r0.LIZLLL
            boolean r0 = r2 instanceof X.0M8A
            if (r0 == 0) goto Lc0
            X.0M8A r2 = (X.0M8A) r2
        L1d:
            X.055q r0 = r7.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            X.0Ldz r0 = (X.0Ldz) r0
            if (r0 == 0) goto Lbd
            android.view.View r1 = r0.LLJJIJI
        L29:
            X.0Ldt r0 = r8.LJII()
            X.0Ldy r0 = r0.LIZ
            X.0Eoa r0 = r0.LIZ
            boolean r0 = X.0HoW.LJI(r0)
            android.content.Context r2 = X.C230010wAn.LIZ(r4, r2, r1, r0)
            if (r2 == 0) goto Lc4
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
        L42:
            r6 = 2131100603(0x7f0603bb, float:1.7813592E38)
            if (r2 == 0) goto Lbb
            java.lang.Integer r5 = X.04Ct.LIZJ(r6, r2)
        L4b:
            if (r0 != 0) goto Laf
            com.bytedance.tux.input.TuxTextView r1 = r7.ot()
            X.02zH r0 = r7.LLJZ
            java.lang.Object r0 = r0.getValue()
            android.content.res.ColorStateList r0 = (android.content.res.ColorStateList) r0
            r1.setTextColor(r0)
        L5c:
            com.bytedance.tux.input.TuxTextView r1 = r7.ot()
            java.lang.CharSequence r0 = r7.nt(r8, r2)
            r1.setText(r0)
            com.bytedance.tux.input.TuxTextView r4 = r7.ot()
            X.05Dm r2 = new X.05Dm
            r2.<init>()
            X.0w5V r0 = r8.getReason()
            int r0 = X.C228470w4p.LIZIZ(r0)
            r2.LIZ = r0
            r1 = 24
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.LIZJ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.LIZIZ = r0
            if (r5 != 0) goto Lac
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r2.LJ = r0
        La0:
            android.content.Context r0 = r7.mt()
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r2.LIZ(r0)
            r4.setCompoundDrawablesRelativeWithIntrinsicBounds(r0, r3, r3, r3)
            return
        Lac:
            r2.LIZLLL = r5
            goto La0
        Laf:
            com.bytedance.tux.input.TuxTextView r1 = r7.ot()
            int r0 = r0.intValue()
            r1.setTextColor(r0)
            goto L5c
        Lbb:
            r5 = r3
            goto L4b
        Lbd:
            r1 = r3
            goto L29
        Lc0:
            r2 = r3
            goto L1d
        Lc3:
            r2 = r3
        Lc4:
            r0 = r3
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.UnavailableCardCardAssem.lt(X.0w3i):void");
    }

    public final Context mt() {
        return (Context) this.LLJLILLLLZIIL.getValue();
    }

    public final CharSequence nt(InterfaceC228140w3i interfaceC228140w3i, Context context) {
        Context contextMt = mt();
        C32220Eoa c32220Eoa = interfaceC228140w3i.LJII().LIZ.LIZ;
        C0w5V reason = interfaceC228140w3i.getReason();
        C0vF9 c0vF9 = new C0vF9(this);
        return C228470w4p.LJ(contextMt, c32220Eoa, reason, new C0w4Z(new AwS397S0200000_25_I1(this, interfaceC228140w3i, 43), new AwS515S0100000_25_I1(this, 434), new AwS515S0100000_25_I1(this, interfaceC228140w3i, 435), c0vF9, new AwS366S0200000_25_I1(this, interfaceC228140w3i, 19), AFwS204S0000000_25_I1.get$arr$(80)), context);
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
    }

    public final void onViewCreated(View view) {
        View view2;
        0Lye.LIZ(ot());
        ot().setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(6)));
        ot().setMinimumHeight((int) ((0LoN.LIZ * 2) + 04BV.LIZIZ(2)));
        this.LLJLL.getValue();
        ((Number) this.LLJLLIL.getValue()).intValue();
        ((Number) this.LLJLLL.getValue()).intValue();
        this.LLJZ.getValue();
        0Ldz r0 = (0Ldz) this.LLJJJJLIIL.getValue();
        if (r0 == null || (view2 = r0.LLJJIJI) == null) {
            return;
        }
        final 03cw r3 = 04aU.LJ(view2, (String) null);
        05wP.LIZJ(r3, CellBubbleChangeProtocol.class, 0304.LJIILJJIL(new CellBubbleChangeProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.UnavailableCardCardAssem$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, CellBubbleChangeProtocol.class, this);
                    }
                }
            });
        }
    }

    public final TuxTextView ot() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* renamed from: pt, reason: merged with bridge method [inline-methods] */
    public final void d2(InterfaceC228140w3i interfaceC228140w3i) {
        C0vSK c0vSK;
        String awemeId;
        C0u6K c0u6KMX0;
        TuxTextView tuxTextViewLIZ;
        TuxTextView tuxTextViewOt = ot();
        if (C208460vPq.LIZ(interfaceC228140w3i.LJII())) {
            tuxTextViewOt.setPadding(0, 0, 0, 0);
            tuxTextViewOt.setMinHeight(0);
            tuxTextViewOt.setMinimumHeight(0);
            tuxTextViewOt.setBackground(null);
        } else {
            tuxTextViewOt.setPadding(((int[]) this.LLJLL.getValue())[0], ((int[]) this.LLJLL.getValue())[1], ((int[]) this.LLJLL.getValue())[2], ((int[]) this.LLJLL.getValue())[3]);
            tuxTextViewOt.setMinHeight(((Number) this.LLJLLIL.getValue()).intValue());
            tuxTextViewOt.setMinimumHeight(((Number) this.LLJLLL.getValue()).intValue());
            Context context = ot().getContext();
            int i = 1THN.LIZ;
            float f = 0LoN.LIZ;
            0Lwx r0 = C0w6Q.LIZ();
            0LoM.LIZ.getClass();
            int i2 = 0LoM.LIZLLL;
            Integer numLIZJ = 04Ct.LIZJ(i2, context);
            float fLIZIZ = 04BV.LIZIZ(Double.valueOf(1.25d));
            float fLIZIZ2 = 04BV.LIZIZ(Double.valueOf(3.75d));
            float fLIZIZ3 = 04BV.LIZIZ(Double.valueOf(2.25d));
            Integer numLIZ = 0LyV.LIZ(2131099669, i2, context);
            tuxTextViewOt.setBackground(new C323911bIK(fLIZIZ, fLIZIZ2, fLIZIZ3, numLIZ != null ? numLIZ.intValue() : -3355444, numLIZJ, r0.LIZ, r0.LIZIZ, r0.LIZLLL, r0.LIZJ, true));
        }
        C0w5V reason = interfaceC228140w3i.getReason();
        if (interfaceC228140w3i.getStyle() == EnumC176790u1v.VIDEO_STACK) {
            View viewLIZ = ((0Lz8) this.LLJL.getValue()).LIZ();
            if (viewLIZ != null) {
                TuxIconView tuxIconViewFindViewById = viewLIZ.findViewById(2131402012);
                if (tuxIconViewFindViewById != null) {
                    tuxIconViewFindViewById.setIconRes(C228470w4p.LIZIZ(reason));
                }
                TextView textView = (TextView) viewLIZ.findViewById(2131402014);
                if (textView != null) {
                    textView.setText(nt(interfaceC228140w3i, null));
                }
                int visibility = viewLIZ.getVisibility();
                viewLIZ.setVisibility(0);
                059S.LIZIZ(visibility, 0, viewLIZ);
            }
            00fM.LLLLLZIL(ot(), 8);
            C32220Eoa c32220Eoa = interfaceC228140w3i.LJII().LIZ.LIZ;
            IVideoStackChatState iVideoStackChatStateLIZ = C0vSH.LIZ(04nN.LJIIL(this));
            if (iVideoStackChatStateLIZ != null && (c0u6KMX0 = iVideoStackChatStateLIZ.MX0(c32220Eoa.getUuid())) != null && (tuxTextViewLIZ = ((0Lz8) this.LLJLIL.getValue()).LIZ()) != null) {
                tuxTextViewLIZ.setText(tuxTextViewLIZ.getContext().getString(2131834107, Integer.valueOf(c0u6KMX0.LIZ), Integer.valueOf(c0u6KMX0.LIZIZ)));
                00fM.y5(tuxTextViewLIZ, 1.0f);
                00fM.LLLLLZIL(tuxTextViewLIZ, 4);
            }
        } else {
            ((0Lz8) this.LLJL.getValue()).LIZIZ();
            00fM.LLLLLZIL(ot(), 0);
            lt(interfaceC228140w3i);
        }
        if (!(reason instanceof C0vSK) || (awemeId = (c0vSK = (C0vSK) reason).getAwemeId()) == null) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r02 = LLL;
        assemVMLazy.LIZ().Ma3(Long.valueOf(interfaceC228140w3i.LJII().LIZ.LIZ.getMsgId()), awemeId, c0vSK.getAuthorId());
    }

    public final void unBind() {
    }
}
