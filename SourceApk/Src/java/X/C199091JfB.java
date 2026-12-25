package X;

import com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View;
import com.bytedance.android.live.liveinteract.multimatch.event.MatchPermissionData;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostMatchAutoSelectedSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBo3ConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LivePlazaPanelSimplifiedInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1JfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199091JfB extends AbstractC199191JfL {
    public final boolean LLJJJIL;
    public final String LLJJJJ;
    public final 0SZc LLJJJJJIL;
    public final DataChannel LLJJJJLIIL;
    public final boolean LLJJL;
    public final C200101Jgo LLJJLIIIJLLLLLLLZ;
    public final C038Z<0RXi, Boolean, String, Boolean, Unit> LLJL;
    public final boolean LLJLIL;
    public 0RXi LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public C199161JfI LLJLLL;
    public C199201JfM LLJZ;
    public C199211JfN LLJZIJLIL;
    public C199181JfK LLL;
    public final C199101JfC LLLF;
    public final boolean LLLFF;
    public final int LLLFFI;
    public List<0sxo> LLLFZ;
    public String LLLI;

    public C199091JfB(CompetitionModeChooseContract$View competitionModeChooseContract$View, C195881JWj c195881JWj) {
        super(competitionModeChooseContract$View);
        this.LLJJJIL = c195881JWj.LJIIJJI;
        this.LLJJJJ = c195881JWj.LJIIIIZZ;
        this.LLJJJJJIL = c195881JWj.LJIIIZ;
        DataChannel dataChannel = ((0sBQ) c195881JWj).LIZ;
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = c195881JWj.LJI;
        this.LLJJLIIIJLLLLLLLZ = c195881JWj.LJII;
        this.LLJL = c195881JWj.LIZIZ;
        this.LLJLIL = c195881JWj.LJFF;
        this.LLJLILLLLZIIL = c195881JWj.LJ;
        this.LLJLLIL = dataChannel != null ? 0tEQ.LIZ(dataChannel).LIZ : 1;
        this.LLLF = new C199101JfC();
        this.LLLFF = LiveMatchBo3ConfigSetting.isPanelRedesignEnabled() && !LJIJI();
        this.LLLFFI = LiveMatchBo3ConfigSetting.getPanelVariant();
        this.LLLFZ = C03FD.INSTANCE;
    }

    public static final boolean LJIILLIIL(0RXi r1) {
        MultiMatchPrepareResponse multiMatchPrepareResponse = 0SBv.LJIIL;
        return C198881Jeq.LIZ(r1, multiMatchPrepareResponse != null ? multiMatchPrepareResponse.availableMatchFormats : null);
    }

    public static void LJJIII(C199091JfB c199091JfB, boolean z) {
        c199091JfB.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateButtonDisabled: disabled ");
        sbLIZ.append(z);
        sbLIZ.append(", allowClickWhenDisabled ");
        sbLIZ.append(true);
        06Q7.LJIIIZ("CompetitionModeChoosePresenter", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            C199181JfK c199181JfK = c199091JfB.LLL;
            if (c199181JfK != null) {
                c199181JfK.LIZ = true;
                return;
            }
            return;
        }
        C199181JfK c199181JfK2 = c199091JfB.LLL;
        if (c199181JfK2 != null) {
            c199181JfK2.LIZ = false;
            c199181JfK2.LIZJ = true;
        }
    }

    @Override // X.AbstractC199191JfL
    public final int LJIIIZ() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC199191JfL
    public final void LJIIJ() {
        Function0<Unit> function0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Presenter] onInviteClick: panelVariant=");
        sbLIZ.append(this.LLLFFI);
        sbLIZ.append(", lastSelectedMode=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", confirmBtnItem=");
        sbLIZ.append(this.LLL != null);
        sbLIZ.append(", confirmBtnEnabled=");
        C199181JfK c199181JfK = this.LLL;
        sbLIZ.append(c199181JfK != null ? Boolean.valueOf(c199181JfK.LIZ) : null);
        06Q7.LJIIIZ("CompetitionModeChooseFragment", 02y4.LIZIZ(sbLIZ));
        LiveMatchBo3ConfigSetting.setForceV0Flow(true);
        try {
            C199181JfK c199181JfK2 = this.LLL;
            if (c199181JfK2 != null && (function0 = c199181JfK2.LJ) != null) {
                function0.invoke();
            }
        } finally {
            LiveMatchBo3ConfigSetting.setForceV0Flow(false);
        }
    }

    @Override // X.AbstractC199191JfL
    public final void LJIIJJI(long j) {
        0sxx r2;
        String strValueOf = String.valueOf(j);
        if (Intrinsics.LJI(this.LLLI, strValueOf)) {
            this.LLLI = null;
            Iterator it = this.LLJJIJI.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (it.next() instanceof 0sxx) {
                    break;
                } else {
                    i++;
                }
            }
            Object objLJJLIIIJ = C03SI.LJJLIIIJ(i, this.LLJJIJI);
            if ((objLJJLIIIJ instanceof 0sxx) && (r2 = (0sxx) objLJJLIIIJ) != null) {
                this.LLJJIJI.set(i, 0sxx.LIZ(r2, (String) null));
                ((CompetitionModeChooseContract$View) this.LL).ok2();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlaybookEnded: cleared in-use playbook ");
            sbLIZ.append(strValueOf);
            06Q7.LIZIZ("CompetitionModeChoosePresenter", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.AbstractC199191JfL
    public final void LJIIL(0u2o r12) {
        C199181JfK c199181JfK = this.LLL;
        if (c199181JfK == null) {
            06Q7.LJ("CompetitionModeChoosePresenter", "Confirmation button is clicked but cannot find a listener to react");
            return;
        }
        if (this.LLJLILLLLZIIL != 0RXi.MATCH_TYPE_TAKE_THE_STAGE) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TakeStage should start but lastSelectedMode=");
            sbLIZ.append(this.LLJLILLLLZIIL);
            06Q7.LJ("CompetitionModeChoosePresenter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Zk0(C1K5E.class, r12);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Get started: set performer order, invoke confirm. text=");
        sbLIZ2.append(c199181JfK.LIZIZ);
        sbLIZ2.append(", performers=");
        sbLIZ2.append(r12 == null ? AbstractJsonLexerKt.NULL : r12.LIZ.isEmpty() ? "empty" : C03SI.LJJLIIIJLJLI(r12.LIZ, null, "[", "]", 0, null, AFwS214S0000000_30_I1.get$arr$(14), 25));
        06Q7.LIZIZ("CompetitionModeChoosePresenter", 02y4.LIZIZ(sbLIZ2));
        LJJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02fc A[PHI: r12
  0x02fc: PHI (r12v5 java.lang.String) = (r12v1 java.lang.String), (r12v6 java.lang.String) binds: [B:136:0x02fa, B:134:0x02f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0300 A[PHI: r12
  0x0300: PHI (r12v4 java.lang.String) = (r12v1 java.lang.String), (r12v5 java.lang.String) binds: [B:136:0x02fa, B:138:0x02fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0304 A[PHI: r9 r12
  0x0304: PHI (r9v3 java.lang.String) = (r9v5 java.lang.String), (r9v6 java.lang.String) binds: [B:140:0x0302, B:138:0x02fe] A[DONT_GENERATE, DONT_INLINE]
  0x0304: PHI (r12v2 java.lang.String) = (r12v4 java.lang.String), (r12v5 java.lang.String) binds: [B:140:0x0302, B:138:0x02fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0349 A[PHI: r6
  0x0349: PHI (r6v9 java.util.List) = (r6v6 java.util.List), (r6v10 java.util.List) binds: [B:116:0x02a7, B:114:0x02a3] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC199191JfL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() {
        /*
            Method dump skipped, instructions count: 1066
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199091JfB.LJIILIIL():void");
    }

    @Override // X.AbstractC199191JfL
    public final void LJIILJJIL(int i, int i2) {
        C199101JfC c199101JfC = this.LLLF;
        c199101JfC.LJFF = i;
        c199101JfC.LJI = i2;
        if (!c199101JfC.LJ) {
            i = i2;
        }
        c199101JfC.LJII = i;
    }

    @Override // X.AbstractC199191JfL
    public final void LJIILL(int i) {
        DataChannel dataChannel;
        this.LLJLLIL = i;
        0sOy r0 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 0svf) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((0svf) it2.next()).LJI = i;
        }
        if (this.LLLFF && LJIILLIIL(this.LLJLILLLLZIIL) && (dataChannel = this.LLJJJJLIIL) != null) {
            0tEQ.LIZIZ(dataChannel, i);
        }
    }

    public final boolean LJIIZILJ() {
        if (Intrinsics.LJI(this.LLJJJJ, "pk_icon") || Intrinsics.LJI(this.LLJJJJ, "pk_guide") || Intrinsics.LJI(this.LLJJJJ, "1v1v1_guide") || Intrinsics.LJI(this.LLJJJJ, "lynx_fallback")) {
            return true;
        }
        return (Intrinsics.LJI(this.LLJJJJ, EnumC195451JUs.CANCEL_AFTER_INVITE.getSource()) || Intrinsics.LJI(this.LLJJJJ, EnumC195451JUs.INVITE_REQUEST_FAILED.getSource())) && this.LLJJJJJIL == 0SZc.MATCH_INDIVIDUAL;
    }

    public final boolean LJIJI() {
        if (Intrinsics.LJI(this.LLJJJJ, "plaza_icon") || Intrinsics.LJI(this.LLJJJJ, "take_stage_guide") || Intrinsics.LJI(this.LLJJJJ, "catch_bean_guide")) {
            return true;
        }
        if (!Intrinsics.LJI(this.LLJJJJ, EnumC195451JUs.CANCEL_AFTER_INVITE.getSource()) && !Intrinsics.LJI(this.LLJJJJ, EnumC195451JUs.INVITER_TIMEOUT.getSource()) && !Intrinsics.LJI(this.LLJJJJ, EnumC195451JUs.INVITEE_REJECT_BUTTON_CLICK.getSource()) && !Intrinsics.LJI(this.LLJJJJ, EnumC195451JUs.INVITEE_TIMEOUT.getSource())) {
            return false;
        }
        0SZc r1 = this.LLJJJJJIL;
        return r1 == 0SZc.CATCH_BEANS || r1 == 0SZc.TAKE_THE_STAGE;
    }

    public final boolean LJIJJ() {
        if (LiveMatchTakeStageOptSetting.INSTANCE.isEnableOptMatchButton()) {
            DataChannel dataChannel = this.LLJJJJLIIL;
            if (!0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(MatchPermissionData.class) : null) || !this.LLJJL) {
                return false;
            }
        }
        return true;
    }

    public final void LJIJJLI(0RXi r7, boolean z) {
        C199201JfM c199201JfM;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemSelected: matchType ");
        sbLIZ.append(r7);
        sbLIZ.append(", defaultSelected ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("CompetitionModeChoosePresenter", 02y4.LIZIZ(sbLIZ));
        this.LLJLL = z;
        if (this.LLJLILLLLZIIL != r7 || z) {
            this.LLJLILLLLZIIL = r7;
            0sOy r0 = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 0svf) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0svf r1 = (0svf) it2.next();
                r1.LJ = LJIILLIIL(r7);
                r1.LJFF = C198881Jeq.LIZIZ(r7);
            }
            if (!LJIILLIIL(r7)) {
                LJIILL(1);
            }
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = this.LLJJIJIL;
            if (awS557S0100000_36_I1 != null) {
                awS557S0100000_36_I1.invoke(r7);
            }
            if (!LiveCoHostMatchAutoSelectedSetting.INSTANCE.isEnable()) {
                06Q7.LJ("CompetitionModeChoosePresenter", "recordChooseItemSelected return for switch is disable.");
            } else if (r7 == 0RXi.UNKNOWN || z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("recordChooseItemSelected return, matchType:");
                sbLIZ2.append(r7);
                sbLIZ2.append(" defaultSelected:");
                sbLIZ2.append(z);
                06Q7.LJ("CompetitionModeChoosePresenter", 02y4.LIZIZ(sbLIZ2));
            } else if (LJIJI()) {
                0HDY.LLLFF.LJFF(Integer.valueOf(r7.getType()));
            }
            LJJIII(this, C196041JWz.LIZIZ(r7, LJIIZILJ(), null));
            Iterator it3 = this.LLJJIJI.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (next2 instanceof C199161JfI) {
                    C199161JfI c199161JfI = (C199161JfI) next2;
                    c199161JfI.LJFF = c199161JfI.LJ == r7;
                }
            }
            switch (C1JX8.LIZ[r7.ordinal()]) {
                case 1:
                    C199211JfN c199211JfN = this.LLJZIJLIL;
                    if (c199211JfN != null) {
                        c199211JfN.LIZ = 0;
                    }
                    C199201JfM c199201JfM2 = this.LLJZ;
                    if (c199201JfM2 != null) {
                        c199201JfM2.LIZ = 0;
                    }
                    C199181JfK c199181JfK = this.LLL;
                    if (c199181JfK != null) {
                        c199181JfK.LIZIZ = 050n.LJIJI(2131856254);
                        break;
                    }
                    break;
                case 2:
                    C199211JfN c199211JfN2 = this.LLJZIJLIL;
                    if (c199211JfN2 != null) {
                        c199211JfN2.LIZ = 0;
                    }
                    C199201JfM c199201JfM3 = this.LLJZ;
                    if (c199201JfM3 != null) {
                        c199201JfM3.LIZ = 0;
                    }
                    C199181JfK c199181JfK2 = this.LLL;
                    if (c199181JfK2 != null) {
                        c199181JfK2.LIZIZ = 050n.LJIJI(2131858141);
                        break;
                    }
                    break;
                case 3:
                case 4:
                    C199211JfN c199211JfN3 = this.LLJZIJLIL;
                    if (c199211JfN3 != null) {
                        c199211JfN3.LIZ = 0;
                    }
                    C199201JfM c199201JfM4 = this.LLJZ;
                    if (c199201JfM4 != null) {
                        c199201JfM4.LIZ = 0;
                    }
                    C199181JfK c199181JfK3 = this.LLL;
                    if (c199181JfK3 != null) {
                        c199181JfK3.LIZIZ = 050n.LJIJI(2131858139);
                        break;
                    }
                    break;
                case 5:
                    C199211JfN c199211JfN4 = this.LLJZIJLIL;
                    if (c199211JfN4 != null) {
                        c199211JfN4.LIZ = 0;
                    }
                    C199201JfM c199201JfM5 = this.LLJZ;
                    if (c199201JfM5 != null) {
                        c199201JfM5.LIZ = 2;
                    }
                    C199181JfK c199181JfK4 = this.LLL;
                    if (c199181JfK4 != null) {
                        c199181JfK4.LIZIZ = 050n.LJIJI(2131860551);
                        break;
                    }
                    break;
                case 6:
                    C199211JfN c199211JfN5 = this.LLJZIJLIL;
                    if (c199211JfN5 != null) {
                        c199211JfN5.LIZ = 0;
                    }
                    C199201JfM c199201JfM6 = this.LLJZ;
                    if (c199201JfM6 != null) {
                        c199201JfM6.LIZ = 2;
                    }
                    if (!LivePlazaPanelSimplifiedInfo.INSTANCE.isEnable()) {
                        C199181JfK c199181JfK5 = this.LLL;
                        if (c199181JfK5 != null) {
                            c199181JfK5.LIZIZ = 050n.LJIJI(2131856254);
                            break;
                        }
                    } else {
                        C199181JfK c199181JfK6 = this.LLL;
                        if (c199181JfK6 != null) {
                            c199181JfK6.LIZIZ = 050n.LJIJI(2131860551);
                            break;
                        }
                    }
                    break;
            }
            if ((LiveMatchTeamPairSetting.INSTANCE.isEnable() || LiveCoHostIcyClashMatchSetting.INSTANCE.isEnable()) && (c199201JfM = this.LLJZ) != null) {
                c199201JfM.LIZ = 2;
            }
            C199161JfI c199161JfI2 = this.LLJLLL;
            if (c199161JfI2 != null) {
                c199161JfI2.LJIIIZ = r7 == 0RXi.MATCH_TYPE_TAKE_THE_STAGE;
            }
            new C1JUM().LJJIIZ(r7, z);
            String str = (r7.isMatch() || !(r7.isTakeTheStage() || r7.isCatchBeans())) ? "match" : "plaza";
            int idx = r7.isMatch() ? EnumC199131JfF.LIVE_MATCH.getIdx() : r7.isTakeTheStage() ? EnumC199131JfF.TAKE_STAGE.getIdx() : r7.isCatchBeans() ? EnumC199131JfF.CATCH_BEAN.getIdx() : EnumC199131JfF.LIVE_MATCH.getIdx();
            CompetitionModeChooseContract$View competitionModeChooseContract$View = (CompetitionModeChooseContract$View) this.LL;
            if (competitionModeChooseContract$View != null) {
                competitionModeChooseContract$View.OY(Integer.valueOf(idx), str);
            }
        }
    }

    public final void LJJ() {
        WeakReference<17ds> weakReference;
        17ds r0;
        WeakReference<17ds> weakReference2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Presenter] performConfirmAction: lastSelectedMode=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", isFromPkIcon=");
        sbLIZ.append(LJIIZILJ());
        sbLIZ.append(", panelVariant=");
        sbLIZ.append(this.LLLFFI);
        sbLIZ.append(", confirmBtnItem=");
        int i = 1;
        sbLIZ.append(this.LLL != null);
        sbLIZ.append(", confirmBtnEnabled=");
        C199181JfK c199181JfK = this.LLL;
        sbLIZ.append(c199181JfK != null ? Boolean.valueOf(c199181JfK.LIZ) : null);
        sbLIZ.append(", modeConfirmCallback=");
        sbLIZ.append(this.LLJL != null);
        sbLIZ.append(", interactCallback=");
        C200101Jgo c200101Jgo = this.LLJJLIIIJLLLLLLLZ;
        sbLIZ.append((c200101Jgo == null || (weakReference2 = c200101Jgo.LIZ) == null || weakReference2.get() == null) ? false : true);
        06Q7.LJIIIZ("CompetitionModeChooseFragment", 02y4.LIZIZ(sbLIZ));
        if (C196041JWz.LIZIZ(this.LLJLILLLLZIIL, LJIIZILJ(), AFwS224S0000000_36_I1.get$arr$(27))) {
            06Q7.LJIIIZ("CompetitionModeChooseFragment", "[Presenter] performConfirmAction: RETURNED — competition unavailable");
            return;
        }
        C199181JfK c199181JfK2 = this.LLL;
        if (c199181JfK2 != null && !c199181JfK2.LIZ) {
            06Q7.LJIIIZ("CompetitionModeChooseFragment", "[Presenter] performConfirmAction: RETURNED — confirmBtnItem disabled");
            LJJIII(this, false);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[Presenter] performConfirmAction: PROCEEDING — calling onSuccess + modeConfirmCallback(lastSelectedMode=");
        sbLIZ2.append(this.LLJLILLLLZIIL);
        sbLIZ2.append(", isFromModeGuidePage=");
        sbLIZ2.append(this.LLJLIL);
        sbLIZ2.append(", source=");
        sbLIZ2.append(this.LLJJJJ);
        sbLIZ2.append(", isLastDefaultSelected=");
        sbLIZ2.append(this.LLJLL);
        sbLIZ2.append(')');
        06Q7.LJIIIZ("CompetitionModeChooseFragment", 02y4.LIZIZ(sbLIZ2));
        if (this.LLLFF && this.LLJLLIL == 2 && LJIILLIIL(this.LLJLILLLLZIIL)) {
            i = 2;
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Zk0(C1K5B.class, Integer.valueOf(i));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("persistSelectedMatchFormat: matchFormat=");
        sbLIZ3.append(i);
        sbLIZ3.append(", selected=");
        sbLIZ3.append(this.LLJLLIL);
        sbLIZ3.append(", matchType=");
        sbLIZ3.append(this.LLJLILLLLZIIL);
        06Q7.LJIIIZ("CompetitionModeChoosePresenter", 02y4.LIZIZ(sbLIZ3));
        C200101Jgo c200101Jgo2 = this.LLJJLIIIJLLLLLLLZ;
        if (c200101Jgo2 != null && (weakReference = c200101Jgo2.LIZ) != null && (r0 = weakReference.get()) != null) {
            r0.onSuccess();
        }
        C038Z<0RXi, Boolean, String, Boolean, Unit> c038z = this.LLJL;
        if (c038z != null) {
            c038z.invoke(this.LLJLILLLLZIIL, Boolean.valueOf(this.LLJLIL), this.LLJJJJ, Boolean.valueOf(this.LLJLL));
        }
        06Q7.LJIIIZ("CompetitionModeChooseFragment", "[Presenter] performConfirmAction: modeConfirmCallback returned");
    }

    @Override // X.C1KLS
    public final void cK() {
        List listLJIIZILJ;
        if (this.LLLF.LJIIIIZZ) {
            C200101Jgo c200101Jgo = this.LLJJLIIIJLLLLLLLZ;
            0H7a.LJJJJI(c200101Jgo != null ? Boolean.valueOf(c200101Jgo.LIZJ) : null);
            boolean z = !this.LLLF.LJ;
            0SDX r0 = 0J9T.LJI().LJIIIIZZ();
            0sd7.LIZIZ(z, (r0 == null || (listLJIIZILJ = r0.LJIIZILJ()) == null) ? 0 : listLJIIZILJ.size(), "click", 1000, this.LLJJJJLIIL, (String) null, 3776);
            Pair<Integer, Integer> pairLJ = this.LLLF.LJ(this.LLJJIJI);
            int iIntValue = ((Number) pairLJ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJ.getSecond()).intValue();
            C199101JfC c199101JfC = this.LLLF;
            boolean z2 = c199101JfC.LJ;
            ((CompetitionModeChooseContract$View) this.LL).QY(c199101JfC.LJII);
            ((CompetitionModeChooseContract$View) this.LL).RY(this.LLJJIJI.indexOf(this.LLLF.LIZ));
            ((CompetitionModeChooseContract$View) this.LL).SY(iIntValue, iIntValue2, z2);
        }
    }
}
