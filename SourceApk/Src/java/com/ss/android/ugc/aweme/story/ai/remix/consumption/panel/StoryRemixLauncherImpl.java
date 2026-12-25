package com.ss.android.ugc.aweme.story.ai.remix.consumption.panel;

import X.0304;
import X.0305;
import X.03FD;
import X.03SI;
import X.04ex;
import X.0Atp;
import X.0Avj;
import X.0FuK;
import X.0NiP;
import X.0Nrs;
import X.0OSe;
import X.0OSf;
import X.0OVd;
import X.0OVe;
import X.0OW7;
import X.0OWC;
import X.0OWz;
import X.0hBt;
import X.0w5I;
import X.0w8H;
import X.12QS;
import X.1CcD;
import X.C02LM;
import X.C1I73;
import X.C1I78;
import X.C1I7Z;
import X.C1I9S;
import X.C1IC9;
import X.C1ICZ;
import X.C1ID6;
import X.C1IDH;
import X.C1IDJ;
import X.C1IDL;
import X.C1IFV;
import X.C1IHA;
import X.C1IHJ;
import X.C1IIG;
import X.C1J2M;
import X.C297771I3n;
import X.C297881I3y;
import X.C298781I7k;
import X.C298791I7l;
import X.C298801I7m;
import X.C298991I8f;
import X.C299101I8q;
import X.C299211I9b;
import X.C299381I9s;
import X.C299401I9u;
import X.C299411I9v;
import X.C299881IBq;
import X.C300071ICj;
import X.C300251IDb;
import X.C301131IGl;
import X.C303821IQu;
import X.C303831IQv;
import X.C303851IQx;
import X.C752902xx;
import X.C753602y4;
import X.C754002y8;
import X.InterfaceC298811I7n;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.StoryRemixConsumptionInfo;
import com.ss.android.ugc.aweme.feed.model.StoryRemixPresetPlay;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.IStoryRemixLauncher;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StoryRemixLauncherImpl implements IStoryRemixLauncher {
    @Override // com.ss.android.ugc.aweme.story.ai.remix.consumption.IStoryRemixLauncher
    public final void LIZ(C02LM c02lm, Aweme aweme, String str, String str2) {
        List<StoryRemixPresetPlay> list;
        C299401I9u c299401I9u;
        FragmentManager supportFragmentManager;
        Fragment fragment;
        0OW7 c1i9s;
        String currentUserID;
        if (0Atp.LIZ().enable) {
            InterfaceC298811I7n.LIZ.getClass();
            C298801I7m.LIZIZ.getClass();
            if (C1I7Z.LIZ()) {
                String aid = aweme.getAid();
                String str3 = "";
                if (aid == null) {
                    aid = "";
                }
                if (aid.length() == 0) {
                    0Avj r2 = 0Avj.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("remix_panel result=skipped reason=empty_story_id entrySource=");
                    sbLIZ.append(str);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    r2.getClass();
                    0Avj.LJIIJJI("StoryRemixLauncher", strLIZIZ);
                    return;
                }
                C1J2M.LIZ.LIZ().LIZLLL(aid);
                1CcD.LIZJ(aweme, aid);
                0Avj r22 = 0Avj.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("remix_panel step=launch_requested aid=");
                sbLIZ2.append(aid);
                sbLIZ2.append(" entrySource=");
                sbLIZ2.append(str);
                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                r22.getClass();
                0Avj.LJIIIIZZ("StoryRemixLauncher", strLIZIZ2);
                IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
                if (iUserService != null && (currentUserID = iUserService.getCurrentUserID()) != null) {
                    str3 = currentUserID;
                }
                C1IIG.LIZ = null;
                C1IIG.LIZIZ = null;
                C1IIG.LIZJ = 0L;
                C303851IQx c303851IQx = new C303851IQx(c02lm, aid, str2);
                c303851IQx.LIZLLL.LL(c303851IQx.LJII, true);
                C303821IQu c303821IQu = new C303821IQu(c303851IQx);
                C303831IQv c303831IQv = new C303831IQv(c303851IQx);
                LifecycleOwner lifecycleOwnerLJFF = SAFExtensionKt.LJFF(c02lm);
                LifecycleOwner lifecycleOwnerLIZIZ = 0hBt.LIZIZ(lifecycleOwnerLJFF, c02lm);
                if (lifecycleOwnerLIZIZ == null) {
                    0hBt.LIZ(c303821IQu, c02lm, true);
                    return;
                }
                String aid2 = aweme.getAid();
                if (aid2 == null || !(!c0.LJJJJJ(aid2))) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                String string = c02lm.getString(2131853180);
                boolean z = Intrinsics.LJI(str, "story_remix_guide_bubble") || 0Atp.LIZ().enableQuickPlayDefaultSelected;
                StoryRemixConsumptionInfo storyRemixInfo = aweme.getStoryRemixInfo();
                if (storyRemixInfo == null || (list = storyRemixInfo.creativePlayList) == null) {
                    list = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (StoryRemixPresetPlay storyRemixPresetPlay : list) {
                    String str4 = storyRemixPresetPlay.tag;
                    if ((!c0.LJJJJJ(str4)) && str4 != null) {
                        arrayList.add(new Pair(storyRemixPresetPlay, str4));
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    StoryRemixPresetPlay storyRemixPresetPlay2 = (StoryRemixPresetPlay) pair.getFirst();
                    String str5 = (String) pair.getSecond();
                    String str6 = storyRemixPresetPlay2.id;
                    if ((!c0.LJJJJJ(str6)) && (!c0.LJJJJJ(storyRemixPresetPlay2.prompt)) && str6 != null) {
                        arrayList2.add(new C301131IGl(str6, str5));
                    }
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Pair pair2 = (Pair) next;
                    StoryRemixPresetPlay storyRemixPresetPlay3 = (StoryRemixPresetPlay) pair2.getFirst();
                    String str7 = (String) pair2.getSecond();
                    String str8 = storyRemixPresetPlay3.id;
                    if (!(!c0.LJJJJJ(str8)) || str8 == null) {
                        str8 = str7;
                    }
                    arrayList3.add(new C1IDJ(str8, str7, ((c0.LJJJJJ(storyRemixPresetPlay3.id) ^ true) && (c0.LJJJJJ(storyRemixPresetPlay3.prompt) ^ true)) ? new C1IDH(storyRemixPresetPlay3.id, str7, arrayList2) : null, z && i == 0));
                    i = i2;
                }
                Pair pair3 = !0Atp.LIZ().enableAddMeInQuickPlay ? new Pair(arrayList3, null) : new Pair(arrayList3, new C1IDL(c02lm.getString(2131853176), 2130774666, C754002y8.LJ(new Pair("enter_dm", "story_ai_prompt"))));
                String authorUid = AwemeExtKt.getAuthorUid(aweme);
                String strLIZ = 12QS.LIZ(aweme);
                if (strLIZ != null) {
                    Uri uri = UriProtector.parse(strLIZ);
                    if (Intrinsics.LJI(uri.getScheme(), "file")) {
                        String path = uri.getPath();
                        if (path != null) {
                            strLIZ = path;
                        }
                        c1i9s = new 0OW7(strLIZ);
                    } else {
                        c1i9s = new C1I9S(strLIZ);
                    }
                    c299401I9u = new C299401I9u(new 0OWC(c1i9s), false, new C299411I9v(0NiP.LIZ, aid2), (Map) null, 24);
                } else {
                    c299401I9u = null;
                }
                C1IC9 c1ic9 = new C1IC9(aid2, authorUid, str3, new C1ID6(string, c299401I9u, (List) pair3.getFirst(), (C1IDL) pair3.getSecond()));
                C1ICZ c1icz = new C1ICZ(null, null, Collections.singletonList(new C1IFV(new C299381I9s(c02lm.getString(2131832348)), false, null, 6)), null, null, false, 4, new C299211I9b(null, Collections.singletonList(new C299381I9s(c02lm.getString(2131832348))), 1), null, 283);
                String string2 = c02lm.getString(2131853178);
                0w5I r6 = new 0w5I("story", aid2);
                C297771I3n c297771I3n = C299881IBq.LIZ;
                04ex r5 = new 04ex();
                04ex r7 = new 04ex();
                r7.putAll(C297881I3y.LJIIIZ(C1IHA.LIZ(aweme, str, null)));
                r7.put("generate_source", "story");
                r5.putAll(C754002y8.LIZIZ(r7));
                Long lLJIILIIL = C752902xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme));
                if (lLJIILIIL != null && lLJIILIIL.longValue() > 0) {
                    String strLIZJ = 0FuK.LIZJ(lLJIILIIL);
                    if ((!c0.LJJJJJ(strLIZJ)) && strLIZJ != null) {
                        r5.put("conversation_id", strLIZJ);
                    }
                }
                C298791I7l c298791I7lLIZJ = 0OSe.LIZJ(new C298791I7l(new C1I73(r6, c297771I3n, new C300071ICj(str, C754002y8.LIZIZ(r5), 2), c1icz, c1ic9), (0OVe) C1IHJ.LIZ, new C1I78(string2, string2, false, false, false, null, false, null, 248), new C300251IDb(0Nrs.LIZ, null, null, 12), (0OSf) null, 0L, 112), 7);
                InterfaceC298811I7n.LIZ.getClass();
                C298781I7k c298781I7k = C298801I7m.LIZIZ;
                0w8H r39 = new 0w8H();
                if (!(lifecycleOwnerLJFF instanceof Fragment) || (fragment = (Fragment) lifecycleOwnerLJFF) == null || (supportFragmentManager = fragment.getChildFragmentManager()) == null) {
                    supportFragmentManager = c02lm.getSupportFragmentManager();
                }
                c298781I7k.LIZ(c298791I7lLIZJ, new C299101I8q(c02lm, lifecycleOwnerLIZIZ, r39, supportFragmentManager, 56, 0, 32), new C298991I8f(aweme, str, c303821IQu, c303831IQv, c02lm));
                return;
            }
        }
        0Avj r23 = 0Avj.LIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("remix_panel result=skipped reason=disabled aid=");
        sbLIZ3.append(aweme.getAid());
        sbLIZ3.append(" entrySource=");
        sbLIZ3.append(str);
        String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
        r23.getClass();
        0Avj.LJIIJJI("StoryRemixLauncher", strLIZIZ3);
    }

    @Override // com.ss.android.ugc.aweme.story.ai.remix.consumption.IStoryRemixLauncher
    public final void LIZIZ() {
        0OVd.LIZIZ++;
        LinkedHashMap linkedHashMap = 0OVd.LIZ;
        List listLLIIL = 03SI.LLIIL(linkedHashMap.values());
        linkedHashMap.clear();
        0OWz.LIZ(listLLIIL);
    }
}
