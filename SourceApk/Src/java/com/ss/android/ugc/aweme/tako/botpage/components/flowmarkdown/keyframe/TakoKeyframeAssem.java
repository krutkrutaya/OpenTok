package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.keyframe;

import X.00zJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03FD;
import X.04aU;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06z7;
import X.0AM9;
import X.1A9u;
import X.C2515410e7;
import X.C2515610e9;
import X.C2516010eD;
import X.C2516310eG;
import X.C2516610eJ;
import X.C2516810eL;
import X.InterfaceC2515210e5;
import X.InterfaceC2516910eM;
import Y.ACListenerS342S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.keyframe.TakoKeyframeAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoKeyframeItem;
import com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixClickAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetVM;
import com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS107S0101000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoKeyframeAssem extends ReusedUISlotAssem<TakoKeyframeAssem> implements 04rQ<InterfaceC2515210e5> {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public C2516310eG LLJJJJJIL;
    public InterfaceC2515210e5 LLJJJJLIIL;
    public ITakoExternalMixClickAbility LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public long LLJLLIL;
    public C2516810eL LLJLLL;
    public boolean LLJZ;
    public final AssemVMLazy LLLFFI;
    public final C2516010eD LLLFZ;
    public List<C2515610e9> LLJJL = 03FD.INSTANCE;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 415));
    public final 02zH LLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 416));
    public final 02zH LLLF = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 412));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 411));

    static {
        02zt r4 = new 02zt(TakoKeyframeAssem.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.10eD] */
    public TakoKeyframeAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoSheetVM.class);
        this.LLLFFI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLFZ = new InterfaceC2516910eM() { // from class: X.10eD
            @Override // X.InterfaceC2516910eM
            public final boolean LIZ() {
                ViewGroup viewGroupW5;
                TakoCardAbility takoCardAbilityPt = this.LIZ.pt();
                return takoCardAbilityPt != null && (viewGroupW5 = takoCardAbilityPt.W5()) != null && viewGroupW5.isLongClickable() && viewGroupW5.performLongClick();
            }

            @Override // X.InterfaceC2516910eM
            public final void LIZIZ() {
            }

            /* JADX WARN: Removed duplicated region for block: B:52:0x00f8 A[PHI: r20
  0x00f8: PHI (r20v6 java.lang.String) = (r20v4 java.lang.String), (r20v7 java.lang.String) binds: [B:61:0x0126, B:51:0x00f6] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:65:0x0132  */
            @Override // X.InterfaceC2516910eM
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(int r25, X.C2516610eJ r26) {
                /*
                    Method dump skipped, instructions count: 426
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2516010eD.LIZJ(int, X.10eJ):void");
            }

            /* JADX WARN: Removed duplicated region for block: B:48:0x00bd  */
            @Override // X.InterfaceC2516910eM
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(int r22, X.C2516610eJ r23) {
                /*
                    Method dump skipped, instructions count: 421
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2516010eD.LIZLLL(int, X.10eJ):void");
            }

            @Override // X.InterfaceC2516910eM
            public final void onShow() {
            }
        };
    }

    public final ITakoExternalMixClickAbility Dt() {
        Fragment parentFragment;
        if (this.LLJL) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        View contentView = getContentView();
        if (contentView.isAttachedToWindow()) {
            parentFragment = 06z7.LIZ(contentView);
        } else {
            contentView = null;
            parentFragment = null;
        }
        while (parentFragment != null) {
            ITakoExternalMixClickAbility iTakoExternalMixClickAbility = (ITakoExternalMixClickAbility) 04nN.LIZ(04aU.LJFF(parentFragment, (String) null), ITakoExternalMixClickAbility.class, (String) null);
            if (iTakoExternalMixClickAbility != null) {
                this.LLJJLIIIJLLLLLLLZ = iTakoExternalMixClickAbility;
                this.LLJL = true;
                return iTakoExternalMixClickAbility;
            }
            parentFragment = parentFragment.getParentFragment();
        }
        ITakoExternalMixClickAbility iTakoExternalMixClickAbility2 = (ITakoExternalMixClickAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoExternalMixClickAbility.class, (String) null);
        if (contentView != null || iTakoExternalMixClickAbility2 != null) {
            this.LLJJLIIIJLLLLLLLZ = iTakoExternalMixClickAbility2;
            this.LLJL = true;
        }
        return iTakoExternalMixClickAbility2;
    }

    public final void Ft() {
        boolean z = st() && nt();
        boolean z2 = pt() == null && Dt() != null;
        if (!z && !z2) {
            C2516810eL c2516810eL = this.LLJLLL;
            if (c2516810eL != null) {
                View view = c2516810eL.LIZLLL;
                if (view != null) {
                    HandlerHook.viewRemoveCallbacks(view, c2516810eL.LJ);
                }
                c2516810eL.LIZLLL = null;
            }
            this.LLJLLL = null;
            return;
        }
        C2516810eL c2516810eL2 = this.LLJLLL;
        if (c2516810eL2 == null) {
            c2516810eL2 = new C2516810eL(new AwS517S0100000_27_I1(this, 413), new AwS517S0100000_27_I1(this, 414));
            this.LLJLLL = c2516810eL2;
        }
        View view2 = c2516810eL2.LIZLLL;
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, c2516810eL2.LJ);
        }
        c2516810eL2.LIZLLL = null;
        View view3 = (View) c2516810eL2.LIZIZ.invoke();
        if (view3 != null) {
            c2516810eL2.LIZLLL = view3;
            HandlerHook.viewPost(view3, c2516810eL2.LJ);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Lt(int i) {
        ViewGroup viewGroup;
        View containerView = getContainerView();
        ViewParent parent = containerView.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt instanceof TextView) {
                if (childAt != null) {
                    AwS107S0101000_27_I1 awS107S0101000_27_I1 = new AwS107S0101000_27_I1(i, containerView, 4);
                    if (childAt.getWidth() > 0) {
                        awS107S0101000_27_I1.invoke(childAt);
                        return;
                    } else if (!childAt.isLaidOut() || childAt.isLayoutRequested()) {
                        childAt.addOnLayoutChangeListener(new ACListenerS342S0100000_27_I1(awS107S0101000_27_I1, 5));
                        return;
                    } else {
                        awS107S0101000_27_I1.invoke(childAt);
                        return;
                    }
                }
                return;
            }
        }
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566721;
    }

    public final void d2(Object obj) {
        String str;
        String string;
        Double d;
        String string2;
        String string3;
        final InterfaceC2515210e5 interfaceC2515210e5 = (InterfaceC2515210e5) obj;
        InterfaceC2515210e5 interfaceC2515210e52 = this.LLJJJJLIIL;
        if (!Intrinsics.LJI(interfaceC2515210e52 != null ? interfaceC2515210e52.getAwemeId() : null, interfaceC2515210e5.getAwemeId())) {
            ot();
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = false;
        }
        this.LLJJJJLIIL = interfaceC2515210e5;
        List<TakoKeyframeItem> items = interfaceC2515210e5.getItems();
        ArrayList arrayList = new ArrayList();
        for (TakoKeyframeItem takoKeyframeItem : items) {
            if (takoKeyframeItem.LIZ() && (str = takoKeyframeItem.id) != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0 && (d = takoKeyframeItem.secondStart) != null) {
                double dDoubleValue = d.doubleValue();
                long jLIZLLL = 05Bb.LIZLLL(1000.0d * dDoubleValue);
                String strLIZ = 0AM9.LIZ(05Bb.LIZIZ(dDoubleValue), dDoubleValue >= 3600.0d);
                String str2 = takoKeyframeItem.title;
                String string4 = str2 != null ? c0.LJLJJI(str2).toString() : null;
                String str3 = "";
                if (string4 == null) {
                    string4 = "";
                }
                String str4 = takoKeyframeItem.description;
                if (str4 != null && (string3 = c0.LJLJJI(str4).toString()) != null) {
                    str3 = string3;
                }
                String str5 = takoKeyframeItem.coverUrl;
                arrayList.add(new C2515610e9(string, jLIZLLL, strLIZ, string4, str3, (str5 == null || (string2 = c0.LJLJJI(str5).toString()) == null || string2.length() <= 0) ? null : new ImageUrlModel(string, Collections.singletonList(string2))));
            }
        }
        this.LLJJL = arrayList;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = false;
        if (!this.LLJZ && st()) {
            this.LLJZ = true;
            AssemVMLazy assemVMLazy = this.LLLFFI;
            02zm<Object>[] r0 = LLLI;
            assemVMLazy.LIZ().La3(new AwS517S0100000_27_I1(this, 658));
        }
        Lt(interfaceC2515210e5.LIZ());
        mt();
        Ft();
        if (pt() != null || getContentView().isAttachedToWindow()) {
            return;
        }
        final View contentView = getContentView();
        if (!contentView.isAttachedToWindow()) {
            contentView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.10eK
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                    contentView.removeOnAttachStateChangeListener(this);
                    TakoKeyframeAssem takoKeyframeAssem = this;
                    InterfaceC2515210e5 interfaceC2515210e53 = takoKeyframeAssem.LLJJJJLIIL;
                    InterfaceC2515210e5 interfaceC2515210e54 = interfaceC2515210e5;
                    if (interfaceC2515210e53 == interfaceC2515210e54) {
                        takoKeyframeAssem.LLJJLIIIJLLLLLLLZ = null;
                        takoKeyframeAssem.LLJL = false;
                        takoKeyframeAssem.Lt(interfaceC2515210e54.LIZ());
                        this.mt();
                        this.Ft();
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                }
            });
            return;
        }
        if (this.LLJJJJLIIL == interfaceC2515210e5) {
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJL = false;
            Lt(interfaceC2515210e5.LIZ());
            mt();
            Ft();
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(String str, boolean z) {
        if (Intrinsics.LJI(this.LLJLIL, str) && this.LLJLILLLLZIIL == z) {
            return;
        }
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = z;
        if (this.LLJJJJLIIL != null) {
            mt();
        }
    }

    public final void mt() {
        ITakoScreenTypeAbility iTakoScreenTypeAbility;
        C2516310eG c2516310eG = this.LLJJJJJIL;
        if (c2516310eG == null) {
            return;
        }
        List<C2515610e9> list = this.LLJJL;
        if (list.isEmpty()) {
            C2516810eL c2516810eL = this.LLJLLL;
            if (c2516810eL != null) {
                View view = c2516810eL.LIZLLL;
                if (view != null) {
                    HandlerHook.viewRemoveCallbacks(view, c2516810eL.LJ);
                }
                c2516810eL.LIZLLL = null;
            }
            this.LLJLLL = null;
            c2516310eG.LLJJIJI = null;
            c2516310eG.LLJJJ = false;
            c2516310eG.LLJJJJ = 03FD.INSTANCE;
            c2516310eG.LLJJJIL.clear();
            c2516310eG.LIZ(c2516310eG.LLJJIJIIJIL, true);
            return;
        }
        int i = (pt() == null || ((iTakoScreenTypeAbility = (ITakoScreenTypeAbility) this.LLLF.getValue()) != null && iTakoScreenTypeAbility.yo0())) ? 0 : 2;
        C2516010eD c2516010eD = (pt() == null && Dt() == null) ? null : this.LLLFZ;
        String str = this.LLJLIL;
        boolean z = this.LLJLILLLLZIIL;
        boolean z2 = pt() != null;
        C2516610eJ c2516610eJ = new C2516610eJ(list, str, z, c2516010eD, z2);
        C2515410e7 c2515410e7 = new C2515410e7(i, 8158);
        C2516610eJ c2516610eJ2 = c2516310eG.LLJJIJI;
        c2516310eG.LLJJIJI = c2516610eJ;
        if (c2516610eJ2 != null && Intrinsics.LJI(c2516310eG.LLJJIJIIJIL, c2515410e7) && Intrinsics.LJI(c2516610eJ2.LIZ, list) && Intrinsics.LJI(c2516610eJ2.LIZIZ, str) && c2516610eJ2.LIZJ == z && !c2516610eJ2.LIZLLL && c2516610eJ2.LJFF == z2) {
            if ((c2516610eJ2.LJ == null) == (c2516010eD == null)) {
                return;
            }
        }
        c2516310eG.LIZ(c2515410e7, false);
    }

    public final boolean nt() {
        TakoEnterParams takoEnterParamsVN0;
        TakoChatContainerData takoChatContainerData;
        IMessageAbility iMessageAbility = (IMessageAbility) this.LLLFF.getValue();
        return !((iMessageAbility == null || (takoEnterParamsVN0 = iMessageAbility.vN0()) == null || (takoChatContainerData = takoEnterParamsVN0.chatContainerData) == null) ? false : Intrinsics.LJI(takoChatContainerData.bindFeedState, Boolean.FALSE));
    }

    public final void onHostDestroy() {
        tt();
    }

    public final void onViewCreated(View view) {
        C2516310eG c2516310eG;
        1A9u r0;
        if (!(view instanceof C2516310eG) || (c2516310eG = (C2516310eG) view) == null) {
            c2516310eG = (C2516310eG) view.findViewById(2131395872);
        }
        this.LLJJJJJIL = c2516310eG;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLL.getValue();
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || r0.LIZIZ() == null) {
            return;
        }
        00zJ.LJ(view, new AwS548S0100000_27_I1(this, 378));
    }

    public final void ot() {
        this.LLJLL = null;
        this.LLJLLIL = 0L;
    }

    public final TakoCardAbility pt() {
        return (TakoCardAbility) this.LLJZIJLIL.getValue();
    }

    public final boolean st() {
        ITakoScreenTypeAbility iTakoScreenTypeAbility;
        return (pt() == null || (iTakoScreenTypeAbility = (ITakoScreenTypeAbility) this.LLLF.getValue()) == null || !iTakoScreenTypeAbility.yo0()) ? false : true;
    }

    public final void tt() {
        C2516810eL c2516810eL = this.LLJLLL;
        if (c2516810eL != null) {
            View view = c2516810eL.LIZLLL;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, c2516810eL.LJ);
            }
            c2516810eL.LIZLLL = null;
        }
        this.LLJLLL = null;
        this.LLJJJJLIIL = null;
        03FD r1 = 03FD.INSTANCE;
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = false;
        ot();
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = false;
        C2516310eG c2516310eG = this.LLJJJJJIL;
        if (c2516310eG != null) {
            c2516310eG.LLJJIJI = null;
            c2516310eG.LLJJJ = false;
            c2516310eG.LLJJJJ = r1;
            c2516310eG.LLJJJIL.clear();
            c2516310eG.LIZ(c2516310eG.LLJJIJIIJIL, true);
        }
    }

    public final void unBind() {
        tt();
    }
}
