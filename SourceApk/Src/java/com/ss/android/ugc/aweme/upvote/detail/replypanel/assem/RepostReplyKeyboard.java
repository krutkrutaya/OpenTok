package com.ss.android.ugc.aweme.upvote.detail.replypanel.assem;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039s;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04Hp;
import X.04WW;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05XK;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.08hw;
import X.08u6;
import X.0961;
import X.09QC;
import X.09SS;
import X.09iV;
import X.0Acv;
import X.0Aln;
import X.0IpR;
import X.0Ir2;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JHq;
import X.0JLw;
import X.0KID;
import X.0NFp;
import X.0cHi;
import X.0dmG;
import X.0dtg;
import X.10XH;
import X.12Le;
import X.12j2;
import X.13Qv;
import X.13pu;
import X.143h;
import X.143i;
import X.1IxP;
import X.1IxS;
import X.1Smm;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C111906Iz;
import X.C117106Kz;
import X.C1MYI;
import X.C1NH3;
import X.C205371MZi;
import X.C205921Mab;
import X.C206711Mbs;
import X.C248806ow;
import X.C249106oz;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.common.ui.BaseDialogFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel;
import com.ss.android.ugc.aweme.upvote.experiment.RepostPublicInteractExp;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import ux6.AbS670S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostReplyKeyboard extends BaseDialogFragment implements 143i, 04WW {
    public static long LLJLLL = 0;
    public static volatile long LLJZ = 0;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjA8PyAnLWsoLDsyISHELIOSliOyojJDw8KCE2JGstOjw2JWseLD88OzEeLD8/MQ4pMC08KTco";
    public FrameLayout LL;
    public FrameLayout LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public 039s LLJJJ;
    public 1Smm LLJJJIL;
    public 031L LLJJJJ;
    public final 07UB LLJJJJJIL = new 07UB(02zz.LIZ(RepostSyncViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
    public View LLJJJJLIIL;
    public VideoItemParams LLJJL;
    public C205371MZi LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Integer LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 13pu LLJLL;
    public boolean LLJLLIL;

    static {
        new 0NFp();
        LLJLLL = -1L;
    }

    public final void Fy(int i) {
        RY(true);
        C1MYI.LIZ();
    }

    public final void LLJLILLLLZIIL() {
        RY(false);
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout == null || frameLayout.getVisibility() != 0) {
            try {
                if (!isAdded() || isDetached()) {
                    return;
                }
                FragmentManager parentFragmentManager = getParentFragmentManager();
                if (parentFragmentManager == null || parentFragmentManager.LJLJJL()) {
                    return;
                }
                dismissAllowingStateLoss();
            } catch (Exception unused) {
            }
        }
    }

    public final String LY() {
        Aweme aweme;
        Aweme aweme2;
        String aid;
        VideoItemParams videoItemParams = this.LLJJL;
        if (videoItemParams != null && (aweme2 = videoItemParams.getAweme()) != null && (aid = aweme2.getAid()) != null) {
            return aid;
        }
        C205371MZi c205371MZi = this.LLJJLIIIJLLLLLLLZ;
        if (c205371MZi == null || (aweme = c205371MZi.LJ) == null) {
            return null;
        }
        return aweme.getAid();
    }

    public final C206711Mbs MY() {
        String str;
        String str2;
        RepostReplyStruct repostReplyStruct;
        VideoItemParams videoItemParams = this.LLJJL;
        String str3 = null;
        if (videoItemParams == null || (str = videoItemParams.mEventType) == null) {
            C205371MZi c205371MZi = this.LLJJLIIIJLLLLLLLZ;
            str = c205371MZi != null ? c205371MZi.LJFF : null;
        }
        C205371MZi c205371MZi2 = this.LLJJLIIIJLLLLLLLZ;
        if (c205371MZi2 != null) {
            str2 = c205371MZi2.LJII;
            if (str2 == null) {
                str2 = c205371MZi2.LJI;
            }
        } else {
            str2 = null;
        }
        String strLY = LY();
        C205371MZi c205371MZi3 = this.LLJJLIIIJLLLLLLLZ;
        if (c205371MZi3 != null && ((repostReplyStruct = c205371MZi3.LIZ) == null || (str3 = repostReplyStruct.repostId) == null)) {
            str3 = c205371MZi3.LIZIZ;
        }
        return new C206711Mbs(str, str2, strLY, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY(int r24, java.lang.String r25, java.lang.String r26, java.util.List r27) {
        /*
            r23 = this;
            r7 = r23
            X.1MZi r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lc2
            com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct r0 = r0.LIZ
            if (r0 == 0) goto Lc2
            java.lang.String r4 = r0.repostId
        Lc:
            X.0DE0 r8 = X.0DE0.LIZ
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r7.LLJJL
            if (r0 == 0) goto L16
            java.lang.String r9 = r0.mEventType
            if (r9 != 0) goto L1c
        L16:
            X.1MZi r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lbf
            java.lang.String r9 = r0.LJFF
        L1c:
            X.1MZi r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lbc
            java.lang.String r10 = r0.LJII
            if (r10 != 0) goto L26
            java.lang.String r10 = r0.LJI
        L26:
            java.lang.String r11 = r7.LY()
            X.1MZi r1 = r7.LLJJLIIIJLLLLLLLZ
            r5 = 1
            if (r1 == 0) goto Lb8
            boolean r0 = r1.LIZLLL
            if (r0 != r5) goto Lb8
            java.lang.String r12 = "repost_with_text"
        L35:
            if (r1 == 0) goto Lb5
            com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct r0 = r1.LIZ
            if (r0 == 0) goto Lb5
            java.lang.String r13 = "reply_to_reply"
        L3d:
            if (r1 == 0) goto Lb3
            com.ss.android.ugc.aweme.profile.model.User r0 = r1.LIZ()
            if (r0 == 0) goto Lb3
            java.lang.String r14 = r0.getUid()
        L49:
            X.1MZi r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.LIZ()
            if (r0 == 0) goto Lb0
            int r16 = X.C1MYQ.LJ(r0)
        L57:
            if (r4 != 0) goto L5f
            X.1MZi r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lae
            java.lang.String r4 = r0.LIZIZ
        L5f:
            X.1MZi r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lac
            com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct r0 = r0.LIZ
            if (r0 == 0) goto Lac
            java.lang.String r3 = r0.replyId
        L69:
            X.1MYU r2 = new X.1MYU
            X.1MZi r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Laa
            java.lang.Integer r6 = r0.LJIIIIZZ
            com.ss.android.ugc.aweme.feed.model.upvote.CarrierType r0 = com.ss.android.ugc.aweme.feed.model.upvote.CarrierType.COMMENT
            int r1 = r0.getValue()
            if (r6 == 0) goto Laa
            int r0 = r6.intValue()
            if (r0 != r1) goto Laa
        L7f:
            X.1MZi r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto La7
            java.lang.String r1 = r0.LJIIIZ
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.LIZJ
            if (r0 == 0) goto La8
            java.lang.String r0 = r0.getUid()
        L8d:
            r2.<init>(r5, r1, r0)
            r19 = 0
            r8.getClass()
            r22 = r27
            r15 = r26
            r8 = r25
            r20 = r24
            r21 = r2
            r18 = r3
            r17 = r4
            X.0DE0.LJFF(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            return
        La7:
            r1 = 0
        La8:
            r0 = 0
            goto L8d
        Laa:
            r5 = 0
            goto L7f
        Lac:
            r3 = 0
            goto L69
        Lae:
            r4 = 0
            goto L5f
        Lb0:
            r16 = 0
            goto L57
        Lb3:
            r14 = 0
            goto L49
        Lb5:
            java.lang.String r13 = "reply_to_repost"
            goto L3d
        Lb8:
            java.lang.String r12 = "repost_no_text"
            goto L35
        Lbc:
            r10 = 0
            goto L26
        Lbf:
            r9 = 0
            goto L1c
        Lc2:
            r4 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostReplyKeyboard.NY(int, java.lang.String, java.lang.String, java.util.List):void");
    }

    public final void OY() {
        05XK r2 = new 05XK(this);
        r2.LJIIIZ(2131099781);
        r2.LJIIJJI(2131854342);
        r2.LJ(2000L);
        r2.LJIILIIL();
    }

    public final void QY(boolean z) {
        Integer numLIZJ;
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            String str = RepostInputFragment._pnsPageId;
            tuxIconView.setTuxIcon(z ? RepostInputFragment.LLLJL : RepostInputFragment.LLLJIL);
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            Context context = getContext();
            tuxIconView2.setTintColor((context == null || (numLIZJ = 04Ct.LIZJ(2131100663, context)) == null) ? 0 : numLIZJ.intValue());
        }
        TuxIconView tuxIconView3 = this.LLJJIJIIJIL;
        if (tuxIconView3 != null) {
            tuxIconView3.setSelected(z);
        }
    }

    public final void RY(boolean z) {
        RepostPublicInteractExp.LIZ.getClass();
        RepostPublicInteractExp.RepostPublicInteractConfig repostPublicInteractConfigLIZIZ = RepostPublicInteractExp.LIZIZ();
        boolean z2 = repostPublicInteractConfigLIZIZ != null && repostPublicInteractConfigLIZIZ.quickEmojiBar && z && !this.LLJLLIL;
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, view);
        }
    }

    public final void SY(Editable editable) {
        String string;
        1Smm r2;
        String string2 = null;
        if ((editable != null || ((r2 = this.LLJJJIL) != null && (editable = 03Ir.K(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4CoVwfj8Ig5ARorXFGjhAJTN6xGEWNMdsD4TcuK8aJlD4G+1AxxDC3wGzakhNK0urioJ/cRapsIduhQr1xSOwphaljw6pG0RZW/tdbWvC8ObjaDIgCywU=", (String[]) null))) != null)) && (string = editable.toString()) != null) {
            string2 = c0.LJLJJI(string).toString();
        }
        031L r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setEnabled(03Tx.LIZ(string2));
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void jG(int i) {
        13Qv.LIZ().LIZJ(i, true);
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            12Le.LIZ(i, frameLayout);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = 0Acv.LIZ() ? 2131887868 : 2131887870;
        if (Build.VERSION.SDK_INT < 24) {
            setStyle(0, i);
        } else {
            setStyle(1, i);
        }
        setCancelable(true);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Long lValueOf = Long.valueOf(LLJLLL);
        if (!(lValueOf.longValue() > 0)) {
            lValueOf = null;
        }
        VideoItemParams videoItemParams = this.LLJJL;
        String str = videoItemParams != null ? videoItemParams.mEventType : null;
        C205371MZi c205371MZi = this.LLJJLIIIJLLLLLLLZ;
        C1MYI.LIZJ(lValueOf, "repost_reply", str, c205371MZi != null ? c205371MZi.LJI : null);
        if (C1MYI.LIZ != 0 && C1MYI.LIZIZ == 0) {
            C1MYI.LIZIZ = System.currentTimeMillis();
        }
        View viewLIZIZ = 0Acv.LIZ() ? 04Hp.LIZIZ(requireContext(), 2131570484, viewGroup, false) : 00fM.xe(2131570484, layoutInflater, viewGroup, false);
        if (C1MYI.LIZ != 0 && C1MYI.LIZJ == 0) {
            C1MYI.LIZJ = System.currentTimeMillis();
        }
        LLJZ = 0L;
        143h r0 = 13Qv.LIZ().LIZIZ(viewLIZIZ, getContext());
        this.LLJLL = r0;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ = this;
        }
        if (r0 != null) {
            r0.show();
        }
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        02LM activity;
        Window window;
        Integer num;
        LifecycleCoroutineScope lifecycleScope;
        Editable editableK;
        String str;
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        1Smm r2 = this.LLJJJIL;
        if (r2 == null || (editableK = 03Ir.K(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4CoVwfj8Ig5ARorXFGjhAJTN6xGEWNMdsD4TcuK8aJlD4G+1AxxCqp4GTP8cIR+GpNGcggjgy5IIv/023RqToSogExRCaN/1oswTe5kjtAHcLF858=", (String[]) null))) == null || editableK.length() == 0) {
            ((LinkedHashMap) C205921Mab.LIZIZ).clear();
        } else {
            HashMap<String, Editable> map = C205921Mab.LIZ;
            String strLY = LY();
            C205371MZi c205371MZi = this.LLJJLIIIJLLLLLLLZ;
            if (c205371MZi != null) {
                RepostReplyStruct repostReplyStruct = c205371MZi.LIZ;
                if (repostReplyStruct == null || (str = repostReplyStruct.replyId) == null) {
                    str = c205371MZi.LIZIZ;
                }
            } else {
                str = null;
            }
            if (strLY != null && str != null) {
                Map<String, Editable> map2 = C205921Mab.LIZIZ;
                ((LinkedHashMap) map2).clear();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLY);
                sbLIZ.append('_');
                sbLIZ.append(str);
                map2.put(02y4.LIZIZ(sbLIZ), editableK);
            }
        }
        if (!this.LLJL || (activity = getActivity()) == null || (window = activity.getWindow()) == null || (num = this.LLJLIL) == null) {
            return;
        }
        int iIntValue = num.intValue();
        02LM activity2 = getActivity();
        if (activity2 == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(activity2)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0cHi(window, iIntValue, (03z4) null), 3);
    }

    public final void onResume() {
        super.onResume();
        1Smm r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.requestFocus();
        }
        KeyboardUtils.LIZLLL(this.LLJJJIL);
        RY(true);
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        Window window3;
        WindowManager.LayoutParams attributes;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        if (this.LLJL) {
            02LM activity = getActivity();
            this.LLJLIL = (activity == null || (window3 = activity.getWindow()) == null || (attributes = window3.getAttributes()) == null) ? null : Integer.valueOf(attributes.softInputMode);
            02LM activity2 = getActivity();
            if (activity2 != null && (window2 = activity2.getWindow()) != null) {
                window2.setSoftInputMode(48);
            }
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        CharSequence charSequence;
        String string;
        User userLIZ;
        1Smm r1;
        super.onViewCreated(view, bundle);
        if (!0Acv.LIZ()) {
            new 0Iu2(requireContext(), requireView(), new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(322.27f), new 0IpR(35.9f)), Collections.singletonList(new 0Ir2("enter_translationY", new 0JLw(13Qv.LIZ().LIZ(false), 0.0f)))), false).LJII(true);
        }
        view.findViewById(2131389754);
        this.LLJJJJ = view.findViewById(2131391690);
        this.LL = (FrameLayout) view.findViewById(2131372023);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131372043);
        this.LLJJIJIIJIL = view.findViewById(2131372033);
        this.LLJJJ = view.findViewById(2131364100);
        this.LLJJJIL = view.findViewById(2131371719);
        if (0KID.LIZJ() && (r1 = this.LLJJJIL) != null) {
            Regex regex = 1IxS.LLJJJ;
            1IxP.LIZ(r1);
        }
        View viewFindViewById = view.findViewById(2131384508);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 135), viewFindViewById);
        }
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            12Le.LIZ(13Qv.LIZ().LIZ(false), frameLayout);
        }
        this.LLJJIJIL = view.findViewById(2131382144);
        RepostPublicInteractExp.LIZ.getClass();
        RepostPublicInteractExp.RepostPublicInteractConfig repostPublicInteractConfigLIZIZ = RepostPublicInteractExp.LIZIZ();
        if (repostPublicInteractConfigLIZIZ == null || !repostPublicInteractConfigLIZIZ.replyMention) {
            View viewFindViewById2 = view.findViewById(2131389755);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
        } else {
            TuxIconView tuxIconView = this.LLJJIJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            TuxIconView tuxIconView2 = this.LLJJIJIL;
            if (tuxIconView2 != null) {
                00fM.L7(new AbS670S0100000_37_I1(this, 5), tuxIconView2);
            }
        }
        TuxIconView tuxIconView3 = this.LLJJIJIIJIL;
        if (tuxIconView3 != null) {
            00fM.L7(new AbS670S0100000_37_I1(this, 6), tuxIconView3);
        }
        039s r12 = this.LLJJJ;
        if (r12 != null) {
            0961 r0 = 09SS.LJII(09QC.LIZ(03j7.LJFF().getCurUser().getAvatarThumb()));
            r0.LJJIFFI(r12);
            r0.LJIIJJI();
        }
        1Smm r2 = this.LLJJJIL;
        if (r2 != null) {
            08hw r13 = new 08hw();
            r13.LIZJ = Float.valueOf(04BV.LIZIZ(22));
            r13.LIZIZ = 2131100605;
            r2.setBackground(r13.LIZ(view.getContext()));
        }
        1Smm r6 = this.LLJJJIL;
        if (r6 != null) {
            Context context = getContext();
            if (context != null) {
                Object[] objArr = new Object[1];
                C205371MZi c205371MZi = this.LLJJLIIIJLLLLLLLZ;
                objArr[0] = (c205371MZi == null || (userLIZ = c205371MZi.LIZ()) == null) ? null : 08u6.LIZIZ(userLIZ, true);
                string = context.getString(2131837784, objArr);
            } else {
                string = null;
            }
            r6.setHint(string);
        }
        1Smm r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.setMaxLines(1);
        }
        1Smm r14 = this.LLJJJIL;
        if (r14 != null) {
            r14.setEllipsize(TextUtils.TruncateAt.END);
        }
        1Smm r22 = this.LLJJJIL;
        if (r22 != null) {
            00fM.L7(new AbS670S0100000_37_I1(this, 7), r22);
        }
        1Smm r8 = this.LLJJJIL;
        if (r8 != null) {
            InputFilter[] inputFilterArr = new InputFilter[1];
            inputFilterArr[0] = 0KID.LIZJ() ? new 0dtg(500, new AwS527S0100000_37_I1(this, 1175)) : new 0dmG(500, new AwS527S0100000_37_I1(this, 1176));
            r8.setFilters(inputFilterArr);
        }
        1Smm r23 = this.LLJJJIL;
        if (r23 != null) {
            r23.addTextChangedListener(new C1NH3(this, 9));
        }
        HashMap<String, Editable> map = C205921Mab.LIZ;
        String strLY = LY();
        C205371MZi c205371MZi2 = this.LLJJLIIIJLLLLLLLZ;
        if (c205371MZi2 != null) {
            RepostReplyStruct repostReplyStruct = c205371MZi2.LIZ;
            if (repostReplyStruct == null || (str = repostReplyStruct.replyId) == null) {
                str = c205371MZi2.LIZIZ;
            }
        } else {
            str = null;
        }
        if (strLY == null || str == null) {
            charSequence = null;
        } else {
            Map<String, Editable> map2 = C205921Mab.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLY);
            sbLIZ.append('_');
            sbLIZ.append(str);
            charSequence = (CharSequence) ((LinkedHashMap) map2).get(02y4.LIZIZ(sbLIZ));
        }
        1Smm r15 = this.LLJJJIL;
        if (r15 != null) {
            r15.setText(charSequence);
        }
        1Smm r24 = this.LLJJJIL;
        SY(r24 != null ? 03Ir.K(r24, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4CoVwfj8Ig5ARorXFGjhAJTN6xGEWNMdsD4TcuK8aJlD4G+1AxxCqp8mQ6xtoJF8YtEQRLKNCSIMCq7CVxTjx8fqJuA+gFyFjibewsZzy7oH4x2ILD8CskXf2o9zo=", (String[]) null)) : null);
        if (0Acv.LIZ()) {
            1Smm r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.requestFocus();
            }
            KeyboardUtils.LIZLLL(this.LLJJJIL);
        }
        031L r25 = this.LLJJJJ;
        if (r25 != null) {
            00fM.L7(new AbS670S0100000_37_I1(this, 8), r25);
        }
        if (!0Acv.LIZ() && !this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = true;
            04o0.LIZ(this, false, (04qa) null, new AwS378S0200000_37_I1(this, view, 156), 3);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS378S0200000_37_I1(this, view, 80), 3);
        this.LLJJJJLIIL = view.findViewById(2131400961);
        NY(0, "enter_text", null, 03FD.INSTANCE);
        if (C1MYI.LIZ != 0) {
            C1MYI.LIZLLL = System.currentTimeMillis();
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            10XH r16 = new 10XH(view);
            viewTreeObserver.addOnDrawListener(r16);
            C111906Iz.LIZ(viewTreeObserver, r16, ViewTreeObserver.OnDrawListener.class);
        }
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
