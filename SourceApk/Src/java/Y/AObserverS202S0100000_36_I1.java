package Y;

import X.00fM;
import X.02y4;
import X.02y9;
import X.04Ai;
import X.04oX;
import X.050n;
import X.05Kr;
import X.05aF;
import X.060E;
import X.06Q7;
import X.09uT;
import X.0H7a;
import X.0J9T;
import X.0N0N;
import X.0RXi;
import X.0RnD;
import X.0Rv8;
import X.0SDV;
import X.0Sfh;
import X.0TeO;
import X.0Th1;
import X.0Th2;
import X.0YTk;
import X.0cz3;
import X.0icc;
import X.0sO2;
import X.0u1K;
import X.10Sx;
import X.10T3;
import X.12Vv;
import X.17HV;
import X.17HY;
import X.17Hd;
import X.17NM;
import X.17iI;
import X.1Eh6;
import X.1ZBa;
import X.AbstractC198661JeU;
import X.AbstractC228651Kll;
import X.AbstractC234961Kvw;
import X.AnonymousClass0304;
import X.AnonymousClass0353;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C0223037g;
import X.C038Y;
import X.C03FD;
import X.C128903f8;
import X.C138803gj;
import X.C191221JEl;
import X.C191651JGc;
import X.C191691JGg;
import X.C194531JRe;
import X.C197211Jbm;
import X.C198171Jdh;
import X.C198241Jdo;
import X.C198611JeP;
import X.C198621JeQ;
import X.C198631JeR;
import X.C198651JeT;
import X.C198761Jee;
import X.C198771Jef;
import X.C198841Jem;
import X.C198871Jep;
import X.C199081JfA;
import X.C199411Jfh;
import X.C199491Jfp;
import X.C199621Jg2;
import X.C1JR9;
import X.C1JRA;
import X.C1JUK;
import X.C1JWA;
import X.C1JbW;
import X.C200041Jgi;
import X.C200211Jgz;
import X.C200631Jhf;
import X.C200651Jhh;
import X.C200711Jhn;
import X.C200721Jho;
import X.C200751Jhr;
import X.C201131JiT;
import X.C201351Jip;
import X.C202191JkB;
import X.C202651Jkv;
import X.C203361Jm4;
import X.C203551JmN;
import X.C205511JpX;
import X.C207181JsE;
import X.C208431JuF;
import X.C208451JuH;
import X.C208541JuQ;
import X.C208551JuR;
import X.C208561JuS;
import X.C208571JuT;
import X.C228561Klc;
import X.C228641Klk;
import X.C228661Klm;
import X.C228671Kln;
import X.C234591KvL;
import X.C234731KvZ;
import X.C234791Kvf;
import X.C234841Kvk;
import X.C234981Kvy;
import X.C235251KwP;
import X.C235481Kwm;
import X.C244081LPk;
import X.EnumC198811Jej;
import X.EnumC228681Klo;
import X.InterfaceC201031JiJ;
import X.InterfaceC208461JuI;
import X.InterfaceC234751Kvb;
import X.InterfaceC235341KwY;
import android.content.Context;
import android.text.Spannable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.cohost.ui.dialog.InteractDisconnectDialog;
import com.bytedance.android.live.liveinteract.competition.game.connection.invitee.CatchBeansInviteeFragment;
import com.bytedance.android.live.liveinteract.competition.game.connection.inviter.CatchBeansInviterFragment;
import com.bytedance.android.live.liveinteract.competition.takestage.connection.invitee.TakeStageInviteeFragment;
import com.bytedance.android.live.liveinteract.competition.takestage.connection.inviter.TakeStageInviterSelectFragment;
import com.bytedance.android.live.liveinteract.competition.takestage.connection.inviter.TakeStageInviterWaitingFragment;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.match.business.event.BattleInvitingTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchManagementPanelSheet;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.view.CombinedMatchInviterFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.inviter.view.IndividualMatchInviterFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent;
import com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.invitee.view.TeamMatchInviteeFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.inviter.view.TeamMatchInviterFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.invitee.TeamPairInviteeCohostRoomFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.TwoMatchInviterFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.TwoMatchInviterFragmentV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.DecorationTemplateListFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.biz.PlaybookBizDataChanged;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderCreationSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.bean.TextHeaderBoardTextFontStyleData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment.TextHeaderListFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.android.livesdk.broadcast.decoration.edit.host.BroadcastDecorationEditWidget;
import com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.feed.drawerfeed.search.LiveSearchIntermediateFragment;
import com.bytedance.android.livesdk.feed.drawerfeed.search.LiveSearchIntermediateViewModel;
import com.bytedance.android.livesdk.feed.drawerfeed.search.LiveSearchResultFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaEntranceAnimSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4004049FixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteePanelDismissFixSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleUserInfoWrapper;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.TeamUser;
import com.bytedance.android.widget.NextLiveData;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS81S0100100_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AObserverS202S0100000_36_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS202S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((LiveSearchResultFragment) aObserverS202S0100000_36_I1.l0).RY((C228561Klc) obj);
    }

    public static final void onChanged$1(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        Boolean bool;
        Map map = (Map) obj;
        CatchBeansInviterFragment catchBeansInviterFragment = (CatchBeansInviterFragment) aObserverS202S0100000_36_I1.l0;
        C1JbW c1JbW = catchBeansInviterFragment.LLJJIJIL;
        boolean zBooleanValue = (c1JbW == null || (mutableLiveData2 = c1JbW.LJIIJ) == null || (bool = (Boolean) mutableLiveData2.getValue()) == null) ? false : bool.booleanValue();
        17NM r2 = catchBeansInviterFragment.LLJJJ;
        if (r2 != null) {
            C1JbW c1JbW2 = catchBeansInviterFragment.LLJJIJIL;
            r2.K(!zBooleanValue, (c1JbW2 == null || (mutableLiveData = c1JbW2.LIZLLL) == null) ? null : (List) mutableLiveData.getValue(), map);
        }
    }

    public static final void onChanged$10(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        C234731KvZ c234731KvZ = (C234731KvZ) obj;
        DecorationTemplateListFragment decorationTemplateListFragment = (DecorationTemplateListFragment) aObserverS202S0100000_36_I1.l0;
        View view = decorationTemplateListFragment.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(c234731KvZ.LIZ ? 0 : 8, view);
        }
        View view2 = decorationTemplateListFragment.LLJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(c234731KvZ.LIZIZ ? 0 : 8, view2);
        }
        boolean z = (c234731KvZ.LIZ || c234731KvZ.LIZIZ) ? false : true;
        RecyclerView recyclerView = decorationTemplateListFragment.LLJJIJIL;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, z ? 0 : 8);
        }
        if (!z) {
            C0043030i c0043030i = decorationTemplateListFragment.LLJJJJ;
            if (c0043030i != null) {
                00fM.LLJJIJIL(c0043030i, 8);
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (c234731KvZ.LIZJ) {
            arrayList.add(new C234841Kvk(0u1K.YOURS, 050n.LJIJI(2131859255), true));
            if (c234731KvZ.LIZLLL.isEmpty()) {
                arrayList.add(new 0N0N<Object>() { // from class: X.1Kw0
                    public final boolean LIZIZ(Object obj2) {
                        return obj2 instanceof C235001Kw0;
                    }

                    public final boolean LIZJ(Object obj2) {
                        return obj2 instanceof C235001Kw0;
                    }
                });
            } else {
                Iterator<T> it = c234731KvZ.LIZLLL.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C234591KvL((TemplateListItem) it.next(), true));
                }
            }
        }
        if (true ^ c234731KvZ.LJ.isEmpty()) {
            if (c234731KvZ.LIZJ) {
                arrayList.add(new C234841Kvk(0u1K.FOR_YOU, 050n.LJIJI(2131856350), false));
            }
            Iterator<T> it2 = c234731KvZ.LJ.iterator();
            while (it2.hasNext()) {
                arrayList.add(new C234591KvL((TemplateListItem) it2.next(), false));
            }
        }
        decorationTemplateListFragment.LLJJIJIIJIL.LLJZIJLIL(arrayList, new AwS526S0100000_36_I1(decorationTemplateListFragment, 977), AFwS168S0000000_36_I1.get$arr$(285));
        C0043030i c0043030i2 = decorationTemplateListFragment.LLJJJJ;
        if (c0043030i2 != null) {
            00fM.LLJJIJIL(c0043030i2, arrayList.isEmpty() ? 0 : 8);
        }
    }

    public static final void onChanged$100(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        List<0Th1> list;
        MutableLiveData<List<0Th1>> mutableLiveData;
        MutableLiveData mutableLiveData2;
        List<0YTk> list2 = (List) obj;
        TextHeaderListFragment textHeaderListFragment = (TextHeaderListFragment) aObserverS202S0100000_36_I1.l0;
        AnchorTextHeaderViewModel anchorTextHeaderViewModel = textHeaderListFragment.LL;
        0Th1 r1 = (anchorTextHeaderViewModel == null || (mutableLiveData2 = ((BaseTextHeaderViewModel) anchorTextHeaderViewModel).LLJJJIL) == null) ? null : (0Th1) mutableLiveData2.getValue();
        AnchorTextHeaderViewModel anchorTextHeaderViewModel2 = ((TextHeaderListFragment) aObserverS202S0100000_36_I1.l0).LL;
        if (anchorTextHeaderViewModel2 == null || (mutableLiveData = anchorTextHeaderViewModel2.LLJL) == null || (list = (List) mutableLiveData.getValue()) == null) {
            list = C03FD.INSTANCE;
        }
        textHeaderListFragment.QY(r1, list, list2);
    }

    public static final void onChanged$101(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((CatchBeansInviteeFragment) aObserverS202S0100000_36_I1.l0).QY();
    }

    public static final void onChanged$102(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((CatchBeansInviteeFragment) aObserverS202S0100000_36_I1.l0).QY();
    }

    public static final void onChanged$103(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        CatchBeansInviteeFragment catchBeansInviteeFragment = (CatchBeansInviteeFragment) aObserverS202S0100000_36_I1.l0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            0H7a.LJIILL(catchBeansInviteeFragment.LLJJLIIIJLLLLLLLZ);
            0H7a.LJIILL(catchBeansInviteeFragment.LLJJL);
            0H7a.LLI(catchBeansInviteeFragment.LLJL);
        } else {
            0H7a.LLI(catchBeansInviteeFragment.LLJJLIIIJLLLLLLLZ);
            0H7a.LLI(catchBeansInviteeFragment.LLJJL);
            0H7a.LJIILL(catchBeansInviteeFragment.LLJL);
        }
        C203361Jm4 c203361Jm4 = catchBeansInviteeFragment.LLJJJ;
        if (c203361Jm4 != null) {
            c203361Jm4.LJIIIZ = zBooleanValue;
        }
    }

    public static final void onChanged$104(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        MutableLiveData mutableLiveData;
        Map map = (Map) obj;
        CatchBeansInviteeFragment catchBeansInviteeFragment = (CatchBeansInviteeFragment) aObserverS202S0100000_36_I1.l0;
        17NM r2 = catchBeansInviteeFragment.LLJJJJLIIL;
        if (r2 != null) {
            C197211Jbm c197211Jbm = catchBeansInviteeFragment.LLJJIJIL;
            r2.K(false, (c197211Jbm == null || (mutableLiveData = c197211Jbm.LIZLLL) == null) ? null : (List) mutableLiveData.getValue(), map);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$11(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) throws 09uT {
        InterfaceC234751Kvb interfaceC234751KvbLIZ;
        AbstractC234961Kvw abstractC234961Kvw = (AbstractC234961Kvw) obj;
        DecorationTemplateListFragment decorationTemplateListFragment = (DecorationTemplateListFragment) aObserverS202S0100000_36_I1.l0;
        decorationTemplateListFragment.getClass();
        if (abstractC234961Kvw != null) {
            if (Intrinsics.LJI(abstractC234961Kvw, C234981Kvy.LIZ)) {
                10Sx.LJFF(2131856476);
            } else {
                if (!(abstractC234961Kvw instanceof C234791Kvf)) {
                    throw new 09uT();
                }
                DataChannel dataChannel = decorationTemplateListFragment.LL;
                if (dataChannel != null && (interfaceC234751KvbLIZ = 0sO2.LIZ(dataChannel)) != null) {
                    interfaceC234751KvbLIZ.LLLLLLLLL(String.valueOf(((C234791Kvf) abstractC234961Kvw).LIZ));
                }
            }
            decorationTemplateListFragment.LLJJIJI.LJFF.setValue((Object) null);
        }
    }

    public static final void onChanged$12(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData;
        Iterable iterable = (List) obj;
        final AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment = (AnchorTextHeaderCreationSheetFragment) aObserverS202S0100000_36_I1.l0;
        if (iterable == null) {
            iterable = C03FD.INSTANCE;
        }
        if (anchorTextHeaderCreationSheetFragment.LLLLLZL != 1Eh6.TEXT_FONT) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initData return curSelectedType:");
            sbLIZ.append(anchorTextHeaderCreationSheetFragment.LLLLLZL);
            0Th2.LJFF(02y4.LIZIZ(sbLIZ), (String) null, 3);
            return;
        }
        LinearLayout linearLayout = anchorTextHeaderCreationSheetFragment.LLLLLLLLLL;
        if (linearLayout != null && linearLayout.getChildCount() > 0) {
            0Th2.LJFF("initData return as has init data", (String) null, 3);
            return;
        }
        Context context = anchorTextHeaderCreationSheetFragment.getContext();
        if (context != null) {
            int i = 0;
            for (Object obj2 : iterable) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData2 = (TextHeaderBoardTextFontStyleData) obj2;
                C235251KwP c235251KwP = new C235251KwP(context);
                c235251KwP.LIZJ(textHeaderBoardTextFontStyleData2);
                c235251KwP.setTextFontTypeLayoutBackground(0);
                String str = C235481Kwm.LIZJ;
                if (!TextUtils.isEmpty(str) && Intrinsics.LJI(str, textHeaderBoardTextFontStyleData2.fileName) && (textHeaderBoardTextFontStyleData = c235251KwP.LLJJJ) != null && textHeaderBoardTextFontStyleData.LIZIZ == 1) {
                    c235251KwP.setTextFontTypeLayoutBackground(1);
                }
                c235251KwP.setTag(textHeaderBoardTextFontStyleData2.fileName);
                ACListenerS95S0200000_36_I1 aCListenerS95S0200000_36_I1 = new ACListenerS95S0200000_36_I1(c235251KwP, anchorTextHeaderCreationSheetFragment, 4);
                if (04oX.LIZ) {
                    aCListenerS95S0200000_36_I1 = new f(aCListenerS95S0200000_36_I1);
                }
                a aVar = new a(aCListenerS95S0200000_36_I1);
                if (C128903f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(c235251KwP);
                }
                c235251KwP.setOnClickListener(aVar);
                c235251KwP.setDownloadCallback(new InterfaceC235341KwY() { // from class: X.1KwT
                    @Override // X.InterfaceC235341KwY
                    public final void LIZ(TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData3, boolean z) {
                        if (!z || textHeaderBoardTextFontStyleData3 == null) {
                            return;
                        }
                        Effect effect = textHeaderBoardTextFontStyleData3.LIZJ;
                        if (TextUtils.isEmpty(effect != null ? effect.getResourceId() : null)) {
                            return;
                        }
                        Effect effect2 = textHeaderBoardTextFontStyleData3.LIZJ;
                        if (Intrinsics.LJI(effect2 != null ? effect2.getResourceId() : null, anchorTextHeaderCreationSheetFragment.LLLLZ)) {
                            AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment2 = anchorTextHeaderCreationSheetFragment;
                            anchorTextHeaderCreationSheetFragment2.getClass();
                            C235481Kwm.LIZJ = textHeaderBoardTextFontStyleData3.fileName;
                            anchorTextHeaderCreationSheetFragment2.TZ();
                        }
                    }

                    @Override // X.InterfaceC235341KwY
                    public final void onError() {
                    }
                });
                ((ArrayList) anchorTextHeaderCreationSheetFragment.LLLLLLLLL).add(c235251KwP);
                LinearLayout linearLayout2 = anchorTextHeaderCreationSheetFragment.LLLLLLLLLL;
                if (linearLayout2 != null) {
                    linearLayout2.addView(c235251KwP);
                }
                i = i2;
            }
        }
    }

    public static final void onChanged$13(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        0TeO r6 = (0TeO) obj;
        0Th2.LJFF("richTextStyle's value update", "AnchorTextHeaderCreationSheetFragment", 2);
        AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment = (AnchorTextHeaderCreationSheetFragment) aObserverS202S0100000_36_I1.l0;
        anchorTextHeaderCreationSheetFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateUiByTextStyle style:");
        sbLIZ.append(r6);
        0Th2.LJFF(02y4.LIZIZ(sbLIZ), "AnchorTextHeaderCreationSheetFragment", 2);
        int i = r6.LIZLLL ? 2130775137 : 2130775141;
        LiveIconView liveIconView = anchorTextHeaderCreationSheetFragment.LLLLLLL;
        if (liveIconView != null) {
            liveIconView.setIcon(i);
        }
        C0223037g c0223037g = anchorTextHeaderCreationSheetFragment.LLLLLLZ;
        if (c0223037g != null) {
            c0223037g.LJII(r6);
        }
        anchorTextHeaderCreationSheetFragment.RZ(r6);
    }

    public static final void onChanged$14(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        NextLiveData<AbstractC228651Kll> nextLiveDataLa3;
        LiveSearchIntermediateFragment liveSearchIntermediateFragment = (LiveSearchIntermediateFragment) aObserverS202S0100000_36_I1.l0;
        if (((BaseFragment) liveSearchIntermediateFragment).mStatusViewValid && liveSearchIntermediateFragment.getUserVisibleHint()) {
            LiveSearchIntermediateViewModel liveSearchIntermediateViewModel = liveSearchIntermediateFragment.LLJJJ;
            AbstractC228651Kll abstractC228651Kll = (liveSearchIntermediateViewModel == null || (nextLiveDataLa3 = liveSearchIntermediateViewModel.La3()) == null) ? null : (AbstractC228651Kll) nextLiveDataLa3.getValue();
            if (abstractC228651Kll instanceof C228671Kln) {
                liveSearchIntermediateFragment.LLJJJJ = null;
                liveSearchIntermediateFragment.NY(EnumC228681Klo.PAGE_HISTORY, null);
                return;
            }
            if (!(abstractC228651Kll instanceof C228641Klk)) {
                if (abstractC228651Kll instanceof C228661Klm) {
                    liveSearchIntermediateFragment.NY(EnumC228681Klo.PAGE_INIT, null);
                    return;
                }
                return;
            }
            C228641Klk c228641Klk = (C228641Klk) abstractC228651Kll;
            if (!TextUtils.equals(liveSearchIntermediateFragment.LLJJJJ, c228641Klk.LIZ)) {
                String str = c228641Klk.LIZ;
                liveSearchIntermediateFragment.LLJJJJ = str;
                liveSearchIntermediateFragment.NY(EnumC228681Klo.PAGE_SUG, str);
            } else {
                RecyclerView recyclerView = liveSearchIntermediateFragment.LLJJIJI;
                if (recyclerView != null) {
                    060E.LJIILL(0, recyclerView);
                }
            }
        }
    }

    public static final void onChanged$15(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        JSONObject jSONObjectOptJSONObject;
        try {
            JSONObject jSONObject = new JSONObject((String) obj);
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("live_sei_game_moment");
            if (jSONObjectOptJSONObject2 == null && ((jSONObjectOptJSONObject = jSONObject.optJSONObject("app_data")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("live_sei_game_moment")) == null)) {
                return;
            }
            ((C244081LPk) aObserverS202S0100000_36_I1.l0).LIZ.LIZLLL(jSONObjectOptJSONObject2.optLong("timestamp"));
        } catch (Throwable unused) {
        }
    }

    public static final void onChanged$16(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        int size = 0J9T.LJII().k(true).size();
        ((CombinedMatchInviterFragment) aObserverS202S0100000_36_I1.l0).LLJZIJLIL = ((Boolean) obj).booleanValue() && size < 2;
    }

    public static final void onChanged$17(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) throws JSONException {
        Object obj2;
        C198841Jem c198841Jem = (C198841Jem) obj;
        if (((CombinedMatchInviterFragment) aObserverS202S0100000_36_I1.l0).LLJJJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onActivePlaybookInfoChange, id=");
            sbLIZ.append(c198841Jem != null ? Long.valueOf(c198841Jem.LIZ) : null);
            06Q7.LIZIZ("CombinedMatchInviterLynxPlugin", 02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject = new JSONObject();
            if (c198841Jem != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("name", c198841Jem.LIZIZ);
                jSONObject2.put("cover_image_url", c198841Jem.LIZJ);
                obj2 = jSONObject2;
            } else {
                obj2 = JSONObject.NULL;
            }
            C199621Jg2.LIZLLL("live.match.updateActivePlaybookInfo", jSONObject.put("active_playbook_info", obj2));
        }
    }

    public static final void onChanged$18(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        EnumC198811Jej enumC198811Jej = (EnumC198811Jej) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uiInviteButtonStatus, newStatus: ");
        sbLIZ.append(enumC198811Jej);
        06Q7.LIZIZ("CombinedMatchInviterFragment", 02y4.LIZIZ(sbLIZ));
        if (((CombinedMatchInviterFragment) aObserverS202S0100000_36_I1.l0).LLJJJ != null) {
            C199621Jg2.LIZLLL("live.match.inviterPanelUpdateUI", new JSONObject().put("invite_status", enumC198811Jej.ordinal()));
        }
    }

    public static final void onChanged$19(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        C199081JfA c199081JfA = (C199081JfA) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uiDisableState, newState: ");
        sbLIZ.append(c199081JfA);
        06Q7.LIZIZ("CombinedMatchInviterFragment", 02y4.LIZIZ(sbLIZ));
        if (((CombinedMatchInviterFragment) aObserverS202S0100000_36_I1.l0).LLJJJ != null) {
            C199621Jg2.LIZLLL("live.match.inviterPanelUpdateUI", new JSONObject().put("disable_team_pair", c199081JfA.LIZ).put("disable_all", c199081JfA.LIZIZ));
        }
    }

    public static final void onChanged$2(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((MatchOptionViewModel) aObserverS202S0100000_36_I1.l0).Pa3();
    }

    public static final void onChanged$20(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Map map = (Map) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hostAcceptStatuses, newStatuses: ");
        sbLIZ.append(map);
        06Q7.LIZIZ("CombinedMatchInviterFragment", 02y4.LIZIZ(sbLIZ));
        if (((CombinedMatchInviterFragment) aObserverS202S0100000_36_I1.l0).LLJJJ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onHostAcceptStatusChange, hostAcceptStatuses: ");
            sbLIZ2.append(map);
            06Q7.LIZIZ("CombinedMatchInviterLynxPlugin", 02y4.LIZIZ(sbLIZ2));
            C199621Jg2.LIZLLL("live.match.inviterPanelUpdateUI", new JSONObject().put("accepted_uids", C199621Jg2.LIZ(map)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0128 A[PHI: r1
  0x0128: PHI (r1v11 java.lang.Integer) = (r1v10 java.lang.Integer), (r1v13 java.lang.Integer) binds: [B:45:0x0125, B:37:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$21(Y.AObserverS202S0100000_36_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS202S0100000_36_I1.onChanged$21(Y.AObserverS202S0100000_36_I1, java.lang.Object):void");
    }

    public static final void onChanged$22(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) throws JSONException {
        Map map = (Map) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("leagueInfoMap, newMap: ");
        sbLIZ.append(map);
        06Q7.LIZIZ("CombinedMatchInviterFragment", 02y4.LIZIZ(sbLIZ));
        if (((CombinedMatchInviterFragment) aObserverS202S0100000_36_I1.l0).LLJJJ != null) {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put(String.valueOf(((Number) entry.getKey()).longValue()), C199621Jg2.LIZIZ((GiftGalleryBadgeInfo) entry.getValue()));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onBadgeInfoChange, badgeInfo: ");
            sbLIZ2.append(jSONObject);
            06Q7.LIZIZ("CombinedMatchInviterLynxPlugin", 02y4.LIZIZ(sbLIZ2));
            C199621Jg2.LIZLLL("live.match.inviterPanelUpdateUI", new JSONObject().put("badge_info", jSONObject));
        }
    }

    public static final void onChanged$23(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        C198871Jep c198871Jep = (C198871Jep) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panelTitle, newTitle: ");
        sbLIZ.append(c198871Jep);
        06Q7.LIZIZ("CombinedMatchInviterFragment", 02y4.LIZIZ(sbLIZ));
        C199621Jg2 c199621Jg2 = ((CombinedMatchInviterFragment) aObserverS202S0100000_36_I1.l0).LLJJJ;
        if (c199621Jg2 != null) {
            10T3 r1 = c199621Jg2.LLJJIJIL;
            if (r1 != null) {
                r1.setTitle(c198871Jep.LIZ);
            }
            10T3 r12 = c199621Jg2.LLJJIJIL;
            if (r12 != null) {
                r12.setTitlePosition(c198871Jep.LIZIZ);
            }
        }
    }

    public static final void onChanged$24(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        MediatorLiveData mediatorLiveData;
        Long l = (Long) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inviteCountdown, newCountdown: ");
        sbLIZ.append(l);
        06Q7.LIZIZ("CombinedMatchInviterFragment", 02y4.LIZIZ(sbLIZ));
        if (((CombinedMatchInviterFragment) aObserverS202S0100000_36_I1.l0).LLJJJ != null) {
            long jLongValue = l.longValue();
            C198771Jef c198771Jef = ((CombinedMatchInviterFragment) aObserverS202S0100000_36_I1.l0).LLJJIJIL;
            EnumC198811Jej enumC198811Jej = (c198771Jef == null || (mediatorLiveData = c198771Jef.LJIJJ) == null) ? null : (EnumC198811Jej) mediatorLiveData.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onInviteCountdownChange, countdown: ");
            sbLIZ2.append(jLongValue);
            sbLIZ2.append(", state: ");
            sbLIZ2.append(enumC198811Jej);
            06Q7.LIZIZ("CombinedMatchInviterLynxPlugin", 02y4.LIZIZ(sbLIZ2));
            C199621Jg2.LIZLLL("live.match.inviterPanelUpdateUI", new JSONObject().put("countdown_end_time", String.valueOf((System.currentTimeMillis() / 1000) + jLongValue)).put("invite_status", enumC198811Jej != null ? enumC198811Jej.ordinal() : 0));
        }
    }

    public static final void onChanged$25(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData;
        Map map;
        List list;
        Object objPrevious;
        17Hd r0;
        Boolean bool = (Boolean) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("teamPairCancelDialogShow, newShow: ");
        sbLIZ.append(bool);
        06Q7.LIZIZ("CombinedMatchInviterFragment", 02y4.LIZIZ(sbLIZ));
        if (bool.booleanValue()) {
            CombinedMatchInviterFragment combinedMatchInviterFragment = (CombinedMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
            combinedMatchInviterFragment.getClass();
            05Kr r8 = new 05Kr();
            Context context = combinedMatchInviterFragment.getContext();
            if (context != null) {
                12Vv r6 = new 12Vv(context);
                0cz3.LIZ(r6, new AwS377S0200000_36_I1(r8, combinedMatchInviterFragment, 82));
                r6.LJIIIIZZ(050n.LJIJI(2131862548));
                Object[] objArr = new Object[1];
                C198771Jef c198771Jef = combinedMatchInviterFragment.LLJJIJIL;
                String str = null;
                if (c198771Jef != null && (mutableLiveData = c198771Jef.LJFF) != null && (map = (Map) mutableLiveData.getValue()) != null && (list = (List) map.get(Boolean.TRUE)) != null) {
                    ListIterator listIterator = list.listIterator(list.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        } else {
                            objPrevious = listIterator.previous();
                            if (((0Sfh) objPrevious).LJ != 0RnD.LJFF()) {
                                break;
                            }
                        }
                    }
                    0Sfh r5 = (0Sfh) objPrevious;
                    if (r5 != null && (r0 = r5.LJIJJLI) != null) {
                        str = r0.LIZIZ;
                    }
                }
                objArr[0] = str;
                r6.LJII(050n.LJIJJ(2131862545, objArr));
                r6.LJIIIIZZ = true;
                ((1ZBa) r6).LJII = false;
                r6.LIZLLL(new AwS377S0200000_36_I1(r8, combinedMatchInviterFragment, 83));
                04Ai r02 = new 04Ai(r6);
                combinedMatchInviterFragment.LLJLILLLLZIIL = r02;
                r02.LIZLLL();
                C199491Jfp.LIZ.LJJLIIIJLLLLLLLZ();
            }
        }
    }

    public static final void onChanged$26(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matchInviteCancelDialogShow, newShow: ");
        sbLIZ.append(bool);
        06Q7.LIZIZ("CombinedMatchInviterFragment", 02y4.LIZIZ(sbLIZ));
        if (bool.booleanValue()) {
            ((CombinedMatchInviterFragment) aObserverS202S0100000_36_I1.l0).OY();
        }
    }

    public static final void onChanged$27(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TwoMatchInviteeFragment) aObserverS202S0100000_36_I1.l0).VY();
    }

    public static final void onChanged$28(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TwoMatchInviteeFragment) aObserverS202S0100000_36_I1.l0).VY();
    }

    public static final void onChanged$29(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TwoMatchInviteeFragment twoMatchInviteeFragment = (TwoMatchInviteeFragment) aObserverS202S0100000_36_I1.l0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        twoMatchInviteeFragment.LLJZ = zBooleanValue;
        C203361Jm4 c203361Jm4 = twoMatchInviteeFragment.LLJJJIL;
        if (c203361Jm4 != null) {
            c203361Jm4.LJIIIZ = zBooleanValue;
        }
    }

    public static final void onChanged$3(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Object value;
        0SDV r11 = (0SDV) obj;
        C138803gj c138803gj = ((MatchOptionViewModel) aObserverS202S0100000_36_I1.l0).LLJJJJLIIL;
        do {
            value = c138803gj.getValue();
        } while (!c138803gj.compareAndSet(value, C202651Jkv.LIZ((C202651Jkv) value, 0, false, false, false, false, false, null, r11, false, false, 895)));
    }

    public static final void onChanged$30(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        MutableLiveData<Map<Long, GiftGalleryBadgeInfo>> mutableLiveData;
        MutableLiveData mutableLiveData2;
        Map map = (Map) obj;
        TwoMatchInviteeFragment twoMatchInviteeFragment = (TwoMatchInviteeFragment) aObserverS202S0100000_36_I1.l0;
        17HV r2 = twoMatchInviteeFragment.LLL;
        if (r2 != null) {
            C198241Jdo c198241Jdo = twoMatchInviteeFragment.LLJJIJIL;
            Map map2 = null;
            List list = (c198241Jdo == null || (mutableLiveData2 = c198241Jdo.LIZJ) == null) ? null : (List) mutableLiveData2.getValue();
            C198241Jdo c198241Jdo2 = twoMatchInviteeFragment.LLJJIJIL;
            if (c198241Jdo2 != null && (mutableLiveData = c198241Jdo2.LJIIJJI) != null) {
                map2 = (Map) mutableLiveData.getValue();
            }
            r2.Q(map, map2, list, true, false);
        }
    }

    public static final void onChanged$31(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TwoMatchInviteeFragment twoMatchInviteeFragment = (TwoMatchInviteeFragment) aObserverS202S0100000_36_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        17HV r0 = twoMatchInviteeFragment.LLL;
        if (r0 != null) {
            r0.setCountdown(jLongValue);
        }
    }

    public static final void onChanged$32(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        C208431JuF c208431JuF = (C208431JuF) aObserverS202S0100000_36_I1.l0;
        InterfaceC208461JuI interfaceC208461JuI = ((C208451JuH) obj).LLJJIJI;
        c208431JuF.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("contentType = ");
        sbLIZ.append(interfaceC208461JuI);
        06Q7.LIZIZ("MatchFeedTitleDelegate", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(interfaceC208461JuI, C208571JuT.LIZ)) {
            FrameLayout frameLayout = c208431JuF.LJ;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            FrameLayout frameLayout2 = c208431JuF.LIZLLL;
            if (frameLayout2 != null) {
                00fM.LJLLL(0, frameLayout2);
            }
            ConstraintLayout constraintLayout = c208431JuF.LJFF;
            if (constraintLayout != null) {
                00fM.LJZ(8, constraintLayout);
            }
            LinearLayout linearLayout = c208431JuF.LJI;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(interfaceC208461JuI, C208551JuR.LIZ)) {
            c208431JuF.LIZ("MatchCountDown");
            FrameLayout frameLayout3 = c208431JuF.LJ;
            if (frameLayout3 != null) {
                00fM.LJLLL(0, frameLayout3);
            }
            FrameLayout frameLayout4 = c208431JuF.LIZLLL;
            if (frameLayout4 != null) {
                00fM.LJLLL(0, frameLayout4);
            }
            LinearLayout linearLayout2 = c208431JuF.LJI;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(8, linearLayout2);
            }
            ConstraintLayout constraintLayout2 = c208431JuF.LJFF;
            if (constraintLayout2 != null) {
                00fM.LJZ(0, constraintLayout2);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(interfaceC208461JuI, C208561JuS.LIZ)) {
            Intrinsics.LJI(interfaceC208461JuI, C208541JuQ.LIZ);
            return;
        }
        c208431JuF.LIZ("MatchPunishCountDown");
        FrameLayout frameLayout5 = c208431JuF.LJ;
        if (frameLayout5 != null) {
            00fM.LJLLL(0, frameLayout5);
        }
        FrameLayout frameLayout6 = c208431JuF.LIZLLL;
        if (frameLayout6 != null) {
            00fM.LJLLL(0, frameLayout6);
        }
        ConstraintLayout constraintLayout3 = c208431JuF.LJFF;
        if (constraintLayout3 != null) {
            00fM.LJZ(8, constraintLayout3);
        }
        LinearLayout linearLayout3 = c208431JuF.LJI;
        if (linearLayout3 != null) {
            00fM.LJLLLLLL(0, linearLayout3);
        }
    }

    public static final void onChanged$33(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        List list;
        MatchManagementPanelSheet matchManagementPanelSheet = (MatchManagementPanelSheet) aObserverS202S0100000_36_I1.l0;
        matchManagementPanelSheet.getClass();
        MutableLiveData mutableLiveDataEZ = MatchManagementPanelSheet.EZ();
        if (mutableLiveDataEZ == null || (list = (List) mutableLiveDataEZ.getValue()) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List list2 = ((17iI) it.next()).LJFF;
            if (list2 != null) {
                Iterator it2 = ((ArrayList) list2).iterator();
                while (it2.hasNext()) {
                    C191221JEl c191221JEl = (C191221JEl) it2.next();
                    long j = c191221JEl.LIZ;
                    long j2 = c191221JEl.LJ;
                    long j3 = c191221JEl.LJII;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("new arch matchWidget.findWindowById(uid) = null! userName = ");
                    sbLIZ.append(c191221JEl.LIZJ);
                    06Q7.LIZIZ("MatchManagementPanelSheet", 02y4.LIZIZ(sbLIZ));
                    boolean z = j3 > 0 && 0J9T.LJFF().E5();
                    if (!z) {
                        j3 = 0;
                    }
                    String strLIZ = C203551JmN.LIZ(j2 - j3);
                    if (z) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZ);
                        sbLIZ2.append('+');
                        strLIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    C191651JGc c191651JGc = (C191651JGc) ((LinkedHashMap) matchManagementPanelSheet.LLLLIILLL).get(Long.valueOf(j));
                    if (c191651JGc != null) {
                        AppCompatTextView appCompatTextView = c191651JGc.LLJJIJIL;
                        if (appCompatTextView != null) {
                            appCompatTextView.setText(strLIZ);
                        }
                        AnonymousClass0353 anonymousClass0353 = c191651JGc.LLJJJ;
                        if (anonymousClass0353 != null) {
                            00fM.LLJILJIL(anonymousClass0353, z ? 0 : 8);
                        }
                    }
                }
            }
        }
    }

    public static final void onChanged$34(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        C201131JiT c201131JiT = (C201131JiT) obj;
        0Rv8 r2 = ((TwoMatchInviterFragmentV2) aObserverS202S0100000_36_I1.l0).LLJJJJLIIL;
        r2.LL = c201131JiT.LIZ;
        int i = c201131JiT.LIZIZ;
        if (i == 0) {
            r2.notifyDataSetChanged();
        } else if (i == 1) {
            r2.notifyItemChanged(c201131JiT.LIZJ);
        } else if (i == 2) {
            r2.notifyItemRangeInserted(c201131JiT.LIZJ, c201131JiT.LIZLLL);
        } else if (i == 3) {
            r2.notifyItemRangeRemoved(c201131JiT.LIZJ, c201131JiT.LIZLLL);
        }
        DataChannel dataChannel = ((TwoMatchInviterFragmentV2) aObserverS202S0100000_36_I1.l0).LLL;
        if (dataChannel != null) {
            dataChannel.Ua3(PlaybookBizDataChanged.class);
        }
    }

    public static final void onChanged$35(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == -1) {
                TwoMatchInviterFragmentV2 twoMatchInviterFragmentV2 = (TwoMatchInviterFragmentV2) aObserverS202S0100000_36_I1.l0;
                RecyclerView recyclerView = twoMatchInviterFragmentV2.LLJJJJJIL;
                if (recyclerView != null) {
                    twoMatchInviterFragmentV2.SY(recyclerView);
                    return;
                }
                return;
            }
            if (num.intValue() == 0) {
                return;
            }
        }
        TwoMatchInviterFragmentV2 twoMatchInviterFragmentV22 = (TwoMatchInviterFragmentV2) aObserverS202S0100000_36_I1.l0;
        ((InteractDialogFragmentBaseContract.AbsView) twoMatchInviterFragmentV22).LL.on(twoMatchInviterFragmentV22.LLJJJ, num.intValue());
        ((TwoMatchInviterFragmentV2) aObserverS202S0100000_36_I1.l0).LLJJJ = num.intValue();
    }

    public static final void onChanged$36(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        C200711Jhn c200711Jhn = (C200711Jhn) aObserverS202S0100000_36_I1.l0;
        if (((Boolean) obj).booleanValue()) {
            C200751Jhr c200751Jhr = c200711Jhn.LJIILIIL;
            if (c200751Jhr != null) {
                c200751Jhr.LIZIZ = 3;
            }
        } else {
            C200751Jhr c200751Jhr2 = c200711Jhn.LJIILIIL;
            if (c200751Jhr2 != null) {
                c200751Jhr2.LIZIZ = 4;
            }
        }
        C200721Jho c200721Jho = c200711Jhn.LJIIL;
        if (c200721Jho != null) {
            c200721Jho.l6();
        }
    }

    public static final void onChanged$37(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        C200711Jhn c200711Jhn = (C200711Jhn) aObserverS202S0100000_36_I1.l0;
        if (bool.booleanValue()) {
            C200751Jhr c200751Jhr = c200711Jhn.LJIILIIL;
            if (c200751Jhr != null) {
                c200751Jhr.LIZIZ = 5;
            }
            C200721Jho c200721Jho = c200711Jhn.LJIIL;
            if (c200721Jho != null) {
                c200721Jho.l6();
            }
        } else {
            c200711Jhn.getClass();
        }
        ((C200711Jhn) aObserverS202S0100000_36_I1.l0).LJ.invoke(bool);
    }

    public static final void onChanged$38(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Map<Long, Boolean> map = (Map) obj;
        C200711Jhn c200711Jhn = (C200711Jhn) aObserverS202S0100000_36_I1.l0;
        C200751Jhr c200751Jhr = c200711Jhn.LJIILIIL;
        if (c200751Jhr != null) {
            c200751Jhr.LIZJ = map;
        }
        C200721Jho c200721Jho = c200711Jhn.LJIIL;
        if (c200721Jho != null) {
            c200721Jho.m6();
        }
        ((C200711Jhn) aObserverS202S0100000_36_I1.l0).LJIIIZ(map);
    }

    public static final void onChanged$39(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Map<Long, GiftGalleryBadgeInfo> map = (Map) obj;
        C200711Jhn c200711Jhn = (C200711Jhn) aObserverS202S0100000_36_I1.l0;
        C200751Jhr c200751Jhr = c200711Jhn.LJIILIIL;
        if (c200751Jhr != null) {
            c200751Jhr.LIZLLL = map;
        }
        C200721Jho c200721Jho = c200711Jhn.LJIIL;
        if (c200721Jho != null) {
            c200721Jho.m6();
        }
    }

    public static final void onChanged$4(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((C205511JpX) aObserverS202S0100000_36_I1.l0).LJIIJ();
    }

    public static final void onChanged$40(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((C200711Jhn) aObserverS202S0100000_36_I1.l0).LJIILIIL(((Long) obj).longValue());
    }

    public static final void onChanged$41(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        C200711Jhn c200711Jhn = (C200711Jhn) aObserverS202S0100000_36_I1.l0;
        if (((Boolean) obj).booleanValue()) {
            C200751Jhr c200751Jhr = c200711Jhn.LJIILIIL;
            if (c200751Jhr != null) {
                c200751Jhr.LIZIZ = 3;
            }
        } else {
            C200751Jhr c200751Jhr2 = c200711Jhn.LJIILIIL;
            if (c200751Jhr2 != null) {
                c200751Jhr2.LIZIZ = 4;
            }
        }
        C200721Jho c200721Jho = c200711Jhn.LJIIL;
        if (c200721Jho != null) {
            c200721Jho.l6();
        }
    }

    public static final void onChanged$42(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        C200711Jhn c200711Jhn = (C200711Jhn) aObserverS202S0100000_36_I1.l0;
        if (bool.booleanValue()) {
            C200751Jhr c200751Jhr = c200711Jhn.LJIILIIL;
            if (c200751Jhr != null) {
                c200751Jhr.LIZIZ = 5;
            }
            C200721Jho c200721Jho = c200711Jhn.LJIIL;
            if (c200721Jho != null) {
                c200721Jho.l6();
            }
        } else {
            c200711Jhn.getClass();
        }
        ((C200711Jhn) aObserverS202S0100000_36_I1.l0).LJ.invoke(bool);
    }

    public static final void onChanged$43(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Map<Long, Boolean> map = (Map) obj;
        C200711Jhn c200711Jhn = (C200711Jhn) aObserverS202S0100000_36_I1.l0;
        C200751Jhr c200751Jhr = c200711Jhn.LJIILIIL;
        if (c200751Jhr != null) {
            c200751Jhr.LIZJ = map;
        }
        C200721Jho c200721Jho = c200711Jhn.LJIIL;
        if (c200721Jho != null) {
            c200721Jho.m6();
        }
        ((C200711Jhn) aObserverS202S0100000_36_I1.l0).LJIIIZ(map);
    }

    public static final void onChanged$44(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Map<Long, GiftGalleryBadgeInfo> map = (Map) obj;
        C200711Jhn c200711Jhn = (C200711Jhn) aObserverS202S0100000_36_I1.l0;
        C200751Jhr c200751Jhr = c200711Jhn.LJIILIIL;
        if (c200751Jhr != null) {
            c200751Jhr.LIZLLL = map;
        }
        C200721Jho c200721Jho = c200711Jhn.LJIIL;
        if (c200721Jho != null) {
            c200721Jho.m6();
        }
    }

    public static final void onChanged$45(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((C200711Jhn) aObserverS202S0100000_36_I1.l0).LJIILIIL(((Long) obj).longValue());
    }

    public static final void onChanged$46(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TwoMatchInviterFragment twoMatchInviterFragment = (TwoMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        if (((Boolean) obj).booleanValue()) {
            AnonymousClass0367 anonymousClass0367 = twoMatchInviterFragment.LLJL;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = twoMatchInviterFragment.LLJL;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03672 = twoMatchInviterFragment.LLJL;
        if (anonymousClass03672 != null) {
            anonymousClass03672.LJIIJ();
        }
        ConstraintLayout constraintLayout2 = twoMatchInviterFragment.LLJL;
        if (constraintLayout2 != null) {
            constraintLayout2.setEnabled(true);
        }
    }

    public static final void onChanged$47(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TwoMatchInviterFragment twoMatchInviterFragment = (TwoMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        twoMatchInviterFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleInviteRequestReady ");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("TwoMatchInvitePanel", 02y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            AnonymousClass0367 anonymousClass0367 = twoMatchInviterFragment.LLJL;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LJIIJ();
            }
            twoMatchInviterFragment.ZY();
            twoMatchInviterFragment.VY();
        }
    }

    public static final void onChanged$48(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        17HV r3;
        MutableLiveData<Map<Long, GiftGalleryBadgeInfo>> mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        MutableLiveData mutableLiveData4;
        Boolean bool;
        Map map = (Map) obj;
        TwoMatchInviterFragment twoMatchInviterFragment = (TwoMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        C198761Jee c198761Jee = twoMatchInviterFragment.LLJJIJIL;
        boolean zBooleanValue = (c198761Jee == null || (mutableLiveData4 = c198761Jee.LJIILJJIL) == null || (bool = (Boolean) mutableLiveData4.getValue()) == null) ? false : bool.booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update userInfo, host = ");
        sbLIZ.append(map);
        06Q7.LIZIZ("TwoMatchInvitePanel", 02y4.LIZIZ(sbLIZ));
        C198761Jee c198761Jee2 = twoMatchInviterFragment.LLJJIJIL;
        Map map2 = null;
        List list = (c198761Jee2 == null || (mutableLiveData3 = c198761Jee2.LIZJ) == null) ? null : (List) mutableLiveData3.getValue();
        if (list != null && !list.isEmpty() && (r3 = twoMatchInviterFragment.LLJJJJLIIL) != null) {
            C198761Jee c198761Jee3 = twoMatchInviterFragment.LLJJIJIL;
            List list2 = (c198761Jee3 == null || (mutableLiveData2 = c198761Jee3.LIZJ) == null) ? null : (List) mutableLiveData2.getValue();
            C198761Jee c198761Jee4 = twoMatchInviterFragment.LLJJIJIL;
            if (c198761Jee4 != null && (mutableLiveData = c198761Jee4.LJIIJJI) != null) {
                map2 = (Map) mutableLiveData.getValue();
            }
            r3.Q(map, map2, list2, zBooleanValue, false);
        }
        TwoMatchInviterFragment twoMatchInviterFragment2 = (TwoMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        twoMatchInviterFragment2.getClass();
        if (map != null) {
            if (!map.isEmpty()) {
                Iterator it = map.entrySet().iterator();
                while (it.hasNext()) {
                    if (!((Boolean) ((Map.Entry) it.next()).getValue()).booleanValue()) {
                        return;
                    }
                }
            }
            InteractDisconnectDialog interactDisconnectDialog = twoMatchInviterFragment2.LLJJJJJIL;
            if (interactDisconnectDialog == null || !interactDisconnectDialog.isShowing()) {
                return;
            }
            interactDisconnectDialog.dismiss();
        }
    }

    public static final void onChanged$49(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        MutableLiveData mutableLiveData;
        Map map = (Map) obj;
        TwoMatchInviterFragment twoMatchInviterFragment = (TwoMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        17HV r1 = twoMatchInviterFragment.LLJJJJLIIL;
        if (r1 != null) {
            C198761Jee c198761Jee = twoMatchInviterFragment.LLJJIJIL;
            17HV.P(r1, (c198761Jee == null || (mutableLiveData = c198761Jee.LIZJ) == null) ? null : (List) mutableLiveData.getValue(), map);
        }
    }

    public static final void onChanged$5(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamPairInviteeCohostRoomFragment) aObserverS202S0100000_36_I1.l0).IZ();
    }

    public static final void onChanged$50(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TwoMatchInviterFragment twoMatchInviterFragment = (TwoMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        17HV r0 = twoMatchInviterFragment.LLJJJJLIIL;
        if (r0 != null) {
            r0.setCountdown(jLongValue);
        }
    }

    public static final void onChanged$51(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TakeStageInviteeFragment) aObserverS202S0100000_36_I1.l0).QY();
    }

    public static final void onChanged$52(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TakeStageInviteeFragment) aObserverS202S0100000_36_I1.l0).QY();
    }

    public static final void onChanged$53(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TakeStageInviteeFragment takeStageInviteeFragment = (TakeStageInviteeFragment) aObserverS202S0100000_36_I1.l0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            0H7a.LJIILL(takeStageInviteeFragment.LLJLL);
            0H7a.LJIILL(takeStageInviteeFragment.LLJLILLLLZIIL);
            0H7a.LLI(takeStageInviteeFragment.LLJLLIL);
        } else {
            0H7a.LLI(takeStageInviteeFragment.LLJLL);
            0H7a.LLI(takeStageInviteeFragment.LLJLILLLLZIIL);
            0H7a.LJIILL(takeStageInviteeFragment.LLJLLIL);
        }
        C203361Jm4 c203361Jm4 = takeStageInviteeFragment.LLJJJIL;
        if (c203361Jm4 != null) {
            c203361Jm4.LJIIIZ = zBooleanValue;
        }
    }

    public static final void onChanged$54(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Map map = (Map) obj;
        TakeStageInviteeFragment takeStageInviteeFragment = (TakeStageInviteeFragment) aObserverS202S0100000_36_I1.l0;
        takeStageInviteeFragment.getClass();
        if (map.isEmpty()) {
            return;
        }
        Iterator<C201351Jip> it = takeStageInviteeFragment.LLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            C201351Jip next = it.next();
            Boolean bool = (Boolean) map.get(Long.valueOf(next.LIZ));
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                next.LJII = zBooleanValue;
                next.LJIIIIZZ = !zBooleanValue;
            }
        }
        takeStageInviteeFragment.LLJL.notifyDataSetChanged();
    }

    public static final void onChanged$55(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TakeStageInviteeFragment takeStageInviteeFragment = (TakeStageInviteeFragment) aObserverS202S0100000_36_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        AnonymousClass0367 anonymousClass0367 = takeStageInviteeFragment.LLJLL;
        if (anonymousClass0367 != null) {
            anonymousClass0367.setText(00fM.k4(takeStageInviteeFragment.getString(2131844301), Arrays.copyOf(new Object[]{Integer.valueOf((int) jLongValue)}, 1)));
        }
        Iterator<C201351Jip> it = takeStageInviteeFragment.LLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            C201351Jip next = it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(jLongValue);
            sbLIZ.append('s');
            next.LJIIIZ = 02y4.LIZIZ(sbLIZ);
        }
        takeStageInviteeFragment.LLJL.notifyDataSetChanged();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$56(Y.AObserverS202S0100000_36_I1 r19, java.lang.Object r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1139
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS202S0100000_36_I1.onChanged$56(Y.AObserverS202S0100000_36_I1, java.lang.Object):void");
    }

    public static final void onChanged$57(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Map map = (Map) obj;
        TakeStageInviterWaitingFragment takeStageInviterWaitingFragment = (TakeStageInviterWaitingFragment) aObserverS202S0100000_36_I1.l0;
        takeStageInviterWaitingFragment.getClass();
        if (map.isEmpty()) {
            return;
        }
        Iterator<C201351Jip> it = takeStageInviterWaitingFragment.LLJJJIL.iterator();
        while (it.hasNext()) {
            C201351Jip next = it.next();
            Boolean bool = (Boolean) map.get(Long.valueOf(next.LIZ));
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                next.LJII = zBooleanValue;
                next.LJIIIIZZ = !zBooleanValue;
            }
        }
        takeStageInviterWaitingFragment.LLJJJJ.notifyDataSetChanged();
    }

    public static final void onChanged$58(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TakeStageInviterSelectFragment) aObserverS202S0100000_36_I1.l0).OY(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$59(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TakeStageInviterWaitingFragment) aObserverS202S0100000_36_I1.l0).OY(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$6(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamPairInviteeCohostRoomFragment) aObserverS202S0100000_36_I1.l0).IZ();
    }

    public static final void onChanged$60(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TakeStageInviterWaitingFragment takeStageInviterWaitingFragment = (TakeStageInviterWaitingFragment) aObserverS202S0100000_36_I1.l0;
        if (!((Boolean) obj).booleanValue()) {
            takeStageInviterWaitingFragment.getClass();
            return;
        }
        Iterator<C201351Jip> it = takeStageInviterWaitingFragment.LLJJJIL.iterator();
        while (it.hasNext()) {
            it.next().LJIIIIZZ = false;
        }
        takeStageInviterWaitingFragment.LLJJJJ.notifyDataSetChanged();
    }

    public static final void onChanged$61(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TakeStageInviterWaitingFragment takeStageInviterWaitingFragment = (TakeStageInviterWaitingFragment) aObserverS202S0100000_36_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        Iterator<C201351Jip> it = takeStageInviterWaitingFragment.LLJJJIL.iterator();
        while (it.hasNext()) {
            C201351Jip next = it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(jLongValue);
            sbLIZ.append('s');
            next.LJIIIZ = 02y4.LIZIZ(sbLIZ);
        }
        takeStageInviterWaitingFragment.LLJJJJ.notifyDataSetChanged();
    }

    public static final void onChanged$62(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        C200631Jhf c200631Jhf = ((C200651Jhh) aObserverS202S0100000_36_I1.l0).LJIIIIZZ;
        if (c200631Jhf != null) {
            c200631Jhf.h6();
        }
    }

    public static final void onChanged$63(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        C1JRA c1jra = (C1JRA) aObserverS202S0100000_36_I1.l0;
        c1jra.getClass();
        if (LiveMatchEnigmaEntranceAnimSetting.INSTANCE.isEnabled()) {
            DataChannel dataChannel = c1jra.LIZ;
            if ((dataChannel == null || !0H7a.LJIJI(dataChannel)) && !C191691JGg.LJI()) {
                if (C1JRA.LIZLLL() || C1JRA.LIZJ()) {
                    c1jra.LJI();
                }
            }
        }
    }

    public static final void onChanged$64(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((C207181JsE) aObserverS202S0100000_36_I1.l0).LJIIIZ();
        ((C207181JsE) aObserverS202S0100000_36_I1.l0).LJIIL();
    }

    public static final void onChanged$65(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((IndividualMatchInviteeFragment) aObserverS202S0100000_36_I1.l0).VY();
    }

    public static final void onChanged$66(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((IndividualMatchInviteeFragment) aObserverS202S0100000_36_I1.l0).VY();
    }

    public static final void onChanged$67(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        IndividualMatchInviteeFragment individualMatchInviteeFragment = (IndividualMatchInviteeFragment) aObserverS202S0100000_36_I1.l0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        individualMatchInviteeFragment.LLLFZ = zBooleanValue;
        if (zBooleanValue) {
            0H7a.LLI(individualMatchInviteeFragment.LLJLILLLLZIIL);
            0H7a.LJIILL(individualMatchInviteeFragment.LLJL);
            0H7a.LJIILL(individualMatchInviteeFragment.LLJLIL);
        } else {
            0H7a.LJIILL(individualMatchInviteeFragment.LLJLILLLLZIIL);
            0H7a.LLI(individualMatchInviteeFragment.LLJL);
            0H7a.LLI(individualMatchInviteeFragment.LLJLIL);
        }
        C203361Jm4 c203361Jm4 = individualMatchInviteeFragment.LLJJJIL;
        if (c203361Jm4 != null) {
            c203361Jm4.LJIIIZ = zBooleanValue;
        }
    }

    public static final void onChanged$68(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        MutableLiveData mutableLiveData;
        Map map = (Map) obj;
        IndividualMatchInviteeFragment individualMatchInviteeFragment = (IndividualMatchInviteeFragment) aObserverS202S0100000_36_I1.l0;
        17HV r1 = individualMatchInviteeFragment.LLJJL;
        if (r1 != null) {
            C198171Jdh c198171Jdh = individualMatchInviteeFragment.LLJJIJIL;
            r1.Q(map, 02y9.LJII(), (c198171Jdh == null || (mutableLiveData = c198171Jdh.LIZLLL) == null) ? null : (List) mutableLiveData.getValue(), true, false);
        }
    }

    public static final void onChanged$69(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        IndividualMatchInviteeFragment individualMatchInviteeFragment = (IndividualMatchInviteeFragment) aObserverS202S0100000_36_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        17HV r0 = individualMatchInviteeFragment.LLJJL;
        if (r0 != null) {
            r0.setCountdown(jLongValue);
        }
    }

    public static final void onChanged$7(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamPairInviteeCohostRoomFragment) aObserverS202S0100000_36_I1.l0).FZ(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$70(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        VideoBroadcastInteractionFragment videoBroadcastInteractionFragment = (VideoBroadcastInteractionFragment) aObserverS202S0100000_36_I1.l0;
        if (videoBroadcastInteractionFragment.LLLLLLLZIL || !(obj instanceof 0icc)) {
            return;
        }
        videoBroadcastInteractionFragment.LLLLLLLZIL = true;
        WidgetManager widgetManager = videoBroadcastInteractionFragment.LLLIILIL;
        if (widgetManager == null) {
            widgetManager = null;
        }
        widgetManager.load(2131369821, new BroadcastDecorationEditWidget());
    }

    public static final void onChanged$71(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((C1JR9) aObserverS202S0100000_36_I1.l0).LJIILIIL();
    }

    public static final void onChanged$72(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        06Q7.LIZIZ("LiveMatchScoreBarComponent", "show updateBattleScore");
        C194531JRe c194531JRe = ((C1JR9) aObserverS202S0100000_36_I1.l0).LLJJIJIIJIL;
        if (c194531JRe != null) {
            c194531JRe.LJLJJI();
        }
    }

    public static final void onChanged$73(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        C194531JRe c194531JRe = ((C1JR9) aObserverS202S0100000_36_I1.l0).LLJJIJIIJIL;
        if (c194531JRe != null) {
            c194531JRe.LJLJJI();
        }
    }

    public static final void onChanged$74(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamMatchInviteeFragment) aObserverS202S0100000_36_I1.l0).ZY();
    }

    public static final void onChanged$75(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamMatchInviteeFragment) aObserverS202S0100000_36_I1.l0).ZY();
    }

    public static final void onChanged$76(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TeamMatchInviteeFragment teamMatchInviteeFragment = (TeamMatchInviteeFragment) aObserverS202S0100000_36_I1.l0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        teamMatchInviteeFragment.LLJLLL = zBooleanValue;
        if (zBooleanValue) {
            0H7a.LLI(teamMatchInviteeFragment.LLLFZ);
            0H7a.LJIILL(teamMatchInviteeFragment.LLLFF);
            0H7a.LJIILL(teamMatchInviteeFragment.LLLFFI);
        } else {
            0H7a.LJIILL(teamMatchInviteeFragment.LLLFZ);
            0H7a.LLI(teamMatchInviteeFragment.LLLFF);
            0H7a.LLI(teamMatchInviteeFragment.LLLFFI);
        }
        Spannable spannableLJJIIJ = C202191JkB.LJJIIJ(teamMatchInviteeFragment.LLJJLIIIJLLLLLLLZ, 0J9T.LJFF().Cb2() ? 050n.LJIJI(2131850466) : !zBooleanValue ? TeamMatchInviteeFragment.VY() : 050n.LJIJI(2131858118), false, false);
        String strLJIJI = 0J9T.LJFF().bi0() ? 050n.LJIJI(2131857777) : 0J9T.LJFF().Cb2() ? 050n.LJIJI(2131850472) : TeamMatchInviteeFragment.dZ() ? 050n.LJIJI(2131859056) : C202191JkB.LJIILLIIL(teamMatchInviteeFragment.LLJJL) ? 050n.LJIJJ(2131858634, new Object[]{C202191JkB.LIZLLL(teamMatchInviteeFragment.LLJJL)}) : null;
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = spannableLJJIIJ;
        c203361Jm4.LJJIFFI = teamMatchInviteeFragment.SY() ? null : C202191JkB.LJJII(teamMatchInviteeFragment.LLJJLIIIJLLLLLLLZ, strLJIJI, null, C202191JkB.LIZLLL(teamMatchInviteeFragment.LLJJL), false, false);
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LIZJ = teamMatchInviteeFragment.RY();
        c203361Jm4.LJIIIZ = LiveMatchInviteePanelDismissFixSetting.INSTANCE.isEnable() ? zBooleanValue : true;
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(teamMatchInviteeFragment, 1110);
        c203361Jm4.LJIIL = new AwS526S0100000_36_I1(teamMatchInviteeFragment, 1111);
        c203361Jm4.LIZIZ(2130974529);
        teamMatchInviteeFragment.LLJJJIL = c203361Jm4;
        c203361Jm4.LJIJJ = 0;
        c203361Jm4.LIZ();
        c203361Jm4.LIZIZ(2130974529);
        teamMatchInviteeFragment.LLJJJIL = c203361Jm4;
        InterfaceC201031JiJ interfaceC201031JiJ = ((InteractDialogFragmentBaseContract.AbsView) teamMatchInviteeFragment).LL;
        if (interfaceC201031JiJ != null) {
            interfaceC201031JiJ.UQ(c203361Jm4);
        }
        teamMatchInviteeFragment.XY(zBooleanValue);
        C203361Jm4 c203361Jm42 = teamMatchInviteeFragment.LLJJJIL;
        if (c203361Jm42 != null) {
            c203361Jm42.LJIIIZ = zBooleanValue;
        }
    }

    public static final void onChanged$77(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Map map = (Map) obj;
        TeamMatchInviteeFragment teamMatchInviteeFragment = (TeamMatchInviteeFragment) aObserverS202S0100000_36_I1.l0;
        17HY r3 = teamMatchInviteeFragment.LLL;
        if (r3 != null) {
            r3.R(true, teamMatchInviteeFragment.LLLIIIIL, teamMatchInviteeFragment.LLLIIIL, map);
        }
    }

    public static final void onChanged$78(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        TeamMatchInviteeFragment teamMatchInviteeFragment = (TeamMatchInviteeFragment) aObserverS202S0100000_36_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        17HY r0 = teamMatchInviteeFragment.LLL;
        if (r0 != null) {
            r0.setCountdown(jLongValue);
        }
    }

    public static final void onChanged$79(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        IndividualMatchInviterFragment individualMatchInviterFragment = (IndividualMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        17HV r0 = individualMatchInviterFragment.LLJJJJJIL;
        if (r0 != null) {
            r0.setCountdown(jLongValue);
        }
    }

    public static final void onChanged$8(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Set setKeySet;
        Map map;
        Map map2 = (Map) obj;
        if (map2 == null || (setKeySet = map2.keySet()) == null) {
            return;
        }
        TeamPairInviteeCohostRoomFragment teamPairInviteeCohostRoomFragment = (TeamPairInviteeCohostRoomFragment) aObserverS202S0100000_36_I1.l0;
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            Boolean bool = (Boolean) map2.get(Long.valueOf(jLongValue));
            if (bool != null) {
                teamPairInviteeCohostRoomFragment.LLLLJ.put(Long.valueOf(jLongValue), Boolean.valueOf(bool.booleanValue()));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hostAcceptStatuses acceptStatuses.value: ");
            sbLIZ.append(teamPairInviteeCohostRoomFragment.LLLLJ);
            sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
            06Q7.LIZIZ("TeamPairInviteeSingRoomFragment", 02y4.LIZIZ(sbLIZ));
            17HY r7 = teamPairInviteeCohostRoomFragment.LLLLII;
            if (r7 != null) {
                List<BattleUserInfoWrapper> list = teamPairInviteeCohostRoomFragment.LLLLIL;
                List<BattleUserInfoWrapper> list2 = teamPairInviteeCohostRoomFragment.LLLLILI;
                Map<Long, Boolean> map3 = teamPairInviteeCohostRoomFragment.LLLLJ;
                LinkMicBattleMessage linkMicBattleMessage = teamPairInviteeCohostRoomFragment.LLLLIILLL;
                Map map4 = null;
                if (linkMicBattleMessage != null) {
                    map4 = linkMicBattleMessage.leagueInfoMap;
                    map = linkMicBattleMessage.leagueScoreInfoMap;
                } else {
                    map = null;
                }
                r7.Q(list, list2, map4, map, map3);
            }
        }
    }

    public static final void onChanged$80(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((IndividualMatchInviterFragment) aObserverS202S0100000_36_I1.l0).QY(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$81(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        IndividualMatchInviterFragment individualMatchInviterFragment = (IndividualMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        if (!((Boolean) obj).booleanValue()) {
            individualMatchInviterFragment.getClass();
            return;
        }
        AnonymousClass0367 anonymousClass0367 = individualMatchInviterFragment.LLJJL;
        if (anonymousClass0367 != null) {
            anonymousClass0367.LJIIJ();
        }
        ConstraintLayout constraintLayout = individualMatchInviterFragment.LLJJL;
        if (constraintLayout != null) {
            0H7a.LJLJI(500L, constraintLayout, new AwS557S0100000_36_I1(individualMatchInviterFragment, 730));
        }
    }

    public static final void onChanged$82(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((IndividualMatchInviterFragment) aObserverS202S0100000_36_I1.l0).RY((Map) obj);
    }

    public static final void onChanged$83(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Map map = (Map) obj;
        IndividualMatchInviterFragment individualMatchInviterFragment = (IndividualMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        17HV r1 = individualMatchInviterFragment.LLJJJJJIL;
        if (r1 != null) {
            17HV.P(r1, individualMatchInviterFragment.OY(), map);
        }
    }

    public static final void onChanged$84(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        IndividualMatchInviterFragment individualMatchInviterFragment = (IndividualMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        17HV r0 = individualMatchInviterFragment.LLJJJJJIL;
        if (r0 != null) {
            r0.setCountdown(jLongValue);
        }
    }

    public static final void onChanged$85(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((IndividualMatchInviterFragment) aObserverS202S0100000_36_I1.l0).QY(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$86(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        IndividualMatchInviterFragment individualMatchInviterFragment = (IndividualMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        if (!((Boolean) obj).booleanValue()) {
            individualMatchInviterFragment.getClass();
            return;
        }
        AnonymousClass0367 anonymousClass0367 = individualMatchInviterFragment.LLJJL;
        if (anonymousClass0367 != null) {
            anonymousClass0367.LJIIJ();
        }
        ConstraintLayout constraintLayout = individualMatchInviterFragment.LLJJL;
        if (constraintLayout != null) {
            0H7a.LJLJI(500L, constraintLayout, new AwS557S0100000_36_I1(individualMatchInviterFragment, 730));
        }
    }

    public static final void onChanged$87(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((IndividualMatchInviterFragment) aObserverS202S0100000_36_I1.l0).RY((Map) obj);
    }

    public static final void onChanged$88(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Map map = (Map) obj;
        IndividualMatchInviterFragment individualMatchInviterFragment = (IndividualMatchInviterFragment) aObserverS202S0100000_36_I1.l0;
        17HV r1 = individualMatchInviterFragment.LLJJJJJIL;
        if (r1 != null) {
            17HV.P(r1, individualMatchInviterFragment.OY(), map);
        }
    }

    public static final void onChanged$89(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) throws JSONException {
        MutableLiveData<Map<Long, GiftGalleryBadgeInfo>> mutableLiveData;
        DataChannel dataChannel;
        Long l;
        User owner;
        C198631JeR c198631JeR = (C198631JeR) obj;
        if (c198631JeR.LIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inviteSuccess = ");
            sbLIZ.append(c198631JeR);
            06Q7.LIZIZ("TeamMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
            C198611JeP c198611JeP = (C198611JeP) aObserverS202S0100000_36_I1.l0;
            MultiInviteResponse multiInviteResponse = c198631JeR.LIZ;
            long id = 0;
            if (!c198611JeP.LJFF) {
                C199411Jfh c199411Jfh = c198611JeP.LJIILL;
                if (c199411Jfh != null) {
                    c199411Jfh.LIZJ();
                }
                c198611JeP.LJIILL = null;
                DataChannel dataChannel2 = c198611JeP.LIZLLL;
                if (dataChannel2 != null) {
                    dataChannel2.L90(RematchButtonUpdateEvent.class, new C200211Jgz(Boolean.FALSE, null, null, 6));
                }
                Long l2 = multiInviteResponse.battleId;
                long jLongValue = l2 != null ? l2.longValue() : 0L;
                C198621JeQ c198621JeQ = c198611JeP.LJ;
                if (c198621JeQ != null) {
                    c198621JeQ.LJIILL.setValue(Boolean.FALSE);
                    c198621JeQ.LJJ = false;
                    c198621JeQ.LJIILIIL.setValue(Boolean.TRUE);
                    Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(c198621JeQ.LIZ);
                    if (roomLJJLIIIJJI != null && (owner = roomLJJLIIIJJI.getOwner()) != null) {
                        id = owner.getId();
                    }
                    long jLIZ = C200041Jgi.LIZ(true);
                    if (c198621JeQ.LJIJI == jLongValue && (dataChannel = c198621JeQ.LIZ) != null && (l = (Long) dataChannel.fY(BattleInvitingTimeLeftChannel.class)) != null) {
                        jLIZ = l.longValue();
                    }
                    c198621JeQ.LJIJI = jLongValue;
                    c198621JeQ.LJIIIZ(id, true);
                    c198621JeQ.LJI(c198621JeQ.LIZ, jLIZ, new AwS81S0100100_36_I1(c198621JeQ, jLongValue, 17));
                }
                C198621JeQ c198621JeQ2 = c198611JeP.LJ;
                if (c198621JeQ2 != null && (mutableLiveData = c198621JeQ2.LJIIJJI) != null) {
                    mutableLiveData.setValue(multiInviteResponse.leagueInfoMap);
                }
                List<0Sfh> listK = 0J9T.LJII().k(true);
                if (!multiInviteResponse.leagueInfoMap.isEmpty()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("update league info ");
                    sbLIZ2.append(multiInviteResponse.leagueInfoMap);
                    06Q7.LJIIIZ("TeamMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ2));
                    for (0Sfh r3 : listK) {
                        r3.LJJIIJ = (GiftGalleryBadgeInfo) multiInviteResponse.leagueInfoMap.get(Long.valueOf(r3.LJ));
                    }
                }
                boolean z = multiInviteResponse.meanwhileInviteScene == 1;
                0J9T.LJII().LLLLZI(multiInviteResponse.leagueInfoMap);
                if (!z && multiInviteResponse.battleTeamUser != null) {
                    C038Y<? super Long, ? super 0RXi, ? super List<TeamUser>, Unit> c038y = c198611JeP.LJIIJ;
                    Long lValueOf = Long.valueOf(jLongValue);
                    0RXi r1 = c198611JeP.LJIIIIZZ;
                    List list = multiInviteResponse.battleTeamUser;
                    if (list == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    c038y.invoke(lValueOf, r1, list);
                }
            } else if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
                Long l3 = multiInviteResponse.battleId;
                long jLongValue2 = l3 != null ? l3.longValue() : 0L;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("handleInviteRequestSuccess: orphan battle detected, battleId=");
                sbLIZ3.append(jLongValue2);
                06Q7.LJIIL("TeamMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ3));
                C1JUK.LIZ.LJLI(jLongValue2);
                if (jLongValue2 != 0) {
                    c198611JeP.LIZIZ(jLongValue2);
                }
                10Sx.LJFF(2131858143);
                Function2<? super Boolean, ? super Boolean, Unit> function2 = c198611JeP.LJIIJJI;
                Boolean bool = Boolean.TRUE;
                function2.invoke(bool, bool);
            }
        }
        Throwable th = c198631JeR.LIZIZ;
        if (th != null) {
            if (th instanceof C198651JeT) {
                ((C198611JeP) aObserverS202S0100000_36_I1.l0).LIZIZ(((AbstractC198661JeU) th).getBattleId());
            }
            ((C198611JeP) aObserverS202S0100000_36_I1.l0).LJJJJL(th, false);
        }
        if (c198631JeR.LIZJ != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("cancel success = ");
            sbLIZ4.append(c198631JeR.LIZJ);
            06Q7.LIZIZ("TeamMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ4));
            C198611JeP c198611JeP2 = (C198611JeP) aObserverS202S0100000_36_I1.l0;
            C1JWA c1jwa = c198631JeR.LIZJ;
            C199411Jfh c199411Jfh2 = c198611JeP2.LJIILL;
            if (c199411Jfh2 != null) {
                c199411Jfh2.LIZIZ();
            }
            if (!c198611JeP2.LJFF) {
                DataChannel dataChannel3 = c198611JeP2.LIZLLL;
                if (dataChannel3 != null) {
                    dataChannel3.L90(RematchButtonUpdateEvent.class, new C200211Jgz(Boolean.TRUE, null, null, 6));
                }
                C198621JeQ c198621JeQ3 = c198611JeP2.LJ;
                if (c198621JeQ3 != null) {
                    c198621JeQ3.LJIILL.setValue(Boolean.FALSE);
                }
                c198611JeP2.LJIIL.invoke(c1jwa, Boolean.FALSE);
            }
        }
        if (c198631JeR.LIZLLL != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("cancel failed = ");
            sbLIZ5.append(c198631JeR.LIZLLL);
            06Q7.LIZIZ("TeamMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ5));
            ((C198611JeP) aObserverS202S0100000_36_I1.l0).LJJJJIZL(c198631JeR.LIZLLL, false);
        }
    }

    public static final void onChanged$9(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        Long l = (Long) obj;
        17HY r2 = ((TeamPairInviteeCohostRoomFragment) aObserverS202S0100000_36_I1.l0).LLLLII;
        if (r2 != null) {
            r2.setCountdown(l.longValue());
        }
    }

    public static final void onChanged$90(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamMatchInviterFragment) aObserverS202S0100000_36_I1.l0).ZY(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$91(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamMatchInviterFragment) aObserverS202S0100000_36_I1.l0).QY(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$92(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamMatchInviterFragment) aObserverS202S0100000_36_I1.l0).jZ((Map) obj);
    }

    public static final void onChanged$93(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamMatchInviterFragment) aObserverS202S0100000_36_I1.l0).iZ((Map) obj);
    }

    public static final void onChanged$94(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamMatchInviterFragment) aObserverS202S0100000_36_I1.l0).ZY(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$95(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamMatchInviterFragment) aObserverS202S0100000_36_I1.l0).QY(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$96(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamMatchInviterFragment) aObserverS202S0100000_36_I1.l0).jZ((Map) obj);
    }

    public static final void onChanged$97(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        ((TeamMatchInviterFragment) aObserverS202S0100000_36_I1.l0).iZ((Map) obj);
    }

    public static final void onChanged$98(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        List<0Th1> list;
        List<0YTk> list2;
        MutableLiveData<List<0YTk>> mutableLiveData;
        MutableLiveData<List<0Th1>> mutableLiveData2;
        0Th1 r4 = (0Th1) obj;
        TextHeaderListFragment textHeaderListFragment = (TextHeaderListFragment) aObserverS202S0100000_36_I1.l0;
        AnchorTextHeaderViewModel anchorTextHeaderViewModel = textHeaderListFragment.LL;
        if (anchorTextHeaderViewModel == null || (mutableLiveData2 = anchorTextHeaderViewModel.LLJL) == null || (list = (List) mutableLiveData2.getValue()) == null) {
            list = C03FD.INSTANCE;
        }
        AnchorTextHeaderViewModel anchorTextHeaderViewModel2 = ((TextHeaderListFragment) aObserverS202S0100000_36_I1.l0).LL;
        if (anchorTextHeaderViewModel2 == null || (mutableLiveData = anchorTextHeaderViewModel2.LLJLIL) == null || (list2 = (List) mutableLiveData.getValue()) == null) {
            list2 = C03FD.INSTANCE;
        }
        textHeaderListFragment.QY(r4, list, list2);
    }

    public static final void onChanged$99(AObserverS202S0100000_36_I1 aObserverS202S0100000_36_I1, Object obj) {
        List<0YTk> list;
        MutableLiveData<List<0YTk>> mutableLiveData;
        MutableLiveData mutableLiveData2;
        List<0Th1> list2 = (List) obj;
        TextHeaderListFragment textHeaderListFragment = (TextHeaderListFragment) aObserverS202S0100000_36_I1.l0;
        AnchorTextHeaderViewModel anchorTextHeaderViewModel = textHeaderListFragment.LL;
        0Th1 r1 = (anchorTextHeaderViewModel == null || (mutableLiveData2 = ((BaseTextHeaderViewModel) anchorTextHeaderViewModel).LLJJJIL) == null) ? null : (0Th1) mutableLiveData2.getValue();
        AnchorTextHeaderViewModel anchorTextHeaderViewModel2 = ((TextHeaderListFragment) aObserverS202S0100000_36_I1.l0).LL;
        if (anchorTextHeaderViewModel2 == null || (mutableLiveData = anchorTextHeaderViewModel2.LLJLIL) == null || (list = (List) mutableLiveData.getValue()) == null) {
            list = C03FD.INSTANCE;
        }
        textHeaderListFragment.QY(r1, list2, list);
    }

    public final void onChanged(Object obj) throws JSONException, 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case 20:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
            case 31:
                onChanged$31(this, obj);
                break;
            case 32:
                onChanged$32(this, obj);
                break;
            case 33:
                onChanged$33(this, obj);
                break;
            case 34:
                onChanged$34(this, obj);
                break;
            case 35:
                onChanged$35(this, obj);
                break;
            case 36:
                onChanged$36(this, obj);
                break;
            case 37:
                onChanged$37(this, obj);
                break;
            case 38:
                onChanged$38(this, obj);
                break;
            case 39:
                onChanged$39(this, obj);
                break;
            case 40:
                onChanged$40(this, obj);
                break;
            case 41:
                onChanged$41(this, obj);
                break;
            case 42:
                onChanged$42(this, obj);
                break;
            case 43:
                onChanged$43(this, obj);
                break;
            case 44:
                onChanged$44(this, obj);
                break;
            case 45:
                onChanged$45(this, obj);
                break;
            case 46:
                onChanged$46(this, obj);
                break;
            case 47:
                onChanged$47(this, obj);
                break;
            case 48:
                onChanged$48(this, obj);
                break;
            case 49:
                onChanged$49(this, obj);
                break;
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
                onChanged$50(this, obj);
                break;
            case 51:
                onChanged$51(this, obj);
                break;
            case 52:
                onChanged$52(this, obj);
                break;
            case 53:
                onChanged$53(this, obj);
                break;
            case 54:
                onChanged$54(this, obj);
                break;
            case 55:
                onChanged$55(this, obj);
                break;
            case 56:
                onChanged$56(this, obj);
                break;
            case 57:
                onChanged$57(this, obj);
                break;
            case 58:
                onChanged$58(this, obj);
                break;
            case 59:
                onChanged$59(this, obj);
                break;
            case 60:
                onChanged$60(this, obj);
                break;
            case 61:
                onChanged$61(this, obj);
                break;
            case 62:
                onChanged$62(this, obj);
                break;
            case 63:
                onChanged$63(this, obj);
                break;
            case 64:
                onChanged$64(this, obj);
                break;
            case 65:
                onChanged$65(this, obj);
                break;
            case 66:
                onChanged$66(this, obj);
                break;
            case 67:
                onChanged$67(this, obj);
                break;
            case 68:
                onChanged$68(this, obj);
                break;
            case 69:
                onChanged$69(this, obj);
                break;
            case 70:
                onChanged$70(this, obj);
                break;
            case 71:
                onChanged$71(this, obj);
                break;
            case 72:
                onChanged$72(this, obj);
                break;
            case 73:
                onChanged$73(this, obj);
                break;
            case 74:
                onChanged$74(this, obj);
                break;
            case 75:
                onChanged$75(this, obj);
                break;
            case 76:
                onChanged$76(this, obj);
                break;
            case 77:
                onChanged$77(this, obj);
                break;
            case 78:
                onChanged$78(this, obj);
                break;
            case 79:
                onChanged$79(this, obj);
                break;
            case 80:
                onChanged$80(this, obj);
                break;
            case 81:
                onChanged$81(this, obj);
                break;
            case 82:
                onChanged$82(this, obj);
                break;
            case 83:
                onChanged$83(this, obj);
                break;
            case 84:
                onChanged$84(this, obj);
                break;
            case 85:
                onChanged$85(this, obj);
                break;
            case 86:
                onChanged$86(this, obj);
                break;
            case 87:
                onChanged$87(this, obj);
                break;
            case 88:
                onChanged$88(this, obj);
                break;
            case 89:
                onChanged$89(this, obj);
                break;
            case 90:
                onChanged$90(this, obj);
                break;
            case 91:
                onChanged$91(this, obj);
                break;
            case 92:
                onChanged$92(this, obj);
                break;
            case 93:
                onChanged$93(this, obj);
                break;
            case 94:
                onChanged$94(this, obj);
                break;
            case 95:
                onChanged$95(this, obj);
                break;
            case 96:
                onChanged$96(this, obj);
                break;
            case 97:
                onChanged$97(this, obj);
                break;
            case 98:
                onChanged$98(this, obj);
                break;
            case 99:
                onChanged$99(this, obj);
                break;
            case 100:
                onChanged$100(this, obj);
                break;
            case HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS /* 101 */:
                onChanged$101(this, obj);
                break;
            case HttpStatusCodesKt.HTTP_PROCESSING /* 102 */:
                onChanged$102(this, obj);
                break;
            case HttpStatusCodesKt.HTTP_EARLY_HINTS /* 103 */:
                onChanged$103(this, obj);
                break;
            case 104:
                onChanged$104(this, obj);
                break;
        }
    }
}
