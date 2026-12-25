package Y;

import X.00I3;
import X.010Q;
import X.02zH;
import X.031L;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04C1;
import X.04jJ;
import X.07eU;
import X.09uU;
import X.09uh;
import X.09ul;
import X.0BTW;
import X.0GdQ;
import X.0Qey;
import X.0Qwc;
import X.0it6;
import X.1IP8;
import X.1IPJ;
import X.1Ubj;
import X.AbstractC133381CSf;
import X.AbstractC135351CZu;
import X.AbstractC139411CgS;
import X.AbstractC143906Vh;
import X.C063X;
import X.C06FY;
import X.C06V3;
import X.C075D;
import X.C0PD9;
import X.C0kQU;
import X.C135341CZt;
import X.C135371CZw;
import X.C139301CgH;
import X.C139351CgM;
import X.C139511Cgc;
import X.C158981DSr;
import X.C162671Dcs;
import X.C163161Ddf;
import X.C163191Ddi;
import X.C163201Ddj;
import X.C163871Deo;
import X.C180401EDb;
import X.C1C68;
import X.C1CWA;
import X.C1DW1;
import X.C1DW2;
import X.C1DW9;
import X.C1EB2;
import X.C1EB3;
import X.InterfaceC0727063x;
import X.InterfaceC133761CTr;
import X.InterfaceC143006Uy;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.slot.FrameL2SlotWidget;
import com.bytedance.android.live.slot.FreeFrameSlotWidget;
import com.bytedance.android.live.slot.HighPrioritySlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCapcutTemplatePageSchemaSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.model.FeedButton;
import com.bytedance.touchpoint.api.model.IncentiveCommon;
import com.bytedance.touchpoint.api.model.IncentiveShareCard;
import com.bytedance.touchpoint.api.model.InviteCodeResponse;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ad.feed.adexperience.acesurvey.AdFollowUpAceSurveyVM;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.live.view.ECTrendingLiveAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.video.view.ECTrendingVideoAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACListenerS92S0200000_33_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS92S0200000_33_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l0 = obj2;
    }

    public static final void onClick$0(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        0it6 r1 = ((IFrameSlot) aCListenerS92S0200000_33_I1.l0).LIZ();
        if (r1 != null) {
            r1.LIZ(view, "during_live");
        } else {
            if (TextUtils.isEmpty(((IFrameSlot) aCListenerS92S0200000_33_I1.l0).getScheme())) {
                return;
            }
            04jJ.LIZJ(IHostAction.class).openLiveBrowser(((IFrameSlot) aCListenerS92S0200000_33_I1.l0).getScheme(), new Bundle(), ((FreeFrameSlotWidget) aCListenerS92S0200000_33_I1.l1).getContext());
        }
    }

    public static final void onClick$1(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        0it6 r2 = ((IFrameSlot) aCListenerS92S0200000_33_I1.l0).LIZ();
        if (r2 != null) {
            r2.LIZ(((FrameL2SlotWidget) ((AObserverS167S0200000_33_I1) aCListenerS92S0200000_33_I1.l1).l1).LLJJIJIIJIL, "during_live");
        } else {
            if (TextUtils.isEmpty(((IFrameSlot) aCListenerS92S0200000_33_I1.l0).getScheme())) {
                return;
            }
            04jJ.LIZJ(IHostAction.class).openLiveBrowser(((IFrameSlot) aCListenerS92S0200000_33_I1.l0).getScheme(), new Bundle(), ((FrameL2SlotWidget) ((AObserverS167S0200000_33_I1) aCListenerS92S0200000_33_I1.l1).l1).getContext());
        }
    }

    public static final void onClick$10(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        FeedButton feedButton;
        IncentiveShareCard incentiveShareCard = (IncentiveShareCard) aCListenerS92S0200000_33_I1.l0;
        String str = (incentiveShareCard == null || (feedButton = incentiveShareCard.detailButton) == null) ? null : feedButton.jumpLink;
        if (str != null && str.length() != 0) {
            C1DW1 c1dw1 = (C1DW1) aCListenerS92S0200000_33_I1.l1;
            Context context = c1dw1.LJIJJ;
            if (context != null) {
                IncentiveShareCard incentiveShareCard2 = (IncentiveShareCard) aCListenerS92S0200000_33_I1.l0;
                Integer numValueOf = Integer.valueOf(((09uU) incentiveShareCard2).LIZ);
                if (str == null) {
                    str = "";
                }
                String str2 = ((09uU) incentiveShareCard2).LIZIZ;
                0Qey.LJ(context, numValueOf, str, str2 != null ? str2 : "", false, ((09uU) incentiveShareCard2).LJ, (Function1) null, c1dw1.LJIJ, 64);
            }
            0BTW r4 = 0BTW.LIZ;
            int i = ((09uU) ((IncentiveShareCard) aCListenerS92S0200000_33_I1.l0)).LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("click_position", "view_detail");
            r4.getClass();
            0BTW.LJIILLIIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null);
        }
        C1DW1 c1dw12 = (C1DW1) aCListenerS92S0200000_33_I1.l1;
        c1dw12.getClass();
        010Q.LIZJ(new ACallableS89S0101000_33_I1(c1dw12, 0, 1));
    }

    public static final void onClick$11(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        Pair pair = (Pair) ((LiveReplayVideoClipActivity) aCListenerS92S0200000_33_I1.l0).LLLLIIL.invoke();
        long jLongValue = ((Number) pair.getFirst()).longValue();
        long jLongValue2 = ((Number) pair.getSecond()).longValue();
        C063X c063xLLLZ = ((LiveReplayVideoClipActivity) aCListenerS92S0200000_33_I1.l0).LLLZ();
        c063xLLLZ.LIZLLL(jLongValue, "start_time");
        c063xLLLZ.LIZLLL(jLongValue2 - jLongValue, "duration");
        047M.LJIIZILJ("livesdk_live_recording_capcut_click", c063xLLLZ.LIZ);
        04jJ.LIZJ(IActionHandlerService.class).handle(((031L) aCListenerS92S0200000_33_I1.l1).getContext(), UriProtector.parse(LiveCapcutTemplatePageSchemaSetting.INSTANCE.getValue()).buildUpon().appendQueryParameter("enter_from_page", "replay_clip").appendQueryParameter("room_id", ((LiveReplayVideoClipActivity) aCListenerS92S0200000_33_I1.l0).LLJJJJ).appendQueryParameter("start_time", String.valueOf(jLongValue)).appendQueryParameter("end_time", String.valueOf(jLongValue2)).build().toString());
    }

    public static final void onClick$12(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        InviteCodeResponse.InviteResultPopup inviteResultPopup;
        String str = TuxSheet._pnsPageId;
        04C1.LIZ((View) aCListenerS92S0200000_33_I1.l0, 0Qwc.LIZ);
        C06V3 c06v3 = C06V3.LIZ;
        InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            InviteCodeResponse inviteCodeResponse = (InviteCodeResponse) aCListenerS92S0200000_33_I1.l1;
            linkedHashMap.put("button_name", "close");
            InviteCodeResponse.Data data = inviteCodeResponse.data;
            linkedHashMap.put("pop_name", (data == null || (inviteResultPopup = data.inviteResultPopup) == null) ? null : inviteResultPopup.popupType);
            linkedHashMap.put("position", "now tab");
            02zH r0 = 09uh.LJIJ;
            IncentiveCommon incentiveCommon = (IncentiveCommon) 09ul.LIZ().LJ(23);
            linkedHashMap.put("activity_name", incentiveCommon != null ? incentiveCommon.notificationName : null);
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
            linkedHashMap.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
            interfaceC143006UyLIZJ.LIZ("referral_dialog_pop_click", linkedHashMap);
        }
    }

    public static final void onClick$13(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        ((ECTrendingLiveAssem) aCListenerS92S0200000_33_I1.l0).lt().LLJJIJI.LIZ = "next";
        View containerView = ((ECTrendingLiveAssem) aCListenerS92S0200000_33_I1.l0).getContainerView();
        C0PD9 c0pd9 = new C0PD9();
        int i = C163161Ddf.LIZ;
        C162671Dcs c162671Dcs = ((ECTrendingLiveAssem) aCListenerS92S0200000_33_I1.l0).lt().LL;
        C0kQU.LIZLLL(containerView, c0pd9, C163161Ddf.LIZIZ(c162671Dcs != null ? c162671Dcs.LJIIIIZZ : null), ((ECTrendingLiveAssem) aCListenerS92S0200000_33_I1.l0).lt().LLJJJIL, new AwS554S0100000_33_I1((ECTrendingLiveAssem) aCListenerS92S0200000_33_I1.l0, 320));
        C163201Ddj c163201Ddj = (C163201Ddj) aCListenerS92S0200000_33_I1.l1;
        String str = c163201Ddj.LLJJIJIIJIL;
        Aweme aweme = c163201Ddj.LLJJIJI;
        C162671Dcs c162671Dcs2 = ((ECTrendingLiveAssem) aCListenerS92S0200000_33_I1.l0).lt().LL;
        String str2 = c162671Dcs2 != null ? c162671Dcs2.LJII : null;
        C162671Dcs c162671Dcs3 = ((ECTrendingLiveAssem) aCListenerS92S0200000_33_I1.l0).lt().LL;
        C163161Ddf.LJ(str, str2, c162671Dcs3 != null ? c162671Dcs3.LJIIIIZZ : null, true, aweme);
        ((ECTrendingLiveAssem) aCListenerS92S0200000_33_I1.l0).pause();
    }

    public static final void onClick$14(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(((StoryThoughtAvatarCreationFragment) aCListenerS92S0200000_33_I1.l0).getViewLifecycleOwner());
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 1IP8((1IPJ) aCListenerS92S0200000_33_I1.l1, (StoryThoughtAvatarCreationFragment) aCListenerS92S0200000_33_I1.l0, view, (03z4) null), 2);
    }

    public static final void onClick$15(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        C135371CZw c135371CZw;
        AbstractC135351CZu abstractC135351CZu = (AbstractC135351CZu) aCListenerS92S0200000_33_I1.l0;
        AbstractC133381CSf abstractC133381CSf = (AbstractC133381CSf) aCListenerS92S0200000_33_I1.l1;
        if (!abstractC135351CZu.LLJJIJI || (c135371CZw = abstractC135351CZu.LL) == null) {
            return;
        }
        int bindingAdapterPosition = abstractC133381CSf.getBindingAdapterPosition();
        C135341CZt c135341CZt = c135371CZw.LIZ;
        00I3 r1 = c135371CZw.LIZIZ;
        int i = c135341CZt.LLJJJIL;
        AbstractC135351CZu abstractC135351CZu2 = (AbstractC135351CZu) r1;
        int i2 = abstractC135351CZu2.LLJJIJIIJIL;
        if (i2 != bindingAdapterPosition) {
            abstractC135351CZu2.notifyItemChanged(i2);
            abstractC135351CZu2.notifyItemChanged(bindingAdapterPosition);
            abstractC135351CZu2.LLJJIJIIJIL = bindingAdapterPosition;
        }
        c135341CZt.LJ(bindingAdapterPosition, true);
        Iterator it = ((HashSet) c135341CZt.LLJLIL).iterator();
        while (it.hasNext()) {
            ((InterfaceC133761CTr) it.next()).LIZ(bindingAdapterPosition, i, c135341CZt.LLJL);
        }
    }

    public static final void onClick$16(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        ((ECTrendingVideoAssem) aCListenerS92S0200000_33_I1.l0).lt().LLJJIJI.LIZ = "next";
        View containerView = ((ECTrendingVideoAssem) aCListenerS92S0200000_33_I1.l0).getContainerView();
        C0PD9 c0pd9 = new C0PD9();
        int i = C163161Ddf.LIZ;
        C162671Dcs c162671Dcs = ((ECTrendingVideoAssem) aCListenerS92S0200000_33_I1.l0).lt().LL;
        C0kQU.LIZLLL(containerView, c0pd9, C163161Ddf.LIZIZ(c162671Dcs != null ? c162671Dcs.LJIIIIZZ : null), ((ECTrendingVideoAssem) aCListenerS92S0200000_33_I1.l0).lt().LLJJJIL, new AwS554S0100000_33_I1((ECTrendingVideoAssem) aCListenerS92S0200000_33_I1.l0, 353));
        C163191Ddi c163191Ddi = (C163191Ddi) aCListenerS92S0200000_33_I1.l1;
        String str = c163191Ddi.LLJJIJIIJIL;
        Aweme aweme = c163191Ddi.LLJJIJI;
        C162671Dcs c162671Dcs2 = ((ECTrendingVideoAssem) aCListenerS92S0200000_33_I1.l0).lt().LL;
        String str2 = c162671Dcs2 != null ? c162671Dcs2.LJII : null;
        C162671Dcs c162671Dcs3 = ((ECTrendingVideoAssem) aCListenerS92S0200000_33_I1.l0).lt().LL;
        C163161Ddf.LJ(str, str2, c162671Dcs3 != null ? c162671Dcs3.LJIIIIZZ : null, true, aweme);
    }

    public static final void onClick$17(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        C1EB3 c1eb3 = (C1EB3) aCListenerS92S0200000_33_I1.l0;
        if (c1eb3.LJII || c1eb3.LJIILIIL) {
            ((C1EB2) aCListenerS92S0200000_33_I1.l1).LIZJ.LIZ();
            ((C1EB3) aCListenerS92S0200000_33_I1.l0).LJI.invoke();
            C1EB2 c1eb2 = (C1EB2) aCListenerS92S0200000_33_I1.l1;
            c1eb2.LJIIIIZZ = true;
            C06FY c06fy = c1eb2.LJII;
            if (c06fy != null) {
                c06fy.dismiss();
            }
        }
    }

    public static final void onClick$18(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        ((BaseTaskEventTimerPendantManager) aCListenerS92S0200000_33_I1.l0).LJJLJLI();
        C075D.LIZIZ(new C158981DSr(((BaseTaskEventTimerPendantManager) aCListenerS92S0200000_33_I1.l0).LJJLL(), "click", "undo"));
        07eU r0 = (07eU) ((03KJ) aCListenerS92S0200000_33_I1.l1).element;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public static final void onClick$2(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        0it6 r2 = ((IFrameSlot) aCListenerS92S0200000_33_I1.l0).LIZ();
        if (r2 != null) {
            r2.LIZ(((HighPrioritySlotWidget) aCListenerS92S0200000_33_I1.l1).LLJJIJIIJIL, "during_live");
        } else {
            if (TextUtils.isEmpty(((IFrameSlot) aCListenerS92S0200000_33_I1.l0).getScheme())) {
                return;
            }
            04jJ.LIZJ(IHostAction.class).openLiveBrowser(((IFrameSlot) aCListenerS92S0200000_33_I1.l0).getScheme(), new Bundle(), ((HighPrioritySlotWidget) aCListenerS92S0200000_33_I1.l1).getContext());
        }
    }

    public static final void onClick$3(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        if (0GdQ.LIZIZ((031L) aCListenerS92S0200000_33_I1.l0)) {
            return;
        }
        AdFollowUpAceSurveyVM adFollowUpAceSurveyVM = ((C1CWA) aCListenerS92S0200000_33_I1.l1).LLJLLL;
        if (adFollowUpAceSurveyVM == null) {
            adFollowUpAceSurveyVM = null;
        }
        adFollowUpAceSurveyVM.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(adFollowUpAceSurveyVM), (CoroutineContext) null, (040F) null, new C1C68(adFollowUpAceSurveyVM, null), 3);
    }

    public static final void onClick$4(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        ((Function1) aCListenerS92S0200000_33_I1.l0).invoke((C163871Deo) aCListenerS92S0200000_33_I1.l1);
    }

    public static final void onClick$5(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        C139301CgH c139301CgH;
        if (((C139351CgM) aCListenerS92S0200000_33_I1.l0).LJIILJJIL() || (c139301CgH = ((C139351CgM) aCListenerS92S0200000_33_I1.l0).LLJLLIL) == null) {
            return;
        }
        AbstractC139411CgS abstractC139411CgS = (AbstractC139411CgS) aCListenerS92S0200000_33_I1.l1;
        Map<String, String> contentShowParams = abstractC139411CgS != null ? abstractC139411CgS.getContentShowParams() : null;
        AbstractC139411CgS abstractC139411CgS2 = (AbstractC139411CgS) aCListenerS92S0200000_33_I1.l1;
        c139301CgH.LJI(contentShowParams, abstractC139411CgS2 != null ? C139511Cgc.LIZ(abstractC139411CgS2) : false);
    }

    public static final void onClick$6(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) throws JSONException {
        C139301CgH c139301CgH = ((C139351CgM) aCListenerS92S0200000_33_I1.l0).LLJLLIL;
        if (c139301CgH != null) {
            AbstractC139411CgS abstractC139411CgS = (AbstractC139411CgS) aCListenerS92S0200000_33_I1.l1;
            c139301CgH.LJFF(abstractC139411CgS != null ? abstractC139411CgS.getContentShowParams() : null);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0292  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$7(Y.ACListenerS92S0200000_33_I1 r20, final android.view.View r21) {
        /*
            Method dump skipped, instructions count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS92S0200000_33_I1.onClick$7(Y.ACListenerS92S0200000_33_I1, android.view.View):void");
    }

    public static final void onClick$8(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        ((C180401EDb) aCListenerS92S0200000_33_I1.l0).LLJJJ = true;
        ((C06FY) aCListenerS92S0200000_33_I1.l1).dismiss();
        C063X c063xLIZIZ = 1Ubj.LIZIZ();
        c063xLIZIZ.LJI("click_type", "click_tooltips", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("ttsocial_tooltips_click", c063xLIZIZ.LIZ);
        ((C180401EDb) aCListenerS92S0200000_33_I1.l0).LLJJIJIIJIL.invoke();
    }

    public static final void onClick$9(ACListenerS92S0200000_33_I1 aCListenerS92S0200000_33_I1, View view) {
        0BTW r5 = 0BTW.LIZ;
        int i = ((09uU) ((IncentiveShareCard) aCListenerS92S0200000_33_I1.l0)).LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("click_position", "share");
        r5.getClass();
        0BTW.LJIILLIIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null);
        Map<String, String> mapLIZIZ = 0BTW.LIZIZ(((C1DW1) aCListenerS92S0200000_33_I1.l1).LJIJ, "feed_card", "feed_card", "homepage");
        mapLIZIZ.put("module_form", "share_button");
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZ("invite_button_click", mapLIZIZ);
        }
        C1DW1 c1dw1 = (C1DW1) aCListenerS92S0200000_33_I1.l1;
        c1dw1.getClass();
        010Q.LIZJ(new ACallableS89S0101000_33_I1(c1dw1, 0, 1));
        C1DW9 c1dw9 = ((C1DW1) aCListenerS92S0200000_33_I1.l1).LJIJI;
        if (c1dw9 != null) {
            ((C1DW2) c1dw9).LIZ.j.Oa3((Object) null, "incentive_share_click");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
        }
    }
}
