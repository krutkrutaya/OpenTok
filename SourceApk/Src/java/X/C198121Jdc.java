package X;

import Y.AfS145S0100000_36_I1;
import Y.AfS61S0201000_36_I1;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.VWSettingsPageCloseChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveTimeIncrementForBattleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteeConflictOptSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.GoofyEffectInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchThemeDisplayResource;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS47S0010000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.1Jdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198121Jdc implements InterfaceC195471JUu, InterfaceC198151Jdf {
    public static C198121Jdc LJIILIIL;
    public final MatchBaseWidget LIZ;
    public LinkDialog LIZIZ;
    public final DataChannel LIZJ;
    public final C198171Jdh LIZLLL;
    public boolean LJ;
    public LinkMicBattleMessage LJFF;
    public boolean LJI;
    public long LJII;
    public final boolean LJIIIIZZ;
    public Function0<Unit> LJIIIZ;
    public Function1<? super Boolean, Unit> LJIIJ;
    public Function1<? super EnumC196071JXc, Unit> LJIIJJI;
    public Function1<? super EnumC196071JXc, Unit> LJIIL;

    public C198121Jdc(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        this.LIZJ = matchBaseWidget != null ? matchBaseWidget.provideDataChannel() : null;
        this.LIZLLL = matchBaseWidget != null ? (C198171Jdh) matchBaseWidget.O(C198171Jdh.class) : null;
        0AFA r2 = 0HDc.Kb;
        boolean z = true;
        if (((Number) r2.LIZIZ()).intValue() < 1) {
            r2.LJFF(Integer.valueOf(((Integer) r2.LIZIZ()).intValue() + 1));
        } else {
            z = false;
        }
        this.LJIIIIZZ = z;
        this.LJIIIZ = AFwS168S0000000_36_I1.get$arr$(226);
        this.LJIIJ = AFwS224S0000000_36_I1.get$arr$(177);
        this.LJIIJJI = AFwS224S0000000_36_I1.get$arr$(179);
        this.LJIIL = AFwS224S0000000_36_I1.get$arr$(178);
    }

    @Override // X.InterfaceC195471JUu
    public final void LIZ() {
        this.LJ = true;
        if (this.LIZLLL != null) {
            C03CW c03cw = AbstractC198181Jdi.LJIIIIZZ;
            if (c03cw != null) {
                0H7a.LJJLIL(c03cw);
            }
            AbstractC198181Jdi.LJIIIIZZ = null;
        }
        this.LIZIZ = null;
        LJIILIIL = null;
    }

    @Override // X.InterfaceC198151Jdf
    public final void LIZIZ(int i) throws JSONException {
        long channelId = 0J9T.LJII().getChannelId();
        if (channelId == 0) {
            06Q7.LJ("IndividualMatchInviteeCoordinator", "Accept api error channel id is empty");
            boolean z = this.LJI;
            C1JUK c1juk = C1JUK.LIZ;
            C1JUK.LJJIL(1ElX.CHANNEL_ID_INVALID, z ? 1 : 0, this.LJII, i, 0RXi.MATCH_TYPE_INDIVIDUAL);
            return;
        }
        C1JUK.LIZ.LJZI(i, this.LJII, this.LJI);
        long value = LiveInteractBattleDurationSetting.INSTANCE.getValue();
        long value2 = value + LiveTimeIncrementForBattleSetting.INSTANCE.getValue();
        0AH5.LIZ().getClass();
        ((0ImZ) ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).acceptInvitePb(this.LJII, channelId, value, value2, i, 0).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(this.LIZ))).LIZJ(new AfS145S0100000_36_I1(this, 99), new AfS145S0100000_36_I1(this, 100));
    }

    @Override // X.InterfaceC195471JUu
    public final void LIZJ(boolean z) {
        MatchBaseWidget matchBaseWidget = this.LIZ;
        C035T c035t = null;
        if (matchBaseWidget == null || matchBaseWidget.getView() == null) {
            return;
        }
        MatchBaseWidget matchBaseWidget2 = this.LIZ;
        View viewFindViewById = matchBaseWidget2 != null ? matchBaseWidget2.findViewById(2131365713) : null;
        MatchBaseWidget matchBaseWidget3 = this.LIZ;
        if (matchBaseWidget3 != null && (c035t = (C035T) matchBaseWidget3.findViewById(2131365711)) != null) {
            00fM.LLJJJJLIIL(c035t, 8);
        }
        if (viewFindViewById != null) {
            viewFindViewById.setEnabled(z);
        }
        if (c035t != null) {
            c035t.setEnabled(z);
        }
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIIIIZZ() {
        C198171Jdh c198171Jdh = this.LIZLLL;
        if (c198171Jdh != null) {
            c198171Jdh.LIZJ(EnumC196071JXc.HOSTS_LIST_CHANGED);
        }
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIIIZ(LinkMicBattleMessage linkMicBattleMessage) {
        C198171Jdh c198171Jdh = this.LIZLLL;
        if (c198171Jdh != null) {
            c198171Jdh.LIZIZ(linkMicBattleMessage.actionByUserId, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC195471JUu
    public final boolean LJIIL(EnumC195451JUs enumC195451JUs, LinkMicBattleMessage linkMicBattleMessage, boolean z, boolean z2, boolean z3, AwS618S0100000_36_I1 awS618S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12, AwS557S0100000_36_I1 awS557S0100000_36_I13) throws JSONException, 09uT {
        ArrayList arrayList;
        List list;
        long j;
        Map map;
        BattleSetting battleSetting;
        BattleSetting battleSetting2;
        FragmentManager fragmentManager;
        C198171Jdh c198171Jdh;
        EnumC198001JdQ enumC198001JdQ;
        LinkDialog linkDialog = this.LIZIZ;
        if (linkDialog != null && linkDialog.isVisible()) {
            LinkDialog linkDialog2 = this.LIZIZ;
            if (linkDialog2 == null || (enumC198001JdQ = linkDialog2.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.TYPE_INDIVIDUAL_MATCH_INVITEE) {
                return true;
            }
            if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        this.LJIIIZ = awS526S0100000_36_I1;
        this.LJIIJ = awS557S0100000_36_I1;
        this.LJIIJJI = awS557S0100000_36_I12;
        this.LJIIL = awS557S0100000_36_I13;
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        List listK = LiveMatchInviteeConflictOptSetting.isEnable() ? 0J9T.LJII().k(true) : listLJJIJL;
        List list2 = linkMicBattleMessage.teamUsers;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        if (list2 != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((TeamUsersInfo) it2.next()).teamId));
            }
        } else {
            arrayList = null;
        }
        if (!C198141Jde.LIZ(arrayList2, arrayList)) {
            LJJJJIZL(EnumC196071JXc.HOSTS_LIST_CHANGED);
            10Sx.LJFF(2131858143);
            return false;
        }
        C198171Jdh c198171Jdh2 = this.LIZLLL;
        if (c198171Jdh2 != null) {
            c198171Jdh2.LIZ = this.LIZJ;
            c198171Jdh2.LIZIZ = this;
        }
        this.LJFF = linkMicBattleMessage;
        this.LJI = z3;
        this.LJII = linkMicBattleMessage.battleId;
        if (z) {
            if (c198171Jdh2 != null) {
                c198171Jdh2.onCleared();
            }
            C198171Jdh c198171Jdh3 = this.LIZLLL;
            if (c198171Jdh3 != null) {
                c198171Jdh3.LIZJ.setValue(listLJJIJL);
            }
            C198171Jdh c198171Jdh4 = this.LIZLLL;
            if (c198171Jdh4 != null) {
                c198171Jdh4.LIZIZ(linkMicBattleMessage.actionByUserId, true);
            }
            if (z2 && (c198171Jdh = this.LIZLLL) != null) {
                c198171Jdh.LJIIJ.setValue(Boolean.TRUE);
                InterfaceC198151Jdf interfaceC198151Jdf = (InterfaceC198151Jdf) c198171Jdh.LIZIZ;
                if (interfaceC198151Jdf != null) {
                    interfaceC198151Jdf.LIZIZ(1);
                }
            }
            long j2 = linkMicBattleMessage.battleId;
            int iLIZ = C200041Jgi.LIZ(false);
            Integer numLIZ = C195321JUf.LIZ(iLIZ, j2);
            if (numLIZ != null) {
                iLIZ = numLIZ.intValue();
            }
            C198171Jdh c198171Jdh5 = this.LIZLLL;
            if (c198171Jdh5 != null) {
                c198171Jdh5.LIZ(this.LIZJ, iLIZ, new AwS526S0100000_36_I1(this, 931));
            }
        }
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (matchBaseWidget == null) {
            return true;
        }
        boolean z4 = this.LJIIIIZZ;
        BattleSetting battleSetting3 = linkMicBattleMessage.battleSetting;
        GiftModeMeta giftModeMeta = battleSetting3.giftModeMeta;
        Text text = giftModeMeta != null ? giftModeMeta.giftModeDesc : null;
        MatchThemeDisplayResource matchThemeDisplayResource = linkMicBattleMessage.matchThemeDisplayResource;
        MatchInvitePanelConfig matchInvitePanelConfig = matchThemeDisplayResource != null ? matchThemeDisplayResource.matchInvitePanelConfig : null;
        int i = battleSetting3.gameplayOption;
        GoofyEffectInfo goofyEffectInfo = battleSetting3.goofyEffectInfo;
        Long lValueOf = goofyEffectInfo != null ? Long.valueOf(goofyEffectInfo.specificResourceId) : null;
        GoofyEffectInfo goofyEffectInfo2 = linkMicBattleMessage.battleSetting.goofyEffectInfo;
        boolean z5 = goofyEffectInfo2 != null && goofyEffectInfo2.isRandomEffect;
        AwS47S0010000_36_I1 awS47S0010000_36_I1 = new AwS47S0010000_36_I1(z3, 3);
        LinkDialog linkDialog3 = new LinkDialog(matchBaseWidget);
        EnumC198001JdQ enumC198001JdQ2 = EnumC198001JdQ.TYPE_INDIVIDUAL_MATCH_INVITEE;
        C200981JiE c200981JiE = new C200981JiE(matchBaseWidget, z3, z4, text, matchInvitePanelConfig, i, lValueOf, z5, awS47S0010000_36_I1);
        linkDialog3.LLJJJ = enumC198001JdQ2;
        linkDialog3.LLJJJIL = c200981JiE;
        this.LIZIZ = linkDialog3;
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            LinkDialog linkDialog4 = this.LIZIZ;
            if (linkDialog4 != null) {
                linkDialog4.show(fragmentManager, "IndividualMatchInviteeCoordinator");
            }
            DataChannel dataChannel2 = this.LIZJ;
            if (dataChannel2 != null) {
                dataChannel2.Ua3(VWSettingsPageCloseChannel.class);
            }
        }
        C1JUK c1juk = C1JUK.LIZ;
        C1JUK.LJLLILLLL(linkMicBattleMessage, z2, 0RXi.MATCH_TYPE_INDIVIDUAL);
        LinkMicBattleMessage linkMicBattleMessage2 = this.LJFF;
        boolean zLIZ = C1JOI.LIZ((linkMicBattleMessage2 == null || (battleSetting2 = linkMicBattleMessage2.battleSetting) == null) ? null : Integer.valueOf(battleSetting2.inviteType));
        int size = 0J9T.LJII().k(true).size();
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        LinkMicBattleMessage linkMicBattleMessage3 = this.LJFF;
        Long lValueOf2 = linkMicBattleMessage3 != null ? Long.valueOf(linkMicBattleMessage3.actionByUserId) : null;
        LinkMicBattleMessage linkMicBattleMessage4 = this.LJFF;
        if (linkMicBattleMessage4 != null) {
            list = linkMicBattleMessage4.teamUsers;
            j = linkMicBattleMessage4.battleId;
            map = linkMicBattleMessage4.leagueInfoMap;
        } else {
            list = null;
            j = 0;
            map = null;
        }
        C199491Jfp.LJJJZ(lValueOf2, true, list, j, map, zLIZ, size == 3 ? "1v1v1" : "1v1v1v1", (linkMicBattleMessage4 == null || (battleSetting = linkMicBattleMessage4.battleSetting) == null) ? null : Integer.valueOf(battleSetting.inviteType), null, 576);
        return true;
    }

    @Override // X.InterfaceC195471JUu
    public final boolean LJIILJJIL(boolean z, LinkMicBattleMessage linkMicBattleMessage, AwS408S0200000_36_I1 awS408S0200000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12, AwS557S0100000_36_I1 awS557S0100000_36_I13) {
        return false;
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIILL(LinkMicBattleMessage linkMicBattleMessage, boolean z) throws JSONException {
        10Sx.LJIILIIL(w.LJJII(050n.LJIJI(2131858109), "{username}", LJJJJL(linkMicBattleMessage.actionByUserId), false));
        C1JUK.LIZ.LJLLJ(linkMicBattleMessage, Boolean.valueOf(this.LJI));
        if (z) {
            return;
        }
        C198131Jdd.LIZ(this, false);
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIJI(String str) throws JSONException {
        LinkDialog linkDialog = this.LIZIZ;
        if (0H7a.LJJJJI(linkDialog != null ? Boolean.valueOf(linkDialog.isVisible()) : null)) {
            C1JUK.LIZ.LJLLI(str, this.LJI);
        }
        LinkDialog linkDialog2 = this.LIZIZ;
        if (linkDialog2 != null) {
            linkDialog2.dismiss();
        }
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIJJLI(LinkMicBattleMessage linkMicBattleMessage) throws JSONException {
        10Sx.LJIILIIL(050n.LJIJJ(2131846245, new Object[]{LJJJJL(linkMicBattleMessage.actionByUserId)}));
        C1JUK.LIZ.LJJJJZI(linkMicBattleMessage, Boolean.valueOf(this.LJI));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC198151Jdf
    public final void LJJJJIZL(EnumC196071JXc enumC196071JXc) throws JSONException, 09uT {
        int i;
        long channelId = 0J9T.LJII().getChannelId();
        boolean z = this.LJI;
        if (channelId == 0) {
            06Q7.LJ("IndividualMatchInviteeCoordinator", "Reject api error channel id is empty");
            C1JUK c1juk = C1JUK.LIZ;
            1ElY r9 = 1ElY.CHANNEL_ID_INVALID;
            long j = this.LJII;
            EnumC196071JXc.Companion.getClass();
            C1JUK.LJLLLL(r9, z ? 1 : 0, j, C196271JXw.LIZ(enumC196071JXc), 0RXi.MATCH_TYPE_INDIVIDUAL);
            return;
        }
        C1JUK c1juk2 = C1JUK.LIZ;
        long j2 = this.LJII;
        EnumC196071JXc.Companion.getClass();
        C1JUK.LJLLL(z ? 1 : 0, j2, C196271JXw.LIZ(enumC196071JXc), enumC196071JXc == EnumC196071JXc.HOSTS_LIST_CHANGED, null, 40);
        0AH5.LIZ().getClass();
        MultiMatchApi multiMatchApi = (MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class);
        long j3 = this.LJII;
        int i2 = C195761JVx.LIZ[enumC196071JXc.ordinal()];
        if (i2 == 1) {
            i = 0;
        } else if (i2 != 2) {
            if (i2 != 3) {
                throw new 09uT();
            }
            i = 0;
        } else {
            i = 1;
        }
        ((0ImZ) multiMatchApi.reject(channelId, j3, z ? 1 : 0, i, 0, 0L, null).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(this.LIZ))).LIZJ(new AfS61S0201000_36_I1(z ? 1 : 0, this, enumC196071JXc, 3), new AfS61S0201000_36_I1(z ? 1 : 0, this, enumC196071JXc, 4));
    }

    public final String LJJJJL(long j) {
        MutableLiveData mutableLiveData;
        List list;
        Object next;
        C198171Jdh c198171Jdh = this.LIZLLL;
        17Hd r5 = null;
        if (c198171Jdh != null && (mutableLiveData = c198171Jdh.LIZLLL) != null && (list = (List) mutableLiveData.getValue()) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((0Sfh) next).LJ == j) {
                    break;
                }
            }
            0Sfh r3 = (0Sfh) next;
            if (r3 != null) {
                r5 = r3.LJIJJLI;
            }
        }
        return 17hR.LIZ(r5);
    }
}
