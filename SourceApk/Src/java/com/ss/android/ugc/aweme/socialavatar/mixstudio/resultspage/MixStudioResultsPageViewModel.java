package com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.033M;
import X.038Y;
import X.03LC;
import X.03M1;
import X.03NK;
import X.03SI;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.0A1H;
import X.0A1M;
import X.0cE0;
import X.1GZS;
import X.C14150Mel;
import X.C1552812fW;
import X.C1561112gr;
import X.C1561512gv;
import X.C1583512kT;
import X.C1584512kd;
import X.C1584612ke;
import X.C1584712kf;
import X.C1588612lI;
import X.C16330MiH;
import X.InterfaceC1562912h9;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioResultsPageViewModel extends AssemViewModel<C1583512kT> {
    public static final 0A1H LLJJJ = 0A1H.LIZLLL.LIZ(0A1M.SOCIAL_AVATAR);
    public final 055q LL = new 055q(true, new C14150Mel(this, C16330MiH.class, null));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(654));
    public final 07UB LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public MixStudioResultsPageViewModel() {
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), new AwS518S0100000_28_I1(this, 1409), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(653));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1585012ki
            if (r0 == 0) goto L64
            r4 = r6
            X.12ki r4 = (X.C1585012ki) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L64
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L4f
            if (r0 != r3) goto L6a
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != r3) goto L62
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r5.Oa3()
            if (r0 == 0) goto L3e
            X.03gQ r0 = r0.LJFF()
            if (r0 == 0) goto L3e
            java.lang.Object r2 = r0.getValue()
            java.util.List r2 = (java.util.List) r2
            if (r2 != 0) goto L40
        L3e:
            X.03FD r2 = X.03FD.INSTANCE
        L40:
            kotlin.jvm.internal.AwS369S0200000_28_I1 r1 = new kotlin.jvm.internal.AwS369S0200000_28_I1
            r0 = 293(0x125, float:4.1E-43)
            r1.<init>(r5, r2, r0)
            r5.withState(r1)
        L4a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L4f:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r1 = r5.Oa3()
            if (r1 == 0) goto L62
            r4.LLJJIJIIJIL = r3
            r0 = 0
            java.lang.Object r1 = r1.LJIL(r0, r4)
            if (r1 != r2) goto L22
            return r2
        L62:
            r3 = 0
            goto L4a
        L64:
            X.12ki r4 = new X.12ki
            r4.<init>(r5, r6)
            goto L12
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel.Ka3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(android.view.View r30, X.03z4<? super kotlin.Unit> r31) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel.La3(android.view.View, X.03z4):java.lang.Object");
    }

    public final InterfaceC1562912h9<? extends List<C1552812fW>> Ma3() {
        03gQ r0;
        List list;
        MixStudioStatusRepository mixStudioStatusRepositoryOa3 = Oa3();
        if (mixStudioStatusRepositoryOa3 != null && (r0 = mixStudioStatusRepositoryOa3.LJIJ()) != null && (list = (List) r0.getValue()) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Pair) it2.next()).getSecond());
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                if (arrayList.size() > 2) {
                    return new C1561512gv(ViewModelKt.getViewModelScope(this), null, arrayList);
                }
                String str = (String) 03SI.LJJLIIIIJ(arrayList);
                return (03LC.LJIJ(str) || str == null) ? new C1588612lI(ViewModelKt.getViewModelScope(this)) : new C1561112gr(ViewModelKt.getViewModelScope(this), null, str);
            }
        }
        return new C1588612lI(ViewModelKt.getViewModelScope(this));
    }

    public final C16330MiH Na3() {
        return (C16330MiH) this.LL.getValue();
    }

    public final MixStudioStatusRepository Oa3() {
        return (MixStudioStatusRepository) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(android.content.Context r22, androidx.fragment.app.FragmentManager r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            r21 = this;
            r5 = r24
            r6 = r22
            r7 = r23
            boolean r0 = r5 instanceof X.C1584412kc
            r3 = r21
            if (r0 == 0) goto L47
            r4 = r5
            X.12kc r4 = (X.C1584412kc) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L1a:
            java.lang.Object r8 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJJ
            r0 = 1
            if (r1 == 0) goto L37
            if (r1 != r0) goto L91
            androidx.fragment.app.FragmentManager r7 = r4.LLJJIJI
            java.lang.Object r6 = r4.LL
            android.content.Context r6 = (android.content.Context) r6
            X.042g.LIZIZ(r8)
        L30:
            com.ss.android.ugc.aweme.im.common.model.StickerItem r8 = (com.ss.android.ugc.aweme.im.common.model.StickerItem) r8
            if (r8 != 0) goto L4d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.042g.LIZIZ(r8)
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJJ = r0
            java.lang.Object r8 = r3.Ua3(r4)
            if (r8 != r2) goto L30
            return r2
        L47:
            X.12kc r4 = new X.12kc
            r4.<init>(r3, r5)
            goto L1a
        L4d:
            X.0A1H r2 = com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel.LLJJJ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[openSharePanel] sticker: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "ResultsPageViewModel"
            r2.LIZ(r0, r1)
            com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareFragment r5 = new com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareFragment
            r5.<init>()
            X.0MiH r0 = r3.Na3()
            X.12nd r9 = r0.LLJJJJJIL
            X.12kn r10 = new X.12kn
            X.0MiH r0 = r3.Na3()
            java.lang.String r1 = r0.LLJJL
            java.lang.String r0 = "mix_studio_share_panel"
            r10.<init>(r1, r0)
            r11 = 0
            r12 = 0
            r13 = r12
            r14 = r12
            r15 = r12
            r16 = r12
            r17 = r12
            r18 = r12
            r19 = r12
            r20 = r12
            r5.VY(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel.Pa3(android.content.Context, androidx.fragment.app.FragmentManager, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(X.EnumC1583212kQ r18, X.EnumC1603112nd r19, X.EnumC1568512i3 r20, boolean r21) {
        /*
            r17 = this;
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r17.Oa3()
            r2 = 0
            if (r0 == 0) goto Lc7
            X.03gQ r0 = r0.getTaskStatus()
            if (r0 == 0) goto Lc7
            java.lang.Object r4 = r0.getValue()
            X.0cZg r4 = (X.0cZg) r4
        L13:
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r17.Oa3()
            if (r0 == 0) goto Lc4
            X.03gQ r0 = r0.LJFF()
            if (r0 == 0) goto Lc4
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Lc4
            int r0 = r0.size()
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L2f:
            X.06Kn r0 = r17.getState()
            X.12kT r0 = (X.C1583512kT) r0
            int r12 = r0.LLJJIJIIJIL
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r17.Oa3()
            if (r0 == 0) goto Lc2
            X.03gQ r0 = r0.LIZ()
            if (r0 == 0) goto Lc2
            java.lang.Object r3 = r0.getValue()
            X.12hX r3 = (X.InterfaceC1565312hX) r3
        L49:
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r17.Oa3()
            if (r0 == 0) goto Lbf
            X.03gQ r0 = r0.LJFF()
            if (r0 == 0) goto Lbf
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Lbf
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r12, r0)
            X.0cE0 r0 = (X.0cE0) r0
            if (r0 == 0) goto Lbf
            com.ss.android.ugc.aweme.im.common.model.StickerItem r1 = r0.LIZ
            if (r1 == 0) goto Lc0
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r1.stickerBase
            if (r0 == 0) goto Lc0
            java.lang.Long r0 = r0.id
        L6f:
            if (r3 == 0) goto Lbc
            if (r4 == 0) goto Lbc
            if (r5 == 0) goto Lbc
            if (r0 == 0) goto Lbc
            long r10 = r0.longValue()
            int r9 = r5.intValue()
            X.12jz r6 = X.C1570612iO.LJIILIIL(r3)
            java.lang.String r7 = X.C1570612iO.LJIIL(r3)
            X.12iQ r8 = X.C1570612iO.LJIILJJIL(r4)
            if (r1 == 0) goto Lbd
            java.lang.Integer r1 = r1.stickerVariant
            X.0c32 r0 = com.ss.android.ugc.aweme.im.common.model.StickerVariant.Companion
            r0.getClass()
            if (r1 == 0) goto Lbd
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto Lbd
            r13 = 1
        L9e:
            X.0MiH r0 = r17.Na3()
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto La8
            java.lang.String r2 = r0.chatType
        La8:
            X.12h9 r0 = r17.Ma3()
            java.lang.String r16 = r0.LIZJ()
            r5 = r21
            r4 = r20
            r3 = r19
            r14 = r18
            r15 = r2
            X.C1570612iO.LIZLLL(r3, r4, r5, r6, r7, r8, r9, r10, r12, r13, r14, r15, r16)
        Lbc:
            return
        Lbd:
            r13 = 0
            goto L9e
        Lbf:
            r1 = r2
        Lc0:
            r0 = r2
            goto L6f
        Lc2:
            r3 = r2
            goto L49
        Lc4:
            r5 = r2
            goto L2f
        Lc7:
            r4 = r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel.Qa3(X.12kQ, X.12nd, X.12i3, boolean):void");
    }

    public final void Ra3(Context context, FragmentManager fragmentManager) {
        StickerItem stickerItem;
        0cE0 r0 = (0cE0) 03SI.LJJLIIIJ(((C1583512kT) getState()).LLJJIJIIJIL, ((C1583512kT) getState()).LL);
        if (r0 == null || (stickerItem = r0.LIZ) == null) {
            return;
        }
        1GZS.LJFF(context, fragmentManager, stickerItem, Na3().LLJJJJJIL, (038Y) null, (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(X.03z4<? super java.lang.Boolean> r24) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel.Sa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(android.content.Context r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            r21 = this;
            r4 = r23
            r7 = r22
            boolean r0 = r4 instanceof X.C1584812kg
            r5 = r21
            if (r0 == 0) goto L41
            r3 = r4
            X.12kg r3 = (X.C1584812kg) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L18:
            java.lang.Object r8 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L8a
            java.lang.Object r7 = r3.LL
            android.content.Context r7 = (android.content.Context) r7
            X.042g.LIZIZ(r8)
        L2c:
            com.ss.android.ugc.aweme.im.common.model.StickerItem r8 = (com.ss.android.ugc.aweme.im.common.model.StickerItem) r8
            if (r8 != 0) goto L47
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            X.042g.LIZIZ(r8)
            r3.LL = r7
            r3.LLJJIJIL = r0
            java.lang.Object r8 = r5.Ua3(r3)
            if (r8 != r2) goto L2c
            return r2
        L41:
            X.12kg r3 = new X.12kg
            r3.<init>(r5, r4)
            goto L18
        L47:
            X.0eyK r6 = new X.0eyK
            r6.<init>()
            X.0MiH r0 = r5.Na3()
            java.lang.String r9 = r0.LLJJL
            java.lang.String r10 = "mix_studio_share_panel"
            r11 = 0
            r16 = 0
            r12 = r11
            r13 = r11
            r14 = r11
            r15 = r11
            r17 = r11
            r18 = r11
            r19 = r11
            r20 = r11
            r6.LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r8.stickerBase
            if (r0 == 0) goto L84
            java.lang.Long r1 = r0.id
            java.lang.Integer r0 = r0.stickerType
            if (r1 == 0) goto L84
            if (r0 == 0) goto L84
            int r4 = r0.intValue()
            long r2 = r1.longValue()
            kotlin.jvm.internal.AwS549S0100000_28_I1 r1 = new kotlin.jvm.internal.AwS549S0100000_28_I1
            r0 = 551(0x227, float:7.72E-43)
            r1.<init>(r5, r0)
            X.1GZS.LJII(r2, r4, r1)
        L84:
            X.1GZS.LIZ(r8)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel.Ta3(android.content.Context, X.03z4):java.lang.Object");
    }

    public final Object Ua3(03z4<? super StickerItem> r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        withState(new AwS549S0100000_28_I1(r2, 552));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn defaultState() {
        /*
            r8 = this;
            X.12kT r1 = new X.12kT
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r8.Oa3()
            if (r0 == 0) goto L16
            X.03gQ r0 = r0.LJFF()
            if (r0 == 0) goto L16
            java.lang.Object r3 = r0.getValue()
            java.util.List r3 = (java.util.List) r3
            if (r3 != 0) goto L18
        L16:
            X.03FD r3 = X.03FD.INSTANCE
        L18:
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r8.Oa3()
            if (r0 == 0) goto L4c
            X.03gQ r0 = r0.getTaskStatus()
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r0.getValue()
        L28:
            boolean r4 = r0 instanceof X.0cZq
            r2 = 0
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r8.Oa3()
            if (r0 == 0) goto L4a
            X.03gQ r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r5 = 1
            if (r0 != r5) goto L4a
        L44:
            r6 = 0
            r1.<init>(r2, r3, r4, r5, r6)
            return r1
        L4a:
            r5 = 0
            goto L44
        L4c:
            r0 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel.defaultState():X.06Kn");
    }

    public final void onPrepared() {
        033M assemVMScope = getAssemVMScope();
        03NK r4 = 03M1.LIZJ;
        040A.LIZLLL(assemVMScope, r4, (040F) null, new C1584512kd(this, null), 2);
        040A.LIZLLL(getAssemVMScope(), r4, (040F) null, new C1584612ke(this, null), 2);
        040A.LIZLLL(getAssemVMScope(), r4, (040F) null, new C1584712kf(this, null), 2);
    }
}
