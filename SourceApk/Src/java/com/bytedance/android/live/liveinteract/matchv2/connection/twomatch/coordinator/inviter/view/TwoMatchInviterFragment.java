package com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view;

import X.0043;
import X.00G5;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.050n;
import X.05w0;
import X.06Q7;
import X.06mP;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0J9T;
import X.0RXi;
import X.0RnE;
import X.0S2W;
import X.0SBv;
import X.0SCI;
import X.0SaX;
import X.0Sfh;
import X.17HV;
import X.1Ere;
import X.AnonymousClass0353;
import X.AnonymousClass0367;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C03KJ;
import X.C196041JWz;
import X.C198761Jee;
import X.C1JUK;
import X.C200801Jhw;
import X.C203111Jlf;
import X.C203151Jlj;
import X.C203361Jm4;
import X.EnumC195451JUs;
import X.InterfaceC201031JiJ;
import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS95S0200000_36_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.cohost.ui.dialog.InteractDisconnectDialog;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS303S0000000_36_I1;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TwoMatchInviterFragment extends TwoMatchInviterContract$View implements 00G5 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2HELIOSEnPyohKDswIGsvJiAhLCwiKDs8OmslJzk6PCA+Zzk6LTJiHTg8BSQ4KicaJjMlPSohDjctLiI2JjE=";
    public C198761Jee LLJJIJIL;
    public InteractDisconnectDialog LLJJJJJIL;
    public 17HV LLJJJJLIIL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0367 LLJL;
    public C203111Jlf LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public AnonymousClass0367 LLJLLIL;
    public boolean LLJLLL;
    public 1Ere LLJZ;
    public EnumC195451JUs LLJZIJLIL;
    public String LLL;
    public DataChannel LLLF;
    public C038Y<? super 0RXi, ? super List<0Sfh>, ? super List<0Sfh>, Unit> LLJJJ = AFwS303S0000000_36_I1.get$arr$(3);
    public Function0<Unit> LLJJJIL = AFwS168S0000000_36_I1.get$arr$(58);
    public Function0<Unit> LLJJJJ = AFwS168S0000000_36_I1.get$arr$(59);
    public C200801Jhw LLJJL = new C200801Jhw(this);

    public final C203361Jm4 NY() {
        return QY(null);
    }

    public final void OY() {
        FragmentManager fragmentManager;
        InteractDisconnectDialog interactDisconnectDialog;
        06Q7.LIZIZ("TwoMatchInvitePanel", "cancelInvite");
        boolean z = this.LLJLLL;
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 794);
        InteractDisconnectDialog interactDisconnectDialog2 = new InteractDisconnectDialog();
        this.LLJJJJJIL = interactDisconnectDialog2;
        interactDisconnectDialog2.LLJJJJJIL = 050n.LJIJI(2131845862);
        interactDisconnectDialog2.LLJJJJLIIL = 050n.LJIJI(2131845863);
        interactDisconnectDialog2.LLJJL = 3;
        interactDisconnectDialog2.LLJL = 050n.LJIJI(2131845924);
        interactDisconnectDialog2.LLJJLIIIJLLLLLLLZ = 050n.LJIJI(2131845864);
        interactDisconnectDialog2.LLJLL = new AwS526S0100000_36_I1(awS526S0100000_36_I1, 804);
        interactDisconnectDialog2.LLJLIL = z;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null && (fragmentManager = (FragmentManager) dataChannelLJ.fY(0S2W.class)) != null && (interactDisconnectDialog = this.LLJJJJJIL) != null) {
            interactDisconnectDialog.show(fragmentManager, "InteractDisconnectDialog");
        }
        SY("withdraw", "1v1", false);
        C1JUK.LIZ.LJJLIIIJILLIZJL(0L, "withdraw", this.LLJLLL);
    }

    public final C203361Jm4 QY(Function0<Unit> function0) {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131846230));
        c203361Jm4.LJIIIZ = true;
        c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(function0, (Function0<Unit>) 112);
        c203361Jm4.LJIIL = new AwS526S0100000_36_I1(function0, (Function0<Unit>) 113);
        this.LLJJL.LJI();
        c203361Jm4.LJIIIIZZ = C200801Jhw.LIZJ(this.LLJJL, this.LLLF, this.LLJLLL, ((InteractDialogFragmentBaseContract.AbsView) this).LL, false, 24);
        c203361Jm4.LJIJJ = 0;
        c203361Jm4.LIZ();
        c203361Jm4.LIZIZ(2130974529);
        return c203361Jm4;
    }

    public final void RY(ImageModel imageModel, AnonymousClass0353 anonymousClass0353) {
        int width;
        0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
        r2.LJIIIZ = 2130975409;
        int height = 0;
        if (anonymousClass0353 != null) {
            width = anonymousClass0353.getWidth();
            height = anonymousClass0353.getHeight();
        } else {
            width = 0;
        }
        r2.LJ = width;
        r2.LJFF = height;
        r2.LJIILJJIL = Boolean.TRUE;
        r2.LJJ(anonymousClass0353);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f A[PHI: r3
  0x004f: PHI (r3v3 java.util.List) = (r3v1 java.util.List), (r3v4 java.util.List) binds: [B:11:0x0028, B:18:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY(java.lang.String r20, java.lang.String r21, boolean r22) {
        /*
            r19 = this;
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r1 = X.0J9T.LJII()
            r0 = 1
            java.util.List r3 = r1.k(r0)
            r4 = 0
            r11 = r22
            r2 = r19
            if (r11 != 0) goto L28
            X.1Jee r0 = r2.LLJJIJIL
            if (r0 == 0) goto L4e
            androidx.lifecycle.MutableLiveData<java.util.Map<java.lang.Boolean, java.util.List<X.0Sfh>>> r0 = r0.LJFF
            if (r0 == 0) goto L4e
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L4e
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            java.lang.Object r3 = r1.get(r0)
            java.util.List r3 = (java.util.List) r3
        L28:
            if (r11 == 0) goto L4f
        L2a:
            X.1Jfp r0 = X.C199491Jfp.LIZ
            boolean r5 = r2.LLJLLL
            r8 = 0
            r6 = 0
            android.view.View r0 = r2.LLJLL
            if (r0 == 0) goto L4c
            boolean r10 = X.0H7a.LJJJJL(r0)
        L38:
            r18 = 64656(0xfc90, float:9.0602E-41)
            r7 = r21
            r2 = r20
            r9 = r6
            r12 = r8
            r13 = r6
            r14 = r6
            r15 = r6
            r16 = r6
            r17 = r6
            X.C199491Jfp.LJJLIIIIJ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            return
        L4c:
            r10 = 0
            goto L38
        L4e:
            r3 = r4
        L4f:
            X.1Jee r0 = r2.LLJJIJIL
            if (r0 == 0) goto L2a
            androidx.lifecycle.MutableLiveData<java.util.Map<java.lang.Boolean, java.util.List<X.0Sfh>>> r0 = r0.LJFF
            if (r0 == 0) goto L2a
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L2a
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            java.lang.Object r4 = r1.get(r0)
            java.util.List r4 = (java.util.List) r4
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.TwoMatchInviterFragment.SY(java.lang.String, java.lang.String, boolean):void");
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v17, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v27, types: [T, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v7, types: [T, java.lang.Integer] */
    public final void VY() {
        C03KJ c03kj = new C03KJ();
        C03KJ c03kj2 = new C03KJ();
        if (0J9T.LJFF().ZA1(this.LLJLLL).compareTo(0SCI.INVITED) >= 0) {
            c03kj.element = 2131862563;
            c03kj2.element = "onClick: teamPairButton is disabled already invited";
        } else if (0RnE.LJ() && (!0J9T.LJII().LJJIL().isEmpty())) {
            c03kj.element = 2131856316;
            c03kj2.element = "onClick: teamPairButton is disabled, getSelfHostRoomLinkedGuests().isNotEmpty()";
        } else if (C196041JWz.LJI()) {
            c03kj.element = 2131856175;
            c03kj2.element = "onClick: teamPairButton is disabled, currently in catch beans";
        } else if (C196041JWz.LJIIIIZZ()) {
            c03kj.element = 2131856176;
            c03kj2.element = "onClick: teamPairButton is disabled, currently in take the stage";
        }
        if (c03kj.element == 0 || c03kj2.element == 0) {
            ConstraintLayout constraintLayout = this.LLJLLIL;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(true);
            }
            AnonymousClass0367 anonymousClass0367 = this.LLJLLIL;
            if (anonymousClass0367 != null) {
                00fM.l8(anonymousClass0367, new ACListenerS115S0100000_36_I1(this, 52));
                return;
            }
            return;
        }
        ConstraintLayout constraintLayout2 = this.LLJLLIL;
        if (constraintLayout2 != null) {
            constraintLayout2.setEnabled(false);
        }
        AnonymousClass0367 anonymousClass03672 = this.LLJLLIL;
        if (anonymousClass03672 != null) {
            anonymousClass03672.setAllowClickWhenDisabledCompat(true);
        }
        AnonymousClass0367 anonymousClass03673 = this.LLJLLIL;
        if (anonymousClass03673 != null) {
            00fM.l8(anonymousClass03673, new ACListenerS95S0200000_36_I1(c03kj2, c03kj, 3));
        }
    }

    public final void XY() {
        Text text;
        if (LiveMatchTeamPairSetting.INSTANCE.isEnable() || LiveCoHostIcyClashMatchSetting.INSTANCE.isEnable()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("giftEventDesc = ");
        MultiMatchPrepareResponse multiMatchPrepareResponse = 0SBv.LJIIL;
        sbLIZ.append(multiMatchPrepareResponse != null ? multiMatchPrepareResponse.giftEventDesc : null);
        06Q7.LIZIZ("TwoMatchInvitePanel", 02y4.LIZIZ(sbLIZ));
        C200801Jhw c200801Jhw = this.LLJJL;
        boolean z = this.LLJLLL;
        MultiMatchPrepareResponse multiMatchPrepareResponse2 = 0SBv.LJIIL;
        if (multiMatchPrepareResponse2 == null || (text = multiMatchPrepareResponse2.giftEventDesc) == null) {
            text = new Text();
            text.defaultPattern = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c200801Jhw.LJII(text, z, false);
    }

    public final void ZY() {
        AnonymousClass0367 anonymousClass0367 = this.LLJL;
        if (anonymousClass0367 != null) {
            anonymousClass0367.P(2131887357);
        }
        AnonymousClass0367 anonymousClass03672 = this.LLJL;
        if (anonymousClass03672 != null) {
            anonymousClass03672.setText(050n.LJIJI(2131844437));
        }
        ConstraintLayout constraintLayout = this.LLJL;
        if (constraintLayout != null) {
            constraintLayout.setEnabled(true);
        }
        ConstraintLayout constraintLayout2 = this.LLJL;
        if (constraintLayout2 != null) {
            0H7a.LJLJI(500L, constraintLayout2, new AwS557S0100000_36_I1(this, 82));
        }
        int size = 0J9T.LJII().k(true).size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showWithdrawBtn coHostLinkedUserCount:");
        sbLIZ.append(size);
        06Q7.LIZIZ("TwoMatchInvitePanel", 02y4.LIZIZ(sbLIZ));
        if (size < 2) {
            ((InteractDialogFragmentBaseContract.AbsView) this).LL.UQ(QY(new AwS526S0100000_36_I1(this, 115)));
        }
        XY();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, X.0RXi] */
    public final void bZ(int i) {
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData;
        Map map;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData2;
        Map map2;
        06Q7.LIZIZ("TwoMatchInvitePanel", "start Invite");
        C03KJ c03kj = new C03KJ();
        c03kj.element = 0RXi.MATCH_TYPE_1V1;
        C198761Jee c198761Jee = this.LLJJIJIL;
        List list = null;
        List list2 = (c198761Jee == null || (mutableLiveData2 = c198761Jee.LJFF) == null || (map2 = (Map) mutableLiveData2.getValue()) == null) ? null : (List) map2.get(Boolean.TRUE);
        C198761Jee c198761Jee2 = this.LLJJIJIL;
        if (c198761Jee2 != null && (mutableLiveData = c198761Jee2.LJFF) != null && (map = (Map) mutableLiveData.getValue()) != null) {
            list = (List) map.get(Boolean.FALSE);
        }
        if (list2 == null || list2.isEmpty() || list == null || list.isEmpty()) {
            06Q7.LJ("TwoMatchInvitePanel", "self or rival is empty");
        } else {
            C203151Jlj.LIZ.LJ(i, new AwS144S0400000_36_I1(this, (TwoMatchInviterFragment) c03kj, (C03KJ<0RXi>) list2, (List<0Sfh>) list, (List<0Sfh>) 9), new AwS526S0100000_36_I1(this, 116), new AwS526S0100000_36_I1(this, 117));
        }
    }

    public final /* synthetic */ void onBackStackChangeCancelled() {
    }

    public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
    }

    public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
    }

    public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
    }

    public final void onBackStackChanged() {
        View rootView;
        Text text;
        C200801Jhw c200801Jhw = new C200801Jhw(this);
        this.LLJJL = c200801Jhw;
        c200801Jhw.LIZLLL(false);
        InterfaceC201031JiJ interfaceC201031JiJ = ((InteractDialogFragmentBaseContract.AbsView) this).LL;
        if (interfaceC201031JiJ == null || (rootView = interfaceC201031JiJ.getRootView()) == null) {
            return;
        }
        this.LLJJL.LIZ(rootView, ((InteractDialogFragmentBaseContract.AbsView) this).LL, new AwS526S0100000_36_I1(this, 795));
        C200801Jhw c200801Jhw2 = this.LLJJL;
        MultiMatchPrepareResponse multiMatchPrepareResponse = 0SBv.LJIIL;
        if (multiMatchPrepareResponse == null || (text = multiMatchPrepareResponse.giftEventDesc) == null) {
            text = new Text();
            text.defaultPattern = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c200801Jhw2.LJII(text, false, true);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567814, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Oa3(this);
        }
        getChildFragmentManager().LLF(this);
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        getChildFragmentManager().LLF(this);
        ((InteractDialogFragmentBaseContract.AbsView) this).LL.d7(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0237  */
    /* JADX WARN: Type inference failed for: r0v147, types: [X.1Jlf, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.0367, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14, android.os.Bundle r15) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1035
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.TwoMatchInviterFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
