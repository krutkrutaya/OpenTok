package com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.inviter.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yg;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0H7a;
import X.0HDb;
import X.0J9T;
import X.0RXi;
import X.0SDX;
import X.0SaX;
import X.0Sfh;
import X.0c1y;
import X.0scn;
import X.0smT;
import X.0tES;
import X.0tEU;
import X.10Sx;
import X.15xY;
import X.17HY;
import X.17Ha;
import X.17Hc;
import X.AnonymousClass0329;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C03FD;
import X.C170703ls;
import X.C195411JUo;
import X.C198621JeQ;
import X.C198771Jef;
import X.C199491Jfp;
import X.C199591Jfz;
import X.C1JRW;
import X.C1K5B;
import X.C200801Jhw;
import X.C203151Jlj;
import X.C203361Jm4;
import Y.ARunnableS85S0100000_36_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.MatchMoreSheetNavigator;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostIcyClashMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBo3ConfigSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS303S0000000_36_I1;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TeamMatchInviterFragment extends TeamMatchInviterContract$View implements 17Hc {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2EnHELIOSLSQhJC4nKy1iKiA8OiElJy4nJzdiICElITEpO2ElISA7Zxs2KSgBKDswIAwiPyYnLTcKOy40JSAiPQ==";
    public C198621JeQ LLJJIJIL;
    public C198771Jef LLJJJ;
    public boolean LLJJJIL;
    public GiftMode LLJJJJ;
    public C038Y<? super 0RXi, ? super List<0Sfh>, ? super List<0Sfh>, Unit> LLJJJJJIL = AFwS303S0000000_36_I1.get$arr$(2);
    public 17HY LLJJJJLIIL;
    public 15xY LLJJL;
    public AnonymousClass0367 LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0329 LLJL;
    public C0043030i LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public ViewGroup LLJLLIL;
    public RecyclerView LLJLLL;
    public 17Ha LLJZ;
    public Long LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public DataChannel LLLFF;
    public final boolean LLLFFI;
    public final C200801Jhw LLLFZ;
    public final boolean LLLI;
    public 0tES LLLII;
    public final C02zH LLLIIII;
    public final boolean LLLIIIIL;
    public final boolean LLLIIIL;

    public TeamMatchInviterFragment() {
        boolean z = true;
        this.LLLFFI = ((Number) 0HDb.Kc.LIZIZ()).intValue() < 3;
        this.LLLFZ = new C200801Jhw(this);
        boolean z2 = LiveMatchBo3ConfigSetting.getPanelVariant() >= 2;
        this.LLLI = z2;
        this.LLLIIII = C02zF.LIZIZ(02yg.NONE, new AwS526S0100000_36_I1(this, 105));
        boolean z3 = LiveMatchBo3ConfigSetting.getPanelVariant() == 1;
        this.LLLIIIIL = z3;
        if (!z2 && !z3) {
            z = false;
        }
        this.LLLIIIL = z;
    }

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131858098));
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LIZIZ = !this.LLLIIIL;
        c203361Jm4.LIZJ = (this.LLLFFI ? 36 : 0) + 395 + (this.LLLI ? 8 : 0);
        c203361Jm4.LJIIIIZZ = OY(false);
        c203361Jm4.LJIIIZ = true;
        c203361Jm4.LJIJJ = 0;
        c203361Jm4.LIZ();
        c203361Jm4.LIZIZ(2130974529);
        return c203361Jm4;
    }

    public final View OY(boolean z) {
        View viewLIZ;
        if (!this.LLLIIIIL) {
            if (!this.LLLI) {
                this.LLLFZ.LJI();
                return C200801Jhw.LIZJ(this.LLLFZ, this.LLLFF, this.LLJLILLLLZIIL, ((InteractDialogFragmentBaseContract.AbsView) this).LL, false, 24);
            }
            MatchMoreSheetNavigator matchMoreSheetNavigator = (MatchMoreSheetNavigator) this.LLLIIII.getValue();
            matchMoreSheetNavigator.getClass();
            return matchMoreSheetNavigator.LIZ(2130773748, new AwS514S0100000_24_I1(matchMoreSheetNavigator, 84));
        }
        DataChannel dataChannel = this.LLLFF;
        MatchMoreSheetNavigator matchMoreSheetNavigator2 = (MatchMoreSheetNavigator) this.LLLIIII.getValue();
        0tEU r5 = new 0tEU(dataChannel, matchMoreSheetNavigator2);
        boolean z2 = !z;
        matchMoreSheetNavigator2.getClass();
        View viewLIZ2 = matchMoreSheetNavigator2.LIZ(2130773748, new AwS514S0100000_24_I1(matchMoreSheetNavigator2, 84));
        if (viewLIZ2 == null) {
            return null;
        }
        if (!z2 || (viewLIZ = r5.LIZIZ.LIZ(2130773673, new AwS514S0100000_24_I1(r5, 1097))) == null) {
            return viewLIZ2;
        }
        ViewGroup.LayoutParams layoutParams = viewLIZ.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(8.0f));
        00fM.U5(viewLIZ, marginLayoutParams);
        LinearLayout linearLayout = new LinearLayout(viewLIZ2.getContext());
        linearLayout.setOrientation(0);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-2, -2));
        linearLayout.addView(viewLIZ);
        linearLayout.addView(viewLIZ2);
        return linearLayout;
    }

    public final List<0Sfh> Pc() {
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData;
        Map map;
        List list;
        C198621JeQ c198621JeQ = this.LLJJIJIL;
        ArrayList arrayList = null;
        if (c198621JeQ != null && (mutableLiveData = c198621JeQ.LJFF) != null && (map = (Map) mutableLiveData.getValue()) != null && (list = (List) map.get(Boolean.TRUE)) != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                long j = ((0Sfh) obj).LJ;
                Long l = this.LLJZIJLIL;
                if (l == null || j != l.longValue()) {
                    arrayList.add(obj);
                }
            }
        }
        if (!C170703ls.LJI(arrayList) || arrayList == null) {
            arrayList = new ArrayList();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSelectedMates = ");
        sbLIZ.append(arrayList.size());
        06Q7.LIZIZ("TeamMatchInvitePanel", 02y4.LIZIZ(sbLIZ));
        return arrayList;
    }

    public final void QY(boolean z) {
        if (z) {
            AnonymousClass0367 anonymousClass0367 = this.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LJIIJ();
            }
            bZ();
            ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout != null) {
                0H7a.LJLJI(500L, constraintLayout, new AwS557S0100000_36_I1(this, 78));
            }
            ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout2 != null) {
                HandlerHook.viewPostDelay(constraintLayout2, new ARunnableS85S0100000_36_I1(this, 29), 600L);
            }
        }
    }

    public final void RY(String str) {
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData;
        Map map;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData2;
        Map map2;
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C198621JeQ c198621JeQ = this.LLJJIJIL;
        List list = null;
        List list2 = (c198621JeQ == null || (mutableLiveData2 = c198621JeQ.LJFF) == null || (map2 = (Map) mutableLiveData2.getValue()) == null) ? null : (List) map2.get(Boolean.TRUE);
        C198621JeQ c198621JeQ2 = this.LLJJIJIL;
        if (c198621JeQ2 != null && (mutableLiveData = c198621JeQ2.LJFF) != null && (map = (Map) mutableLiveData.getValue()) != null) {
            list = (List) map.get(Boolean.FALSE);
        }
        boolean z = this.LLJLILLLLZIIL;
        C198621JeQ c198621JeQ3 = this.LLJJIJIL;
        C199491Jfp.LJJLIIIIJ(str, list2, list, z, null, c198621JeQ3 != null ? c198621JeQ3.LJIIL(false) : "2v2", this.LLLF > this.LLL, null, false, false, false, C1JRW.LJ(this.LLLFF), null, null, null, null, 63376);
    }

    public final void SY() {
        if (!C195411JUo.LIZ() && 0J9T.LJII().k(true).size() != 0J9T.LJII().LJJIJL().size()) {
            10Sx.LJFF(2131856096);
            return;
        }
        XY(false);
        AnonymousClass0367 anonymousClass0367 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass0367 != null) {
            anonymousClass0367.LIZJ();
        }
        dZ(0);
    }

    public final long VY() {
        Iterable iterable;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData;
        Map map;
        C198621JeQ c198621JeQ = this.LLJJIJIL;
        Object obj = null;
        if (c198621JeQ == null || (mutableLiveData = c198621JeQ.LJFF) == null || (map = (Map) mutableLiveData.getValue()) == null || (iterable = (List) map.get(Boolean.TRUE)) == null) {
            iterable = C03FD.INSTANCE;
        }
        for (Object obj2 : iterable) {
            long j = ((0Sfh) obj2).LJ;
            Long l = this.LLJZIJLIL;
            if (l == null || j != l.longValue()) {
                obj = obj2;
                break;
            }
        }
        0Sfh r7 = (0Sfh) obj;
        if (r7 != null) {
            return r7.LJ;
        }
        return 0L;
    }

    public final void XY(boolean z) {
        0tES r0 = this.LLLII;
        if (r0 == null) {
            return;
        }
        ComposeView composeView = r0.LJ;
        if (composeView != null) {
            00fM.LLILLIZIL(composeView, z ? 0 : 8);
        }
        AnonymousClass0367 anonymousClass0367 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass0367 != null) {
            00fM.LLJJIJI(anonymousClass0367, z ? 8 : 0);
        }
    }

    public final void ZY(boolean z) {
        if (z) {
            AnonymousClass0367 anonymousClass0367 = this.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03672 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass03672 != null) {
            anonymousClass03672.LJIIJ();
        }
        ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout2 != null) {
            constraintLayout2.setEnabled(true);
        }
    }

    public final void bZ() throws Resources.NotFoundException {
        XY(false);
        AnonymousClass0367 anonymousClass0367 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass0367 != null) {
            anonymousClass0367.P(2131887357);
        }
        AnonymousClass0367 anonymousClass03672 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass03672 != null) {
            anonymousClass03672.setText(050n.LJIJI(2131844437));
        }
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout != null) {
            constraintLayout.setEnabled(true);
        }
        ViewGroup viewGroup = this.LLJLLIL;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        gZ(true);
        15xY r4 = this.LLJJL;
        if (r4 != null) {
            15xY.K(r4, this.LLJJJJ, (Text) null, LiveCoHostIcyClashMatchSetting.INSTANCE.isEnable(), 2);
        }
    }

    public final void dZ(int i) {
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData;
        Map map;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData2;
        Map map2;
        06Q7.LIZIZ("TeamMatchInvitePanel", "start Invite");
        0RXi r6 = 0RXi.MATCH_TYPE_1VN;
        C198621JeQ c198621JeQ = this.LLJJIJIL;
        List list = null;
        List list2 = (c198621JeQ == null || (mutableLiveData2 = c198621JeQ.LJFF) == null || (map2 = (Map) mutableLiveData2.getValue()) == null) ? null : (List) map2.get(Boolean.TRUE);
        C198621JeQ c198621JeQ2 = this.LLJJIJIL;
        if (c198621JeQ2 != null && (mutableLiveData = c198621JeQ2.LJFF) != null && (map = (Map) mutableLiveData.getValue()) != null) {
            list = (List) map.get(Boolean.FALSE);
        }
        if (list2 == null || list2.isEmpty() || list == null || list.isEmpty()) {
            return;
        }
        if (list2.size() == 2 && list.size() == 2) {
            r6 = 0RXi.MATCH_TYPE_2V2;
        }
        C198621JeQ c198621JeQ3 = this.LLJJIJIL;
        String strLJIIL = c198621JeQ3 != null ? c198621JeQ3.LJIIL(false) : "2v2";
        C199591Jfz c199591JfzJ7 = 0J9T.LJFF().J7();
        if (c199591JfzJ7 != null) {
            c199591JfzJ7.LIZIZ = !Intrinsics.LJI(c199591JfzJ7.LIZJ, strLJIIL) ? "1" : "0";
        }
        C203151Jlj.LIZ.LJ(i, new AwS144S0400000_36_I1(this, (TeamMatchInviterFragment) r6, (0RXi) list2, (List<0Sfh>) list, (List<0Sfh>) 8), new AwS526S0100000_36_I1(this, 107), new AwS526S0100000_36_I1(this, 108));
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eJ(X.0Sfh r15) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.inviter.view.TeamMatchInviterFragment.eJ(X.0Sfh):void");
    }

    public final void gZ(boolean z) {
        List listLJIIZILJ;
        Object next;
        PlaybookContent playbookContent;
        if (!z) {
            ((InteractDialogFragmentBaseContract.AbsView) this).LL.UQ(NY());
            return;
        }
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131858118));
        c203361Jm4.LIZJ = (((this.LLLFFI ? 36 : 0) + 395) + (this.LLLI ? 8 : 0)) - 75;
        c203361Jm4.LIZIZ = !this.LLLIIIL;
        DataChannel dataChannel = this.LLLFF;
        String str = null;
        if (LiveMatchBo3ConfigSetting.getPanelVariant() > 0) {
            Integer num = dataChannel != null ? (Integer) dataChannel.fY(C1K5B.class) : null;
            0SDX r0 = 0J9T.LJI().LJIIIIZZ();
            if (r0 == null || (listLJIIZILJ = r0.LJIIZILJ()) == null) {
                listLJIIZILJ = C03FD.INSTANCE;
            }
            Long lLIZ = 0smT.LIZ(dataChannel, r0 != null ? r0.LJJIJIL() : null, listLJIIZILJ, "MatchInvitingSubtitle");
            Iterator it = listLJIIZILJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                long j = ((Playbook) next).playbookId;
                if (lLIZ != null && j == lLIZ.longValue()) {
                    break;
                }
            }
            Playbook playbook = (Playbook) next;
            String strLIZ = 0c1y.LIZ(num, (playbook == null || (playbookContent = playbook.content) == null) ? null : playbookContent.title);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolveTeamMatchInvitingSubtitle, format=");
            sbLIZ.append(num);
            sbLIZ.append(", playbookId=");
            sbLIZ.append(lLIZ);
            sbLIZ.append(", subtitle='");
            sbLIZ.append(strLIZ);
            sbLIZ.append('\'');
            06Q7.LIZIZ("MatchInvitingSubtitle", 02y4.LIZIZ(sbLIZ));
            if (strLIZ.length() > 0) {
                str = strLIZ;
            }
        }
        c203361Jm4.LJJII = str;
        c203361Jm4.LJJIII = true;
        c203361Jm4.LJIIIIZZ = OY(true);
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIIIZ = true;
        c203361Jm4.LJIJJ = 0;
        c203361Jm4.LIZ();
        c203361Jm4.LIZIZ(2130974529);
        ((InteractDialogFragmentBaseContract.AbsView) this).LL.UQ(c203361Jm4);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002a A[PHI: r1 r2
  0x002a: PHI (r1v13 java.lang.Iterable) = (r1v0 java.lang.Iterable), (r1v15 java.lang.Iterable) binds: [B:15:0x0028, B:13:0x0021] A[DONT_GENERATE, DONT_INLINE]
  0x002a: PHI (r2v6 java.util.Map) = (r2v1 java.util.Map), (r2v8 java.util.Map) binds: [B:15:0x0028, B:13:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0034 A[PHI: r1
  0x0034: PHI (r1v12 java.lang.Iterable) = (r1v0 java.lang.Iterable), (r1v13 java.lang.Iterable) binds: [B:15:0x0028, B:17:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iZ(java.util.Map<java.lang.Long, com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo> r12) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.inviter.view.TeamMatchInviterFragment.iZ(java.util.Map):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jZ(java.util.Map<java.lang.Long, java.lang.Boolean> r8) {
        /*
            r7 = this;
            boolean r0 = r7.LLJJJIL
            if (r0 == 0) goto L5a
            X.1Jef r0 = r7.LLJJJ
            if (r0 == 0) goto L6f
            androidx.lifecycle.MutableLiveData r0 = r0.LJIILLIIL
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L6f
            boolean r6 = r0.booleanValue()
        L18:
            boolean r0 = r7.LLJJJIL
            r1 = 0
            if (r0 == 0) goto L51
            X.1Jef r0 = r7.LLJJJ
            if (r0 == 0) goto L58
            androidx.lifecycle.MutableLiveData<java.util.Map<java.lang.Boolean, java.util.List<X.0Sfh>>> r5 = r0.LJFF
        L23:
            X.17HY r4 = r7.LLJJJJLIIL
            if (r4 == 0) goto L4c
            if (r5 == 0) goto L4d
            java.lang.Object r2 = r5.getValue()
            java.util.Map r2 = (java.util.Map) r2
            if (r2 == 0) goto L4d
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            java.lang.Object r3 = r2.get(r0)
            java.util.List r3 = (java.util.List) r3
        L39:
            java.lang.Object r2 = r5.getValue()
            java.util.Map r2 = (java.util.Map) r2
            if (r2 == 0) goto L49
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            java.lang.Object r1 = r2.get(r0)
            java.util.List r1 = (java.util.List) r1
        L49:
            r4.R(r6, r3, r1, r8)
        L4c:
            return
        L4d:
            r3 = r1
            if (r5 == 0) goto L49
            goto L39
        L51:
            X.1JeQ r0 = r7.LLJJIJIL
            if (r0 == 0) goto L58
            androidx.lifecycle.MutableLiveData<java.util.Map<java.lang.Boolean, java.util.List<X.0Sfh>>> r5 = r0.LJFF
            goto L23
        L58:
            r5 = r1
            goto L23
        L5a:
            X.1JeQ r0 = r7.LLJJIJIL
            if (r0 == 0) goto L6f
            androidx.lifecycle.MutableLiveData r0 = r0.LJIILJJIL
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L6f
            boolean r6 = r0.booleanValue()
            goto L18
        L6f:
            r6 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.inviter.view.TeamMatchInviterFragment.jZ(java.util.Map):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567457, layoutInflater, viewGroup, false);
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
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
    }

    public final void onResume() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        0scn.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16, android.os.Bundle r17) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.inviter.view.TeamMatchInviterFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
