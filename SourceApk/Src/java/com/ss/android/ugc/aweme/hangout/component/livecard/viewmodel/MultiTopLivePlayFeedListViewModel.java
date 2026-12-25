package com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel;

import X.02y4;
import X.03z4;
import X.04jJ;
import X.06Kn;
import X.06Q7;
import X.09M3;
import X.09uT;
import X.0AIu;
import X.0EKz;
import X.0ISv;
import X.0JG3;
import X.0Jt1;
import X.0S0V;
import X.0TNR;
import X.0U1b;
import X.AbstractC298981Oki;
import X.C172640hm5;
import X.C1S9G;
import X.C299331OlH;
import X.C299391OlN;
import X.C299411OlP;
import X.C299511OlZ;
import X.C299541Olc;
import X.C299671Olp;
import X.C299691Olr;
import X.C30430H7a;
import X.EnumC299601Oli;
import X.InterfaceC299021Okm;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.live.model.LiveFeedDraw;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveParmasConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.MGModuleTab;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiTopLivePlayFeedListViewModel extends AssemListViewModel<C299511OlZ, AbstractC298981Oki, C172640hm5> {
    public MGModuleTab LL;
    public 0Jt1<C172640hm5> LLJJIJI;
    public Long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>(Boolean.FALSE);
    public final 0AIu LLJJJIL = new 0AIu(this, AFwS170S0000000_38_I1.get$arr$(202));

    public static boolean Ma3() {
        C299671Olp c299671Olp;
        if (!TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            return false;
        }
        C299691Olr c299691Olr = C299331OlH.LIZ;
        return Intrinsics.LJI((c299691Olr == null || (c299671Olp = c299691Olr.LIZIZ) == null) ? null : c299671Olp.LIZIZ, "requesting");
    }

    public final String Ka3(int i) {
        String feedCardEnterMethodV2;
        MultiGuestTopLiveParmasConfigSetting multiGuestTopLiveParmasConfigSetting = MultiGuestTopLiveParmasConfigSetting.INSTANCE;
        String topLivePageEnterFrom = multiGuestTopLiveParmasConfigSetting.getTopLivePageEnterFrom();
        MGModuleTab mGModuleTab = this.LL;
        if (mGModuleTab == null || (feedCardEnterMethodV2 = mGModuleTab.name) == null) {
            feedCardEnterMethodV2 = multiGuestTopLiveParmasConfigSetting.getFeedCardEnterMethodV2();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        0S0V r2 = LiveFeedDraw.Companion;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(topLivePageEnterFrom);
        sbLIZ2.append('_');
        sbLIZ2.append(feedCardEnterMethodV2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        r2.getClass();
        sbLIZ.append(0S0V.LIZJ(strLIZIZ));
        sbLIZ.append("_preload");
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x032d A[Catch: Exception -> 0x0368, TryCatch #4 {Exception -> 0x0368, blocks: (B:116:0x027a, B:136:0x02f5, B:117:0x027f, B:119:0x02ad, B:120:0x02b6, B:122:0x02bc, B:124:0x02c0, B:126:0x02c4, B:127:0x02cd, B:129:0x02d1, B:131:0x02d5, B:132:0x02dc, B:134:0x02eb, B:135:0x02ed, B:138:0x02f8, B:141:0x0320, B:147:0x033b, B:148:0x0344, B:150:0x034a, B:152:0x034e, B:154:0x0352, B:155:0x035b, B:142:0x032d), top: B:201:0x01a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x033b A[Catch: Exception -> 0x0368, TryCatch #4 {Exception -> 0x0368, blocks: (B:116:0x027a, B:136:0x02f5, B:117:0x027f, B:119:0x02ad, B:120:0x02b6, B:122:0x02bc, B:124:0x02c0, B:126:0x02c4, B:127:0x02cd, B:129:0x02d1, B:131:0x02d5, B:132:0x02dc, B:134:0x02eb, B:135:0x02ed, B:138:0x02f8, B:141:0x0320, B:147:0x033b, B:148:0x0344, B:150:0x034a, B:152:0x034e, B:154:0x0352, B:155:0x035b, B:142:0x032d), top: B:201:0x01a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x019b A[Catch: Exception -> 0x036a, TryCatch #3 {Exception -> 0x036a, blocks: (B:66:0x0169, B:68:0x016f, B:77:0x0181, B:78:0x0184, B:80:0x019b, B:85:0x01a6, B:88:0x01b0, B:90:0x01d7, B:91:0x01e0, B:94:0x01ea, B:96:0x01fd, B:97:0x0212, B:99:0x023c, B:100:0x0245, B:102:0x024b, B:104:0x024f, B:106:0x0253, B:107:0x025c, B:109:0x0260, B:111:0x0264, B:112:0x026b, B:114:0x0271, B:115:0x0273), top: B:199:0x0169 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a3  */
    /* JADX WARN: Type inference failed for: r6v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.EnumC299601Oli r36, java.lang.String r37, boolean r38, X.C299671Olp r39, X.03z4<? super X.0Jt1<X.C172640hm5>> r40) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1022
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel.La3(X.1Oli, java.lang.String, boolean, X.1Olp, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.03z4 r11) throws X.09uT {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C299581Olg
            r4 = r10
            if (r0 == 0) goto L48
            r9 = r11
            X.1Olg r9 = (X.C299581Olg) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r3 = r9.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L4e
            X.042g.LIZIZ(r3)
        L23:
            r0 = 270(0x10e, float:3.78E-43)
            kotlin.jvm.internal.AFwS228S0000000_38_I1 r0 = kotlin.jvm.internal.AFwS228S0000000_38_I1.get$arr$(r0)
            r4.setState(r0)
            return r3
        L2d:
            X.042g.LIZIZ(r3)
            r0 = 269(0x10d, float:3.77E-43)
            kotlin.jvm.internal.AFwS228S0000000_38_I1 r0 = kotlin.jvm.internal.AFwS228S0000000_38_I1.get$arr$(r0)
            r4.setState(r0)
            X.1Oli r5 = X.EnumC299601Oli.LOAD_MORE
            java.lang.String r6 = "load_more"
            r7 = 0
            r9.LLJJIJIIJIL = r1
            r8 = 0
            java.lang.Object r3 = r4.La3(r5, r6, r7, r8, r9)
            if (r3 != r2) goto L23
            return r2
        L48:
            X.1Olg r9 = new X.1Olg
            r9.<init>(r4, r11)
            goto L13
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel.Na3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.EnumC299601Oli r14, java.lang.String r15, X.C299671Olp r16, X.03z4<? super java.util.List<X.C298971Okh>> r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel.Oa3(X.1Oli, java.lang.String, X.1Olp, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pa3(X.0NZz r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel.Pa3(X.0NZz, java.lang.String):void");
    }

    public final void Qa3(EnumC299601Oli enumC299601Oli, String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayFeedListViewModel refreshPage: scene=");
        sbLIZ.append(enumC299601Oli);
        sbLIZ.append(", forceRefresh=");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiTopLivePlayFeedListVM", 02y4.LIZIZ(sbLIZ));
        C299511OlZ state = getState();
        state.getClass();
        if (state.getListState().LL instanceof 0EKz) {
            06Q7.LIZIZ("MultiTopLivePlayFeedListVM", "PlayFeedListViewModel refreshPage: refresh already in progress, skipping");
            return;
        }
        if (!z && !C299411OlP.LIZ()) {
            06Q7.LIZIZ("MultiTopLivePlayFeedListVM", "PlayFeedListViewModel Card feed data not expired, skipping refresh");
            return;
        }
        06Q7.LIZIZ("MultiTopLivePlayFeedListVM", "PlayFeedListViewModel Card feed data expired or force refresh, performing actual refresh");
        setState(new AwS122S1100000_38_I1(enumC299601Oli, str, 13));
        withState(new AwS559S0100000_38_I1(this, 148));
    }

    public final void Ra3() {
        C299541Olc c299541Olc;
        0ISv r1;
        this.LLJJIJIIJIL = null;
        InterfaceC299021Okm interfaceC299021OkmXz0 = xz0();
        if (interfaceC299021OkmXz0 == null || (r1 = (c299541Olc = (C299541Olc) interfaceC299021OkmXz0).LIZ) == null) {
            return;
        }
        String playerTag = c299541Olc.LIZIZ;
        if (playerTag == null && (playerTag = r1.getPlayerTag()) == null) {
            return;
        }
        c299541Olc.LIZ(r1, playerTag);
    }

    public final boolean Sa3(EnumC299601Oli enumC299601Oli) throws 09uT {
        Pair pairLJ;
        C299691Olr c299691Olr;
        C299671Olp c299671Olp;
        TiktokLiveTopLiveArchitectureOptSetting tiktokLiveTopLiveArchitectureOptSetting = TiktokLiveTopLiveArchitectureOptSetting.INSTANCE;
        if (tiktokLiveTopLiveArchitectureOptSetting.isArchOpt()) {
            0TNR.LIZ.getClass();
            pairLJ = 0TNR.LJI();
        } else {
            C299391OlN.LIZ.getClass();
            pairLJ = C299391OlN.LJ("tryPreRenderInstantDisplay");
        }
        List list = (List) pairLJ.getSecond();
        boolean zBooleanValue = ((Boolean) pairLJ.getFirst()).booleanValue();
        if (!C30430H7a.LJJIJL(list) || zBooleanValue) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayFeedListViewModel Using cached play feed data with ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(" items");
        06Q7.LIZIZ("MultiTopLivePlayFeedListVM", 02y4.LIZIZ(sbLIZ));
        if (tiktokLiveTopLiveArchitectureOptSetting.isArchOpt() && (c299691Olr = C299331OlH.LIZ) != null && (c299671Olp = c299691Olr.LIZIZ) != null) {
            c299671Olp.LIZIZ(System.currentTimeMillis(), "tryPreRenderInstantDisplay");
        }
        setState(new AwS92S1200000_38_I1(list, enumC299601Oli, 20));
        return true;
    }

    public final 06Kn defaultState() {
        return new C299511OlZ(0);
    }

    public final void newState(0JG3<AbstractC298981Oki> r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayFeedListViewModel newState: newListState=");
        List list = r3.LLJJIJIL;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        06Q7.LIZIZ("MultiTopLivePlayFeedListVM", 02y4.LIZIZ(sbLIZ));
        setState(new AwS559S0100000_38_I1(r3, (0JG3<C1S9G>) 147));
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return Na3(r3);
    }

    public final List<AbstractC298981Oki> onLoadPageAddData(09M3 r3, List<? extends AbstractC298981Oki> list, List<? extends AbstractC298981Oki> list2) {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlayFeedListViewModel onLoadPageAddData: type=");
            sbLIZ.append(r3);
            sbLIZ.append(" originItem=");
            sbLIZ.append(list);
            sbLIZ.append(" newData=");
            sbLIZ.append(list2);
            06Q7.LIZIZ("MultiTopLivePlayFeedListVM", 02y4.LIZIZ(sbLIZ));
        }
        return (r3 == 09M3.Refresh && list2.isEmpty() && (this.LLJJIJI instanceof 0U1b)) ? new ArrayList(list) : super/*com.bytedance.ext_power_list.AssemSingleListViewModel*/.onLoadPageAddData(r3, list, list2);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<X.C172640hm5>> r13) throws X.09uT {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C299561Ole
            r6 = r12
            if (r0 == 0) goto Lc2
            r11 = r13
            X.1Ole r11 = (X.C299561Ole) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc2
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L13:
            java.lang.Object r4 = r11.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIL
            r9 = 1
            if (r0 == 0) goto L8f
            if (r0 != r9) goto Lc9
            X.03KJ r1 = r11.LL
            X.042g.LIZIZ(r4)
        L25:
            X.0Jt1 r4 = (X.0Jt1) r4
            boolean r2 = r4 instanceof X.0Jt6
            if (r2 != 0) goto L2f
            boolean r0 = r4 instanceof X.0U1Z
            if (r0 == 0) goto L5d
        L2f:
            if (r2 == 0) goto L67
            r2 = r4
            X.0Jt6 r2 = (X.0Jt6) r2
            java.util.List r0 = r2.LIZLLL
            boolean r0 = r0.isEmpty()
            r5 = r0 ^ 1
            X.1OlN r3 = X.C299391OlN.LIZ
            java.util.List r2 = r2.LIZLLL
            boolean r0 = r2 instanceof java.util.List
            if (r0 == 0) goto L46
            if (r2 != 0) goto L48
        L46:
            X.03FD r2 = X.03FD.INSTANCE
        L48:
            java.lang.Object r1 = r1.element
            X.1Oli r1 = (X.EnumC299601Oli) r1
            r3.getClass()
            java.lang.String r0 = "onRefresh#Success"
            X.C299391OlN.LIZ(r2, r1, r0)
        L54:
            if (r5 == 0) goto L5d
            java.lang.String r1 = "MultiTopLivePlayFeedListVM"
            java.lang.String r0 = "PlayFeedListViewModel onRefresh: hasData"
            X.06Q7.LIZIZ(r1, r0)
        L5d:
            r0 = 98
            kotlin.jvm.internal.AFwS228S0000000_38_I1 r0 = kotlin.jvm.internal.AFwS228S0000000_38_I1.get$arr$(r0)
            r6.setState(r0)
            return r4
        L67:
            boolean r0 = r4 instanceof X.0U1Z
            if (r0 == 0) goto L5d
            r2 = r4
            X.0U1Z r2 = (X.0U1Z) r2
            java.util.List r0 = r2.LIZIZ
            boolean r0 = r0.isEmpty()
            r5 = r0 ^ 1
            X.1OlN r3 = X.C299391OlN.LIZ
            java.util.List r2 = r2.LIZIZ
            boolean r0 = r2 instanceof java.util.List
            if (r0 == 0) goto L80
            if (r2 != 0) goto L82
        L80:
            X.03FD r2 = X.03FD.INSTANCE
        L82:
            java.lang.Object r1 = r1.element
            X.1Oli r1 = (X.EnumC299601Oli) r1
            r3.getClass()
            java.lang.String r0 = "onRefresh#Complete"
            X.C299391OlN.LIZ(r2, r1, r0)
            goto L54
        L8f:
            X.042g.LIZIZ(r4)
            r0 = 97
            kotlin.jvm.internal.AFwS228S0000000_38_I1 r0 = kotlin.jvm.internal.AFwS228S0000000_38_I1.get$arr$(r0)
            r6.setState(r0)
            X.03KJ r1 = new X.03KJ
            r1.<init>()
            X.06Kn r0 = r6.getState()
            X.1OlZ r0 = (X.C299511OlZ) r0
            X.1Oli r0 = r0.LLJJIJI
            r1.element = r0
            X.06Kn r0 = r6.getState()
            X.1OlZ r0 = (X.C299511OlZ) r0
            java.lang.String r8 = r0.LLJJIJIIJIL
            java.lang.Object r7 = r1.element
            X.1Oli r7 = (X.EnumC299601Oli) r7
            r11.LL = r1
            r11.LLJJIJIL = r9
            r10 = 0
            java.lang.Object r4 = r6.La3(r7, r8, r9, r10, r11)
            if (r4 != r2) goto L25
            return r2
        Lc2:
            X.1Ole r11 = new X.1Ole
            r11.<init>(r6, r13)
            goto L13
        Lc9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    public final InterfaceC299021Okm xz0() {
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ != null) {
            return iPullStreamServiceLIZJ.xz0();
        }
        return null;
    }
}
