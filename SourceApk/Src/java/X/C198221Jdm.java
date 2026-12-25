package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAccept4029011ResetSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserInfoWrapper;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS145S0101000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS59S0500000_36_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;
import kotlin.jvm.internal.AwS6S1600000_36_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import org.json.JSONException;

/* renamed from: X.1Jdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198221Jdm implements InterfaceC195471JUu {
    public static C198221Jdm LJIJI;
    public final MatchBaseWidget LIZ;
    public C198341Jdy LIZIZ;
    public LinkDialog LIZJ;
    public final C198271Jdr LIZLLL = new C198271Jdr(0);
    public int LJ;
    public final DataChannel LJFF;
    public final C198241Jdo LJI;
    public boolean LJII;
    public LinkMicBattleMessage LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public final C254003zJ LJIIJJI;
    public final C02zH LJIIL;
    public long LJIILIIL;
    public final boolean LJIILJJIL;
    public Function0<Unit> LJIILL;
    public Function1<? super Boolean, Unit> LJIILLIIL;
    public Function1<? super EnumC196071JXc, Unit> LJIIZILJ;
    public Function1<? super EnumC196071JXc, Unit> LJIJ;

    public C198221Jdm(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        boolean z = false;
        this.LJFF = matchBaseWidget != null ? matchBaseWidget.provideDataChannel() : null;
        this.LJI = matchBaseWidget != null ? (C198241Jdo) matchBaseWidget.O(C198241Jdo.class) : null;
        this.LJIIJJI = new C254003zJ();
        this.LJIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 511));
        0AFA r2 = 0HDc.Kb;
        if (((Number) r2.LIZIZ()).intValue() < 1) {
            r2.LJFF(Integer.valueOf(((Integer) r2.LIZIZ()).intValue() + 1));
            z = true;
        }
        this.LJIILJJIL = z;
        this.LJIILL = AFwS168S0000000_36_I1.get$arr$(173);
        this.LJIILLIIL = AFwS224S0000000_36_I1.get$arr$(99);
        this.LJIIZILJ = AFwS224S0000000_36_I1.get$arr$(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
        this.LJIJ = AFwS224S0000000_36_I1.get$arr$(100);
    }

    public static void LJJJJIZL(String str, String str2) {
        if (str2.length() <= 3500) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Lynx invitee init[");
            sbLIZ.append(str);
            sbLIZ.append("]=");
            sbLIZ.append(str2);
            06Q7.LJIIIZ("TwoMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int i = 0;
        int i2 = 0;
        while (i < str2.length()) {
            int iMin = Math.min(i + 3500, str2.length());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Lynx invitee init[");
            sbLIZ2.append(str);
            sbLIZ2.append("][part=");
            sbLIZ2.append(i2);
            sbLIZ2.append("]=");
            sbLIZ2.append(str2.substring(i, iMin));
            06Q7.LJIIIZ("TwoMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ2));
            i2++;
            i = iMin;
        }
    }

    public static void LJJJJLI(LinkMicBattleMessage linkMicBattleMessage) {
        if (linkMicBattleMessage.battleSetting.inviteType == 5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyCohostStatusChangeOnReceiveInviteIM, inviteType = ");
            sbLIZ.append(linkMicBattleMessage.battleSetting.inviteType);
            sbLIZ.append(", actionByUserId = ");
            sbLIZ.append(linkMicBattleMessage.actionByUserId);
            06Q7.LIZIZ("TwoMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ));
            Map map = linkMicBattleMessage.leagueInfoMap;
            GiftGalleryBadgeInfo giftGalleryBadgeInfo = map != null ? (GiftGalleryBadgeInfo) map.get(Long.valueOf(linkMicBattleMessage.actionByUserId)) : null;
            0IRU r3 = 0IRU.LIZ();
            BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
            int i = battleSetting.inviteType;
            CommonMessageData commonMessageData = ((BaseMessage) linkMicBattleMessage).baseMessage;
            r3.LIZIZ(new C204021Jn8(i, linkMicBattleMessage.actionByUserId, new C198971Jez((int) battleSetting.sourceType, 2), giftGalleryBadgeInfo, commonMessageData != null ? commonMessageData.messageId : 0L));
        }
    }

    @Override // X.InterfaceC195471JUu
    public final void LIZ() {
        this.LJII = true;
        this.LJ++;
        C198241Jdo c198241Jdo = this.LJI;
        if (c198241Jdo != null) {
            c198241Jdo.LJII();
        }
        this.LJIIJJI.LJ();
        this.LJIILIIL = 0L;
        C198341Jdy c198341Jdy = this.LIZIZ;
        if (c198341Jdy != null) {
            C198341Jdy.LLFFF(c198341Jdy, null, false, 3);
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        C1JUK c1juk = C1JUK.LIZ;
        C1JUK.LLILZIL(false);
        LJIJI = null;
    }

    public final Pair<List<0Sfh>, List<0Sfh>> LIZIZ(LinkMicBattleMessage linkMicBattleMessage, boolean z, boolean z2, boolean z3, C038Y<? super List<0Sfh>, ? super List<0Sfh>, ? super 0RXi, Unit> c038y) {
        C198241Jdo c198241Jdo;
        C198241Jdo c198241Jdo2;
        C198241Jdo c198241Jdo3;
        C198241Jdo c198241Jdo4;
        User owner;
        C198241Jdo c198241Jdo5;
        List list;
        List list2;
        C198241Jdo c198241Jdo6 = this.LJI;
        if (c198241Jdo6 != null) {
            c198241Jdo6.LIZ(this.LJFF);
        }
        C198241Jdo c198241Jdo7 = this.LJI;
        if (c198241Jdo7 != null) {
            c198241Jdo7.onCleared();
        }
        C198241Jdo c198241Jdo8 = this.LJI;
        if (c198241Jdo8 != null) {
            c198241Jdo8.LJ(0J9T.LJII().k(true));
        }
        if (LiveDirectMatchSetting.INSTANCE.isEnabled() && (list = linkMicBattleMessage.anchorInfo) != null && (!list.isEmpty()) && (list2 = linkMicBattleMessage.anchorInfo) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                BattleUserInfo battleUserInfo = ((BattleUserInfoWrapper) it.next()).userInfo;
                if (battleUserInfo != null) {
                    arrayList.add(battleUserInfo);
                }
            }
            C198241Jdo c198241Jdo9 = this.LJI;
            if (c198241Jdo9 != null) {
                c198241Jdo9.LIZLLL(arrayList, linkMicBattleMessage.leagueInfoMap);
            }
        }
        Map<Long, GiftGalleryBadgeInfo> map = linkMicBattleMessage.leagueInfoMap;
        if (map != null && (c198241Jdo5 = this.LJI) != null) {
            c198241Jdo5.LJFF(map);
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LJFF);
        Pair pairLIZ = 17Py.LIZ(linkMicBattleMessage, (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? null : Long.valueOf(owner.getId()));
        List<0Sfh> list3 = (List) pairLIZ.getFirst();
        List<0Sfh> list4 = (List) pairLIZ.getSecond();
        C198241Jdo c198241Jdo10 = this.LJI;
        if (c198241Jdo10 != null) {
            c198241Jdo10.LJIIJ(list3, list4);
        }
        C198241Jdo c198241Jdo11 = this.LJI;
        if (c198241Jdo11 != null) {
            c198241Jdo11.LJIIIZ(linkMicBattleMessage.actionByUserId, true);
        }
        if (0J9T.LJII().P60() && C1JUY.LIZIZ(linkMicBattleMessage) && (c198241Jdo4 = this.LJI) != null) {
            BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
            Integer numValueOf = battleSetting != null ? Integer.valueOf((int) battleSetting.sourceType) : null;
            BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
            int i = battleSetting2 != null ? battleSetting2.inviteType : 0;
            c198241Jdo4.LJIJJ = numValueOf;
            c198241Jdo4.LJIJJLI = Integer.valueOf(i);
        }
        if (z && (c198241Jdo3 = this.LJI) != null) {
            long j = linkMicBattleMessage.battleId;
            BattleSetting battleSetting3 = linkMicBattleMessage.battleSetting;
            c198241Jdo3.LJIIJJI(1, j, battleSetting3 != null ? Integer.valueOf((int) battleSetting3.sourceType) : null, z2);
        }
        if (C1JUY.LIZJ(linkMicBattleMessage) && LiveDirectMatchSetting.INSTANCE.isEnabled() && (c198241Jdo2 = this.LJI) != null) {
            BattleSetting battleSetting4 = linkMicBattleMessage.battleSetting;
            Integer numValueOf2 = battleSetting4 != null ? Integer.valueOf((int) battleSetting4.sourceType) : null;
            BattleSetting battleSetting5 = linkMicBattleMessage.battleSetting;
            int i2 = battleSetting5 != null ? battleSetting5.inviteType : 0;
            c198241Jdo2.LJIJJ = numValueOf2;
            c198241Jdo2.LJIJJLI = Integer.valueOf(i2);
        }
        if (z3 && (c198241Jdo = this.LJI) != null) {
            c198241Jdo.LJIILIIL(EnumC196071JXc.DECLINE_BUTTON, linkMicBattleMessage.battleId, z2);
        }
        if (c038y != null) {
            c038y.invoke(list3, list4, 0RXi.MATCH_TYPE_1V1);
        }
        return new Pair<>(list3, list4);
    }

    @Override // X.InterfaceC195471JUu
    public final void LIZJ(boolean z) {
        MatchBaseWidget matchBaseWidget;
        C035T c035t = null;
        if (0J9T.LJII().LJJJJ().size() < 2 || (matchBaseWidget = this.LIZ) == null || matchBaseWidget.getView() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateRematchBtnState isEnable = ");
            sbLIZ.append(z);
            sbLIZ.append(", matchWidget?.view = ");
            MatchBaseWidget matchBaseWidget2 = this.LIZ;
            sbLIZ.append(matchBaseWidget2 != null ? matchBaseWidget2.getView() : null);
            06Q7.LIZIZ("TwoMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ));
            return;
        }
        MatchBaseWidget matchBaseWidget3 = this.LIZ;
        View viewFindViewById = matchBaseWidget3 != null ? matchBaseWidget3.findViewById(2131365713) : null;
        MatchBaseWidget matchBaseWidget4 = this.LIZ;
        if (matchBaseWidget4 != null && (c035t = (C035T) matchBaseWidget4.findViewById(2131365711)) != null) {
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
        this.LJ++;
        C198341Jdy c198341Jdy = this.LIZIZ;
        if (c198341Jdy != null) {
            C198341Jdy.LLFFF(c198341Jdy, "cohost_end", false, 2);
        }
        C198241Jdo c198241Jdo = this.LJI;
        if (c198241Jdo != null) {
            c198241Jdo.LJIILIIL(EnumC196071JXc.HOSTS_LIST_CHANGED, this.LJIIJ, this.LJIIIZ);
        }
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIIIZ(LinkMicBattleMessage linkMicBattleMessage) {
        C198241Jdo c198241Jdo = this.LJI;
        if (c198241Jdo != null) {
            c198241Jdo.LJIIIZ(linkMicBattleMessage.actionByUserId, true);
        }
    }

    @Override // X.InterfaceC195471JUu
    public final boolean LJIIL(EnumC195451JUs enumC195451JUs, LinkMicBattleMessage linkMicBattleMessage, boolean z, boolean z2, boolean z3, AwS618S0100000_36_I1 awS618S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12, AwS557S0100000_36_I1 awS557S0100000_36_I13) throws JSONException {
        Context applicationContext;
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (matchBaseWidget == null || (applicationContext = ((Widget) matchBaseWidget).context) == null) {
            applicationContext = GlobalContext.getApplicationContext();
        }
        this.LJIILL = awS526S0100000_36_I1;
        this.LJIILLIIL = awS557S0100000_36_I1;
        this.LJIIZILJ = awS557S0100000_36_I12;
        this.LJIJ = awS557S0100000_36_I13;
        this.LJIIIIZZ = linkMicBattleMessage;
        this.LJIIIZ = z3;
        this.LJIIJ = linkMicBattleMessage.battleId;
        if (0J9T.LJII().P60() && enumC195451JUs == EnumC195451JUs.INVITE_MESSAGE) {
            LJJJJLI(linkMicBattleMessage);
        }
        if (z && z2) {
            06Q7.LIZIZ("TwoMatchInviteeCoordinator", "presentMatchInviteeView mutual auto accept without UI");
            C198371Je1.LIZLLL(enumC195451JUs, linkMicBattleMessage, "mutual_auto_accept", z3, z);
            LIZIZ(linkMicBattleMessage, true, z3, false, awS618S0100000_36_I1);
            LJJJJLL(false);
            return true;
        }
        if (!0J9T.LJII().P60() && enumC195451JUs == EnumC195451JUs.INVITE_MESSAGE) {
            LJJJJLI(linkMicBattleMessage);
        }
        C1JUZ c1juzLIZ = C195491JUw.LIZ(linkMicBattleMessage);
        boolean z4 = c1juzLIZ != null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("presentMatchInviteeView enableLynxPage:");
        sbLIZ.append(z4);
        sbLIZ.append(" matchConnectType:");
        sbLIZ.append(c1juzLIZ);
        06Q7.LIZIZ("TwoMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ));
        if (!z4 || applicationContext == null) {
            if (c1juzLIZ == null) {
            }
            LJJJJL(linkMicBattleMessage, z, z2, z3, awS618S0100000_36_I1);
            return true;
        }
        if (c1juzLIZ != null) {
            C1JUK c1juk = C1JUK.LIZ;
            C1JUK.LLILZIL(false);
            int i = this.LJ + 1;
            this.LJ = i;
            C198271Jdr c198271Jdr = this.LIZLLL;
            AwS145S0101000_36_I1 awS145S0101000_36_I1 = new AwS145S0101000_36_I1(i, this, 7);
            C198331Jdx c198331Jdx = new C198331Jdx(this, applicationContext, c1juzLIZ, enumC195451JUs, linkMicBattleMessage, z, z2, z3, awS618S0100000_36_I1, awS526S0100000_36_I1, awS557S0100000_36_I1, awS557S0100000_36_I12, awS557S0100000_36_I13);
            C198281Jds c198281Jds = new C198281Jds(linkMicBattleMessage, enumC195451JUs, z3, z, c1juzLIZ, this, z2, awS618S0100000_36_I1, awS526S0100000_36_I1, awS557S0100000_36_I1, awS557S0100000_36_I12, awS557S0100000_36_I13);
            if (!c198271Jdr.LIZ.invoke().booleanValue()) {
                c198331Jdx.invoke();
                return true;
            }
            0Yw1 r5 = InterfaceC198411Je5.LIZ;
            String strInvoke = c198271Jdr.LIZIZ.invoke();
            r5.getClass();
            String strLIZ = 0Yw1.LIZ(strInvoke);
            if (strLIZ.length() == 0) {
                c198271Jdr.LIZ(c1juzLIZ, "template_url_empty", c198281Jds);
                return true;
            }
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            c198271Jdr.LJ.LIZ(500L, new AwS59S0500000_36_I1(atomicBoolean, awS145S0101000_36_I1, c198271Jdr, c1juzLIZ, c198281Jds, 9));
            c198271Jdr.LJ.LIZIZ(new AwS6S1600000_36_I1(c1juzLIZ, c198271Jdr, strLIZ, atomicBoolean, awS145S0101000_36_I1, c198331Jdx, c198281Jds, 1));
            return true;
        }
        C198371Je1.LIZJ(linkMicBattleMessage, enumC195451JUs, z3, z, null, "lynx_gate_off");
        LJJJJL(linkMicBattleMessage, z, z2, z3, awS618S0100000_36_I1);
        return true;
    }

    @Override // X.InterfaceC195471JUu
    public final boolean LJIILJJIL(boolean z, LinkMicBattleMessage linkMicBattleMessage, AwS408S0200000_36_I1 awS408S0200000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12, AwS557S0100000_36_I1 awS557S0100000_36_I13) {
        return false;
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIILL(LinkMicBattleMessage linkMicBattleMessage, boolean z) {
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIJI(String str) throws JSONException {
        this.LJ++;
        LinkDialog linkDialog = this.LIZJ;
        if (0H7a.LJJJJI(linkDialog != null ? Boolean.valueOf(linkDialog.isVisible()) : null)) {
            C1JUK.LIZ.LJLLI(str, this.LJIIIZ);
        }
        C198341Jdy c198341Jdy = this.LIZIZ;
        if (c198341Jdy != null) {
            C198341Jdy.LLFFF(c198341Jdy, str, false, 2);
        }
        LinkDialog linkDialog2 = this.LIZJ;
        if (linkDialog2 != null) {
            linkDialog2.dismiss();
        }
    }

    @Override // X.InterfaceC195471JUu
    public final void LJIJJLI(LinkMicBattleMessage linkMicBattleMessage) throws JSONException {
        LinkMicBattleMessage linkMicBattleMessage2;
        MutableLiveData mutableLiveData;
        List list;
        Object next;
        LinkMicBattleMessage linkMicBattleMessage3 = this.LJIIIIZZ;
        long j = linkMicBattleMessage3 != null ? linkMicBattleMessage3.actionByUserId : linkMicBattleMessage.actionByUserId;
        C198241Jdo c198241Jdo = this.LJI;
        17Hd r9 = null;
        if (c198241Jdo != null && (mutableLiveData = c198241Jdo.LIZJ) != null && (list = (List) mutableLiveData.getValue()) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((0Sfh) next).LJ == j) {
                        break;
                    }
                }
            }
            0Sfh r3 = (0Sfh) next;
            if (r3 != null) {
                r9 = r3.LJIJJLI;
            }
        }
        10Sx.LJIILIIL(050n.LJIJJ(2131846245, new Object[]{17hR.LIZ(r9)}));
        C1JUK.LIZ.LJJJJZI(linkMicBattleMessage, Boolean.valueOf(this.LJIIIZ));
        if (linkMicBattleMessage.battleSetting.inviteType == 5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyCohostStatusChangeOnReceiveCancelIM, inviteType = ");
            sbLIZ.append(linkMicBattleMessage.battleSetting.inviteType);
            sbLIZ.append(", actionByUserId = ");
            sbLIZ.append(linkMicBattleMessage.actionByUserId);
            06Q7.LIZIZ("TwoMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ));
            0IRU r5 = 0IRU.LIZ();
            int i = linkMicBattleMessage.battleSetting.inviteType;
            long j2 = (!0J9T.LJII().P60() || (linkMicBattleMessage2 = this.LJIIIIZZ) == null) ? linkMicBattleMessage.actionByUserId : linkMicBattleMessage2.actionByUserId;
            r5.LIZIZ(new C204031Jn9(i, j2));
        }
        this.LJ++;
        C198341Jdy c198341Jdy = this.LIZIZ;
        if (c198341Jdy != null) {
            C198341Jdy.LLFFF(c198341Jdy, "cancelled", false, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJL(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r36, boolean r37, boolean r38, boolean r39, X.C038Y r40) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198221Jdm.LJJJJL(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage, boolean, boolean, boolean, X.038Y):void");
    }

    public final void LJJJJLL(final boolean z) {
        C198241Jdo c198241Jdo;
        MutableLiveData mutableLiveData;
        if (this.LIZ == null || (c198241Jdo = this.LJI) == null || (mutableLiveData = c198241Jdo.LJIJI) == null) {
            return;
        }
        mutableLiveData.observeForever(new Observer() { // from class: X.1Jdn
            public final void onChanged(Object obj) {
                LinkDialog linkDialog;
                C198311Jdv c198311Jdv = (C198311Jdv) obj;
                boolean z2 = true;
                if (c198311Jdv.LIZ != null) {
                    C198221Jdm c198221Jdm = this.LL;
                    if (!c198221Jdm.LJII) {
                        C198241Jdo c198241Jdo2 = c198221Jdm.LJI;
                        if (c198241Jdo2 != null) {
                            c198241Jdo2.LJIILJJIL.setValue(Boolean.FALSE);
                            c198241Jdo2.LJIIIZ(c198241Jdo2.LJIIL(), true);
                        }
                        C198341Jdy c198341Jdy = c198221Jdm.LIZIZ;
                        if (c198341Jdy != null) {
                            C198341Jdy.LLFFF(c198341Jdy, "active", false, 2);
                        }
                        c198221Jdm.LJIILL.invoke();
                    }
                    if (z && (linkDialog = this.LL.LIZJ) != null) {
                        linkDialog.dismiss();
                    }
                }
                0Eyp r7 = c198311Jdv.LIZIZ;
                if (r7 != null) {
                    C198221Jdm c198221Jdm2 = this.LL;
                    if (!c198221Jdm2.LJII) {
                        C198241Jdo c198241Jdo3 = c198221Jdm2.LJI;
                        if (c198241Jdo3 != null) {
                            c198241Jdo3.LJIILJJIL.setValue(Boolean.FALSE);
                            c198241Jdo3.LJIIIZ(c198241Jdo3.LJIIL(), false);
                        }
                        if (r7 instanceof 0Eyp) {
                            0Eyp r72 = r7;
                            if (!TextUtils.isEmpty(r72.getPrompt())) {
                                10Sx.LJIILIIL(r72.getPrompt());
                            } else if (r72.getErrorCode() == 4004048) {
                                10Sx.LJFF(2131845949);
                            }
                            int errorCode = r72.getErrorCode();
                            boolean zIsEnable = LiveMatchAccept4029011ResetSetting.isEnable();
                            if (errorCode != 4004048 && (!zIsEnable || errorCode != 4029011)) {
                            }
                            c198221Jdm2.LJIILLIIL.invoke(Boolean.valueOf(z2));
                        } else {
                            10Sx.LJFF(2131856935);
                        }
                        z2 = false;
                        c198221Jdm2.LJIILLIIL.invoke(Boolean.valueOf(z2));
                    }
                }
                EnumC196071JXc enumC196071JXc = c198311Jdv.LIZJ;
                if (enumC196071JXc != null) {
                    C198221Jdm c198221Jdm3 = this.LL;
                    if (!c198221Jdm3.LJII) {
                        C198241Jdo c198241Jdo4 = c198221Jdm3.LJI;
                        if (c198241Jdo4 != null) {
                            c198241Jdo4.LJIILLIIL.setValue(Boolean.TRUE);
                        }
                        C198341Jdy c198341Jdy2 = c198221Jdm3.LIZIZ;
                        if (c198341Jdy2 != null) {
                            EnumC196071JXc.Companion.getClass();
                            C198341Jdy.LLFFF(c198341Jdy2, C196271JXw.LIZ(enumC196071JXc), false, 2);
                        }
                        c198221Jdm3.LJIIZILJ.invoke(enumC196071JXc);
                    }
                }
                EnumC196071JXc enumC196071JXc2 = c198311Jdv.LIZLLL;
                if (enumC196071JXc2 != null) {
                    C198221Jdm c198221Jdm4 = this.LL;
                    if (c198221Jdm4.LJII) {
                        return;
                    }
                    C198241Jdo c198241Jdo5 = c198221Jdm4.LJI;
                    if (c198241Jdo5 != null) {
                        c198241Jdo5.LJIILLIIL.setValue(Boolean.TRUE);
                    }
                    c198221Jdm4.LJIJ.invoke(enumC196071JXc2);
                }
            }
        });
    }
}
