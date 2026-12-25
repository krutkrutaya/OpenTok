package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y4;
import X.03SI;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.06mP;
import X.0ASE;
import X.0Eyo;
import X.0FfD;
import X.0H7a;
import X.0J2s;
import X.0J5Q;
import X.0J9T;
import X.0MIK;
import X.0Rzy;
import X.0g6X;
import X.0g6Y;
import X.0g6t;
import X.0g6u;
import X.0gzr;
import X.0gzs;
import X.0gzt;
import X.0sXI;
import X.0sb2;
import X.0sc9;
import X.0scj;
import X.0sdA;
import X.0sdH;
import X.0sdI;
import X.0sdN;
import X.0sdO;
import X.0sed;
import X.0skm;
import X.0zL0;
import X.16GU;
import X.1ZYF;
import X.1ZYI;
import X.1ZYK;
import X.1ZYN;
import X.1ZYP;
import X.1ZYS;
import X.C0Te8;
import X.C0TxP;
import X.C0UPZ;
import X.C100190XnV;
import X.C32560V4c;
import X.C40070VWz;
import X.C57970W3v;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookAutoRunTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchSpecificGiftPlaybookIdSetting;
import com.bytedance.android.livesdk.model.MatchToggleConfig;
import com.bytedance.android.livesdk.model.PlaybookBizChannel;
import com.bytedance.android.livesdk.sei.SeiPlaybookExtra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.PlaybookEditorInfo;
import webcast.data.multi_guest_play.PlaybookTagAggregation;
import webcast.data.multi_guest_play.PublishPlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlaybookUtilKt {
    public static final C0TxP LIZ() {
        return (C0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
    }

    public static final boolean LIZIZ(Playbook playbook, String str, DataChannel dataChannel) {
        ActivePlaybook activePlaybookLIZIZ;
        String strLJJJLIIL;
        Playbook playbook2;
        PlaybookContent playbookContent;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ2;
        Playbook playbookLJIIJJI;
        PlaybookContent playbookContent2;
        List list;
        1ZYK r1;
        String str2;
        PlaybookContent playbookContent3 = playbook.content;
        if ((playbookContent3 == null || (strLJJJLIIL = playbookContent3.flowStr) == null || !(!c0.LJJJJJ(strLJJJLIIL))) && ((dataChannel == null || (((playbookAnchorServiceV2LIZIZ = 0sXI.LIZIZ(dataChannel)) == null || (strLJJJLIIL = playbookAnchorServiceV2LIZIZ.LJJJLIIL(playbook)) == null || !(!c0.LJJJJJ(strLJJJLIIL))) && ((playbookAnchorServiceV2LIZIZ2 = 0sXI.LIZIZ(dataChannel)) == null || (playbookLJIIJJI = playbookAnchorServiceV2LIZIZ2.LJIIJJI()) == null || playbookLJIIJJI.playbookId != playbook.playbookId || (playbookContent2 = playbookLJIIJJI.content) == null || (strLJJJLIIL = playbookContent2.flowStr) == null || !(!c0.LJJJJJ(strLJJJLIIL))))) && ((activePlaybookLIZIZ = 0J9T.LJI().LIZIZ().LIZIZ()) == null || (playbook2 = activePlaybookLIZIZ.playbook) == null || playbook2.playbookId != playbook.playbookId || (playbookContent = playbook2.content) == null || (strLJJJLIIL = playbookContent.flowStr) == null))) {
            strLJJJLIIL = "";
        }
        if (!(!c0.LJJJJJ(strLJJJLIIL))) {
            return Intrinsics.LJI(str, "community_designated_gift") && playbook.playbookId == LiveMatchSpecificGiftPlaybookIdSetting.INSTANCE.getValue();
        }
        ILinkCoreService iLinkCoreServiceLIZJ = 04jJ.LIZJ(ILinkCoreService.class);
        1ZYI r2 = new 1ZYS(new C40070VWz(0H7a.LJJJJI(iLinkCoreServiceLIZJ != null ? Boolean.valueOf(iLinkCoreServiceLIZJ.yo2()) : null))).LJIIJJI(strLJJJLIIL);
        if (r2 == null) {
            return false;
        }
        1ZYF r0 = 0skm.LIZ(Long.valueOf(r2.LIZ), r2.LIZJ);
        if (r0 == null) {
            return false;
        }
        Long lValueOf = Long.valueOf(r0.LIZIZ);
        while (lValueOf != null) {
            1ZYP r4 = 0skm.LIZIZ(lValueOf, r2.LIZLLL);
            if (!Intrinsics.LJI(r4 != null ? r4.LIZIZ : null, "Parallel") || r4 == null) {
                return false;
            }
            1ZYN r02 = r4.LIZLLL;
            if (r02 != null && (list = r02.LJII) != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    long jLongValue = ((Number) it2.next()).longValue();
                    List list2 = r2.LIZLLL;
                    1ZYF r03 = 0skm.LIZ(Long.valueOf(jLongValue), r2.LIZJ);
                    1ZYP r04 = 0skm.LIZIZ(r03 != null ? Long.valueOf(r03.LIZIZ) : null, list2);
                    if (r04 != null) {
                        r1 = r04.LIZJ;
                        str2 = r04.LIZIZ;
                    } else {
                        r1 = null;
                        str2 = null;
                    }
                    if (C100190XnV.LIZ(str2) && r1 != null && Intrinsics.LJI(r1.LIZJ, str)) {
                        return true;
                    }
                }
            }
            1ZYN r05 = r4.LIZLLL;
            if (r05 == null) {
                return false;
            }
            lValueOf = Long.valueOf(r05.LIZ);
        }
        return false;
    }

    public static final String LIZJ(Playbook playbook) {
        Long lValueOf = Long.valueOf(playbook.playbookId);
        PlaybookContent playbookContent = playbook.content;
        return LJIJI(lValueOf, playbookContent != null ? Long.valueOf(playbookContent.originalPlaybookContentId) : null);
    }

    @06mP
    public static final Context LIZLLL(LifecycleOwner lifecycleOwner) {
        return lifecycleOwner instanceof Fragment ? 0Rzy.LJJIJIL((Fragment) lifecycleOwner, true) : lifecycleOwner instanceof 02LM ? (Context) lifecycleOwner : lifecycleOwner instanceof Context ? 0Rzy.LJJIJIIJI((Context) lifecycleOwner, true) : lifecycleOwner instanceof View ? 0Rzy.LJJIJIIJIL((View) lifecycleOwner, true) : 0Rzy.LJJIJIIJI((Context) null, true);
    }

    public static final ActivePlaybook LJ(SeiPlaybookExtra seiPlaybookExtra, long j) {
        ActivePlaybook activePlaybook = new ActivePlaybook();
        activePlaybook.roomId = j;
        Long l = seiPlaybookExtra.playId;
        activePlaybook.playId = l != null ? l.longValue() : 0L;
        Integer num = seiPlaybookExtra.status;
        boolean z = false;
        activePlaybook.playStatus = num != null ? num.intValue() : 0;
        Long l2 = seiPlaybookExtra.runningStateId;
        activePlaybook.currentStateId = l2 != null ? l2.longValue() : 0L;
        Playbook playbook = new Playbook();
        PlaybookContent playbookContent = new PlaybookContent();
        Long l3 = seiPlaybookExtra.bookId;
        playbook.playbookId = l3 != null ? l3.longValue() : 0L;
        playbook.content = playbookContent;
        String str = seiPlaybookExtra.title;
        if (str == null) {
            str = "";
        }
        playbookContent.title = str;
        String str2 = seiPlaybookExtra.coverUrl;
        playbookContent.coverUrl = str2 != null ? str2 : "";
        String str3 = seiPlaybookExtra.scene;
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI((String) it2.next()).toString());
                if (numLJIIJJI != null) {
                    arrayList.add(numLJIIJJI);
                }
            }
            playbookContent.tagTypes = new ArrayList(arrayList);
        }
        activePlaybook.playbook = playbook;
        Integer num2 = seiPlaybookExtra.reminderOn;
        if (num2 != null && num2.intValue() == 1) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        if (boolValueOf == null) {
            C57970W3v.LIZ.remove(activePlaybook);
            return activePlaybook;
        }
        C57970W3v.LIZ.put(activePlaybook, boolValueOf);
        return activePlaybook;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0204 A[PHI: r19
  0x0204: PHI (r19v1 java.lang.String) = (r19v0 java.lang.String), (r19v3 java.lang.String) binds: [B:116:0x0200, B:28:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0037 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0sdH LJFF(X.1ZYI r32, X.0sdI r33, java.util.HashMap r34, java.util.Map r35, java.lang.String r36, java.lang.String r37, boolean r38, int r39) {
        /*
            Method dump skipped, instructions count: 529
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt.LJFF(X.1ZYI, X.0sdI, java.util.HashMap, java.util.Map, java.lang.String, java.lang.String, boolean, int):X.0sdH");
    }

    public static final C0UPZ LJI(Playbook playbook, 0sdI r10, 1ZYS r11, String str, boolean z, String str2) {
        1ZYI r1;
        PlaybookContent playbookContent;
        if (str == null && ((playbookContent = playbook.content) == null || (str = playbookContent.flowStr) == null)) {
            str = "";
        }
        PlaybookContent playbookContent2 = playbook.content;
        if (playbookContent2 != null) {
            playbookContent2.flowStr = str;
            String str3 = playbookContent2.flowStr;
            if (str3 != null && r11 != null && (r1 = r11.LJIIJJI(str3)) != null) {
                PlaybookContent playbookContent3 = playbook.content;
                mapLJFF = LJFF(r1, r10, null, playbookContent3 != null ? playbookContent3.functionExtraMap : null, str2, null, z, 18);
            }
        }
        C0UPZ c0upz = new C0UPZ(playbook, mapLJFF);
        06Q7.LJIIIZ("PLAYBOOK_UTIL", c0upz.toString());
        return c0upz;
    }

    public static final PublishPlaybookContent LJII(PlaybookContent playbookContent) {
        PublishPlaybookContent publishPlaybookContent = new PublishPlaybookContent();
        publishPlaybookContent.textType = playbookContent.textType;
        publishPlaybookContent.title = playbookContent.title;
        publishPlaybookContent.coverUri = playbookContent.coverUri;
        publishPlaybookContent.description = playbookContent.description;
        publishPlaybookContent.minSymphonyEngineAppVersion = playbookContent.minSymphonyEngineAppVersion;
        publishPlaybookContent.editorInfo = playbookContent.editorInfo;
        publishPlaybookContent.flowStr = playbookContent.flowStr;
        publishPlaybookContent.tagAggregations = playbookContent.tagAggregations;
        publishPlaybookContent.contentExtra = playbookContent.contentExtra;
        publishPlaybookContent.supportAutomation = playbookContent.supportAutomation;
        return publishPlaybookContent;
    }

    public static final void LJIIIIZZ(C0UPZ c0upz) {
        List list;
        0scj config;
        0sdH r0 = c0upz.LIZIZ;
        if (r0 == null || (list = r0.LIZIZ) == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((0sed) it2.next()).LIZJ.iterator();
            while (it3.hasNext()) {
                PlayRule playRule = ((0sdN) it3.next()).LIZLLL;
                if (playRule != null && (config = playRule.getConfig()) != null && config.LJ == 0) {
                    playRule.destroy();
                }
            }
        }
    }

    public static final void LJIIIZ(DataChannel dataChannel, Playbook playbook) {
        Function2 function2 = (Function2) dataChannel.fY(PlaybookBizChannel.class);
        if (function2 != null) {
            function2.invoke(0sb2.DID_START_PLAYBOOK_CANCEL, playbook);
        }
    }

    public static final void LJIIJ(DataChannel dataChannel, Playbook playbook) {
        Function2 function2 = (Function2) dataChannel.fY(PlaybookBizChannel.class);
        if (function2 != null) {
            function2.invoke(0sb2.DID_START_PLAYBOOK_CONFIRM, playbook);
        }
    }

    public static final void LJIIJJI(DataChannel dataChannel, Playbook playbook) {
        Function2 function2 = (Function2) dataChannel.fY(PlaybookBizChannel.class);
        if (function2 != null) {
            function2.invoke(0sb2.DID_START_PLAYBOOK_SHOW, playbook);
        }
    }

    public static void LJIIL(C0UPZ c0upz, 0sdI r9, 1ZYI r10) {
        if (r10 != null) {
            c0upz.LIZIZ = LJFF(r10, r9, LJIJ(c0upz), null, "editor", "Playbook_Editor", false, 36);
        }
    }

    public static final int LJIILIIL(Throwable th) {
        if (th instanceof 0FfD) {
            return ((0Eyo) th).getErrorCode();
        }
        return -1000;
    }

    public static final void LJIILJJIL(String str, String str2, Function2 function2) {
        if (str == null || c0.LJJJJJ(str)) {
            0H7a.LJJLIIIJL(new C32560V4c(function2));
        } else {
            04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LJIIZILJ(str2, str, new 0zL0(function2));
        }
    }

    public static final 0sdN LJIILL(C0UPZ c0upz, Long l) {
        0sdH r0 = c0upz.LIZIZ;
        if (r0 != null) {
            Iterator it2 = r0.LIZIZ.iterator();
            while (it2.hasNext()) {
                for (0sdN r5 : ((0sed) it2.next()).LIZJ) {
                    long j = r5.LIZIZ;
                    if (l != null && j == l.longValue()) {
                        return r5;
                    }
                }
            }
        }
        return null;
    }

    public static final void LJIILLIIL(C0UPZ c0upz) {
        List list;
        0sdH r0 = c0upz.LIZIZ;
        if (r0 == null || (list = r0.LIZIZ) == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((0sed) it2.next()).LIZJ.iterator();
            while (it3.hasNext()) {
                PlayRule playRule = ((0sdN) it3.next()).LIZLLL;
                if (playRule != null) {
                    playRule.destroy();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0057  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x0121 -> B:16:0x0055). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.util.List<java.util.Map<java.lang.String, java.lang.Object>>> LJIIZILJ(webcast.data.multi_guest_play.ActivePlaybook r10) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt.LJIIZILJ(webcast.data.multi_guest_play.ActivePlaybook):java.util.Map");
    }

    public static final HashMap<Long, PlayRule> LJIJ(C0UPZ c0upz) {
        List list;
        HashMap<Long, PlayRule> map = new HashMap<>();
        0sdH r0 = c0upz.LIZIZ;
        if (r0 != null && (list = r0.LIZIZ) != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((0sed) it2.next()).LIZJ.iterator();
                while (it3.hasNext()) {
                    PlayRule playRule = ((0sdN) it3.next()).LIZLLL;
                    if (playRule != null) {
                        map.put(Long.valueOf(playRule.getConfig().LIZLLL), playRule);
                    }
                }
            }
        }
        return map;
    }

    public static final String LJIJI(Long l, Long l2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(l);
        sbLIZ.append('_');
        sbLIZ.append(l2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final long LJIJJ(String str) {
        Long lLJJLL = 0H7a.LJJLL(c0.LJLIIIL('_', str, "0"));
        if (lLJJLL != null) {
            return lLJJLL.longValue();
        }
        return 0L;
    }

    public static final String LJIJJLI(String str, String str2) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LJIL(boolean z, Integer num) {
        if (num == null || !z) {
            return false;
        }
        if (num.intValue() == 1) {
            return true;
        }
        if (num.intValue() != 2) {
            return PlaybookAutoRunTypeSetting.INSTANCE.isEnableWithSwitchOn();
        }
        return false;
    }

    public static final boolean LJJ(C0UPZ c0upz) {
        0sdH r0;
        List list;
        0sed r1;
        return (c0upz == null || (r0 = c0upz.LIZIZ) == null || (list = r0.LIZIZ) == null || (r1 = (0sed) 03SI.LJJLIIIJ(0, list)) == null || !r1.LJI || r1.LJII != 0sc9.DESIGN) ? false : true;
    }

    public static final boolean LJJI(DataChannel dataChannel) {
        Room room;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return false;
        }
        long id = room.getId();
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        return bool != null && bool.booleanValue() && id > 0;
    }

    public static final boolean LJJIFFI(Playbook playbook) {
        List list;
        PlaybookContent playbookContent = playbook.content;
        if (playbookContent == null || (list = playbookContent.tagAggregations) == null) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((PlaybookTagAggregation) next).playbookFirstLevelTagType == 10) {
                return next != null;
            }
        }
        return false;
    }

    public static final MultiGuestDataHolder LJJII() {
        return (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
    }

    public static final void LJJIII(LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        Lifecycle lifecycle;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new PlaybookUtilKt$observeLifecycleEnd$1(function0));
    }

    public static final boolean LJJIIJ(ActivePlaybook activePlaybook) {
        Boolean bool = C57970W3v.LIZ.get(activePlaybook);
        if (bool != null) {
            return bool.booleanValue();
        }
        new 0sdA();
        MatchToggleConfig matchToggleConfigLIZIZ = 0sdA.LIZIZ(LJIIZILJ(activePlaybook));
        return matchToggleConfigLIZIZ != null && matchToggleConfigLIZIZ.LIZ() == 1 && matchToggleConfigLIZIZ.enabled;
    }

    public static final Room LJJIIJZLJL() {
        return (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
    }

    public static final void LJJIIZ(View view, Function0 function0, boolean z) {
        Object tag = view.getTag(2131395305);
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        if (!z) {
            00fM.LJLLILLLL(8, view);
            view.setTag(2131395305, Boolean.FALSE);
        } else {
            if (!zBooleanValue) {
                function0.invoke();
                view.setTag(2131395305, Boolean.TRUE);
            }
            00fM.LJLLILLLL(0, view);
        }
    }

    public static final void LJJIIZI(Context context, String str, String str2, String str3, final Function0 function0) {
        16GU r2 = new 16GU(context);
        r2.LIZJ = str;
        r2.LJIIJ(str2);
        0g6X r3 = new 0g6X();
        0gzr r1 = new 0gzr();
        ((0gzt) r1).LIZ = str3;
        ((0gzt) r1).LIZJ = new 0MIK() { // from class: X.0VBS
            public final void LIZ(LiveDialog liveDialog) {
                function0.invoke();
                liveDialog.dismiss();
            }
        };
        r3.LIZ(new 0g6t(r1));
        0gzs r12 = new 0gzs();
        ((0gzt) r12).LIZ = 050n.LJIJI(2131847031);
        ((0gzt) r12).LIZJ = new 0MIK() { // from class: X.0VNG
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        };
        r3.LIZ(new 0g6u(r12));
        r3.LIZIZ = 1;
        r2.LIZLLL(new 0g6Y(r3));
        00fM.z4(r2.LIZ());
    }

    public static final String LJJIJIIJI(Playbook playbook) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Playbook(playbookId=");
        sbLIZ.append(playbook.playbookId);
        sbLIZ.append(", authorInfo=");
        sbLIZ.append(playbook.authorInfo);
        sbLIZ.append(", content=");
        PlaybookContent playbookContent = playbook.content;
        if (playbookContent != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PlaybookContent(textType=");
            sbLIZ2.append(playbookContent.textType);
            sbLIZ2.append(", title='");
            sbLIZ2.append(playbookContent.title);
            sbLIZ2.append("', coverUrl='");
            sbLIZ2.append(playbookContent.coverUrl);
            sbLIZ2.append("', description='");
            sbLIZ2.append(playbookContent.description);
            sbLIZ2.append("', playbookContentId=");
            sbLIZ2.append(playbookContent.playbookContentId);
            sbLIZ2.append(", originalPlaybookContentId=");
            sbLIZ2.append(playbookContent.originalPlaybookContentId);
            sbLIZ2.append(", contentStatus=");
            sbLIZ2.append(playbookContent.contentStatus);
            sbLIZ2.append(", minSymphonyEngineAppVersion=");
            sbLIZ2.append(playbookContent.minSymphonyEngineAppVersion);
            sbLIZ2.append(", editorInfo=");
            PlaybookEditorInfo playbookEditorInfo = playbookContent.editorInfo;
            sbLIZ2.append(playbookEditorInfo != null ? LJJIJIIJIL(playbookEditorInfo) : null);
            sbLIZ2.append(", flowStr='");
            sbLIZ2.append(playbookContent.flowStr);
            sbLIZ2.append("')");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", totalFavorites=");
        sbLIZ.append(playbook.totalFavorites);
        sbLIZ.append(", totalUsage=");
        sbLIZ.append(playbook.totalUsage);
        sbLIZ.append(", createTime=");
        sbLIZ.append(playbook.createTime);
        sbLIZ.append(", updateTime=");
        sbLIZ.append(playbook.updateTime);
        sbLIZ.append(", isUpdatedVersion=");
        sbLIZ.append(playbook.isUpdatedVersion);
        sbLIZ.append(", isMyFavorite=");
        sbLIZ.append(playbook.isMyFavorite);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJJIJIIJIL(PlaybookEditorInfo playbookEditorInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorInfo(editorType='");
        sbLIZ.append(playbookEditorInfo.editorType);
        sbLIZ.append("', version=");
        sbLIZ.append(playbookEditorInfo.version);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJJIJIL(PublishPlaybookContent publishPlaybookContent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookContent(textType=");
        sbLIZ.append(publishPlaybookContent.textType);
        sbLIZ.append(", title='");
        sbLIZ.append(publishPlaybookContent.title);
        sbLIZ.append("', coverUri='");
        sbLIZ.append(publishPlaybookContent.coverUri);
        sbLIZ.append("', description='");
        sbLIZ.append(publishPlaybookContent.description);
        sbLIZ.append("', minSymphonyEngineAppVersion=");
        sbLIZ.append(publishPlaybookContent.minSymphonyEngineAppVersion);
        sbLIZ.append(", editorInfo=");
        PlaybookEditorInfo playbookEditorInfo = publishPlaybookContent.editorInfo;
        sbLIZ.append(playbookEditorInfo != null ? LJJIJIIJIL(playbookEditorInfo) : null);
        sbLIZ.append(", flowStr='");
        sbLIZ.append(publishPlaybookContent.flowStr);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LJJIJL(C0UPZ c0upz, long j, 0sdO r12) {
        List list;
        0sdH r0 = c0upz.LIZIZ;
        if (r0 != null && (list = r0.LIZIZ) != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                for (0sdN r6 : ((0sed) it2.next()).LIZJ) {
                    if (r6.LIZIZ == j) {
                        r6.LIZJ = r12;
                        String strLIZ = C0Te8.LIZ(195, "PLAYBOOK_UTIL");
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("updateUIConfigSuccess, Update, newUIConfig=");
                        sbLIZ.append(r12);
                        sbLIZ.append(", stateId=");
                        sbLIZ.append(j);
                        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                        return true;
                    }
                }
            }
        }
        String strLIZ2 = C0Te8.LIZ(200, "PLAYBOOK_UTIL");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateUIConfigFail, Update, newUIConfig=");
        sbLIZ2.append(r12);
        sbLIZ2.append(", stateId=");
        sbLIZ2.append(j);
        0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        return false;
    }
}
