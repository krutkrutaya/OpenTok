package com.ss.android.ugc.aweme.tako.botpage.bottombox.skilllabel;

import X.03FD;
import X.04Ua;
import X.06Kn;
import X.0Br1;
import X.C1A56;
import X.C1A7X;
import X.C238201A4o;
import X.C240231ACj;
import X.C240241ACk;
import X.C240271ACn;
import X.C240311ACr;
import X.C240321ACs;
import X.EnumC238251A4t;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyle;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoStandardRatio;
import com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoInputSkillLabelViewModel extends AssemViewModel<C240311ACr> {
    public static final /* synthetic */ int LLJLIL = 0;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public TakoTemplateInfo LLJJLIIIJLLLLLLLZ;
    public final 04Ua LL = 04Ua.LIZ;
    public List<C240321ACs> LLJJIJI = new ArrayList();
    public final Map<String, String> LLJL = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ab A[PHI: r1
  0x00ab: PHI (r1v5 com.ss.android.ugc.aweme.tako.router.model.TakoCreativeTaskInfo) = 
  (r1v4 com.ss.android.ugc.aweme.tako.router.model.TakoCreativeTaskInfo)
  (r1v4 com.ss.android.ugc.aweme.tako.router.model.TakoCreativeTaskInfo)
  (r1v10 com.ss.android.ugc.aweme.tako.router.model.TakoCreativeTaskInfo)
 binds: [B:40:0x0097, B:51:0x00c4, B:44:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> Ka3(boolean r5) {
        /*
            r4 = this;
            X.06Kn r2 = r4.getState()
            X.1ACr r2 = (X.C240311ACr) r2
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            X.1ACs r0 = r2.LL
            java.lang.String r1 = r0.LIZJ
            java.lang.String r0 = "input_skill_mode"
            r3.put(r0, r1)
            java.lang.String r1 = r4.LLJJIJIIJIL
            if (r1 == 0) goto L1d
            java.lang.String r0 = "mode_source"
            r3.put(r0, r1)
        L1d:
            java.lang.String r1 = r4.LLJJJ
            if (r1 == 0) goto L2c
            int r0 = r1.length()
            if (r0 <= 0) goto L2c
            java.lang.String r0 = "origin_text"
            r3.put(r0, r1)
        L2c:
            com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem r0 = r2.LLJJIJIIJIL
            if (r0 == 0) goto L39
            java.lang.String r1 = r0.nameStarling
            if (r1 == 0) goto L39
            java.lang.String r0 = "image_style_name"
            r3.put(r0, r1)
        L39:
            X.1ACs r0 = r2.LL
            int r0 = r0.LIZIZ
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "active_action_bar"
            r3.put(r0, r1)
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoStandardRatio r0 = r2.LLJJIJI
            if (r0 == 0) goto L55
            int r0 = r0.stdSize
            java.lang.String r1 = "aigc_std_ratio"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.put(r1, r0)
        L55:
            java.lang.Integer r0 = r4.La3()
            if (r0 == 0) goto L68
            int r0 = r0.intValue()
            java.lang.String r1 = "aigc_type"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.put(r1, r0)
        L68:
            com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L75
            java.lang.String r1 = r0.templateId
            if (r1 == 0) goto L75
            java.lang.String r0 = "image_template_id"
            r3.put(r0, r1)
        L75:
            com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L82
            java.lang.String r1 = r0.tabId
            if (r1 == 0) goto L82
            java.lang.String r0 = "image_tab_id"
            r3.put(r0, r1)
        L82:
            com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L8f
            java.lang.String r1 = r0.tabName
            if (r1 == 0) goto L8f
            java.lang.String r0 = "image_template_tab"
            r3.put(r0, r1)
        L8f:
            com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lbd
            com.ss.android.ugc.aweme.tako.router.model.TakoCreativeTaskInfo r1 = r0.creativeTaskInfo
            if (r1 == 0) goto Lbd
            if (r5 != 0) goto Lab
            java.lang.String r2 = r1.creativeTaskType
            java.lang.String r0 = "image_2_image"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Lbe
            java.lang.String r0 = "text_2_image"
            com.ss.android.ugc.aweme.tako.router.model.TakoCreativeTaskInfo r1 = r1.copy(r0)
        La9:
            if (r1 == 0) goto Lbd
        Lab:
            X.04Ua r0 = r4.LL
            r0.getClass()
            java.lang.String r1 = X.04Ua.LJI(r1)
            if (r1 != 0) goto Lb8
            java.lang.String r1 = ""
        Lb8:
            java.lang.String r0 = "creative_task_info"
            r3.put(r0, r1)
        Lbd:
            return r3
        Lbe:
            java.lang.String r0 = "image_2_video"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Lab
            java.lang.String r0 = "text_2_video"
            com.ss.android.ugc.aweme.tako.router.model.TakoCreativeTaskInfo r1 = r1.copy(r0)
            goto La9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.skilllabel.TakoInputSkillLabelViewModel.Ka3(boolean):java.util.Map");
    }

    public final Integer La3() {
        Integer num;
        TakoTemplateInfo takoTemplateInfo = this.LLJJLIIIJLLLLLLLZ;
        if (takoTemplateInfo != null && (num = takoTemplateInfo.generateType) != null) {
            return num;
        }
        int i = C240271ACn.LIZ[((C240311ACr) getState()).LL.LIZ.ordinal()];
        if (i != 1) {
            return i == 2 ? 1 : null;
        }
        return 2;
    }

    public final Map<String, String> Ma3() {
        C240311ACr c240311ACr = (C240311ACr) getState();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("skill_mode", c240311ACr.LL.LIZJ);
        linkedHashMap.put("mode_source", this.LLJJIJIIJIL);
        linkedHashMap.put("switch_source", this.LLJJIJIL);
        ConvertStyleItem convertStyleItem = c240311ACr.LLJJIJIIJIL;
        linkedHashMap.put("style_name", convertStyleItem != null ? convertStyleItem.nameStarling : null);
        TakoStandardRatio takoStandardRatio = c240311ACr.LLJJIJI;
        linkedHashMap.put("ratio", takoStandardRatio != null ? Integer.valueOf(takoStandardRatio.stdSize).toString() : null);
        linkedHashMap.put("generate_type", C238201A4o.LIZJ(La3()));
        TakoTemplateInfo takoTemplateInfo = this.LLJJLIIIJLLLLLLLZ;
        linkedHashMap.put("template_id", takoTemplateInfo != null ? takoTemplateInfo.templateId : null);
        TakoTemplateInfo takoTemplateInfo2 = this.LLJJLIIIJLLLLLLLZ;
        linkedHashMap.put("tab_id", takoTemplateInfo2 != null ? takoTemplateInfo2.tabId : null);
        TakoTemplateInfo takoTemplateInfo3 = this.LLJJLIIIJLLLLLLLZ;
        linkedHashMap.put("template_tab", takoTemplateInfo3 != null ? takoTemplateInfo3.tabName : null);
        String str = this.LLJJJIL;
        if (str != null && str.length() > 0) {
            linkedHashMap.put("play_type", str);
        }
        String str2 = this.LLJJJJ;
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("skill", str2);
        }
        String str3 = this.LLJJJJJIL;
        if (str3 != null && str3.length() > 0) {
            linkedHashMap.put("theme", str3);
        }
        return linkedHashMap;
    }

    public final void Na3(C1A7X c1a7x) {
        C240321ACs c240321ACs;
        EnumC238251A4t enumC238251A4tLJFF;
        String str;
        List list;
        List<NewActionBarItem> list2 = c1a7x.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (true) {
            c240321ACs = null;
            if (!it.hasNext()) {
                break;
            }
            NewActionBarItem newActionBarItem = (NewActionBarItem) it.next();
            int i = newActionBarItem.type;
            if (i > 0 && (enumC238251A4tLJFF = C1A56.LJFF(Integer.valueOf(i))) != EnumC238251A4t.NONE && enumC238251A4tLJFF != null) {
                int i2 = newActionBarItem.type;
                String skillModeType = enumC238251A4tLJFF.getSkillModeType();
                if (enumC238251A4tLJFF != EnumC238251A4t.TUNE_FEED ? (str = newActionBarItem.skillNameText) == null : !(((str = newActionBarItem.skillNameText) != null && (true ^ c0.LJJJJJ(str))) || (str = newActionBarItem.name) != null)) {
                    str = "";
                }
                String str2 = newActionBarItem.skillDescription;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = newActionBarItem.skillDefaultPrompt;
                String str4 = str3 != null ? str3 : "";
                List list3 = newActionBarItem.subSkills;
                ConvertStyle convertStyle = c1a7x.LIZJ;
                if (convertStyle == null || (list = convertStyle.styleList) == null) {
                    list = 03FD.INSTANCE;
                }
                03FD r1 = newActionBarItem.standardRatio;
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                arrayList.add(new C240321ACs(enumC238251A4tLJFF, i2, skillModeType, str, str2, str4, list3, list, r1, C240241ACk.LIZLLL(newActionBarItem), newActionBarItem.skillDescriptions, 60416));
            }
        }
        this.LLJJIJI = new ArrayList(arrayList);
        C240321ACs c240321ACs2 = ((C240311ACr) getState()).LL;
        if (c240321ACs2.LIZ == EnumC238251A4t.NONE) {
            return;
        }
        Iterator<C240321ACs> it2 = this.LLJJIJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C240321ACs next = it2.next();
            if (next.LIZIZ == c240321ACs2.LIZIZ) {
                c240321ACs = next;
                break;
            }
        }
        C240321ACs c240321ACs3 = c240321ACs;
        if (c240321ACs3 == null) {
            return;
        }
        setStateImmediate(new AwS553S0100000_32_I1(c240321ACs3, 319));
    }

    public final void Oa3() {
        Integer numLIZ;
        if (((C240311ACr) getState()).LL.LIZ == EnumC238251A4t.DEEP_THINK || (numLIZ = C240231ACj.LIZ()) == null || numLIZ.intValue() != 1 || C240231ACj.LIZ <= 0) {
            return;
        }
        0Br1 r4 = 0Br1.LIZ;
        String str = (String) ((LinkedHashMap) this.LLJL).get("enter_from");
        String str2 = (String) ((LinkedHashMap) this.LLJL).get("enter_method");
        String str3 = (String) ((LinkedHashMap) this.LLJL).get("process_id");
        long jCurrentTimeMillis = System.currentTimeMillis() - C240231ACj.LIZ;
        String str4 = (String) ((LinkedHashMap) this.LLJL).get("tako_session_id");
        if (str4 == null) {
            str4 = "";
        }
        0Br1.LJJLIIIJJIZ(1184, jCurrentTimeMillis, r4, str, str2, str3, "deep_thinking", "deep_thinking", (String) null, str4, (String) ((LinkedHashMap) this.LLJL).get("tako_chat_id"));
    }

    public final void Pa3(Integer num, String str) {
        C240311ACr c240311ACr = (C240311ACr) getState();
        0Br1 r4 = 0Br1.LIZ;
        String str2 = (String) ((LinkedHashMap) this.LLJL).get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) ((LinkedHashMap) this.LLJL).get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) ((LinkedHashMap) this.LLJL).get("process_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = this.LLJJIJIIJIL;
        String str6 = c240311ACr.LL.LIZJ;
        String strLIZJ = C238201A4o.LIZJ(La3());
        String string = num != null ? num.toString() : null;
        String str7 = (String) ((LinkedHashMap) this.LLJL).get("tako_session_id");
        if (str7 == null) {
            str7 = "";
        }
        String str8 = (String) ((LinkedHashMap) this.LLJL).get("tako_chat_id");
        0Br1.LJIILLIIL(r4, str2, str3, str4, "ratio_selection", str, (String) null, (String) null, str5, str6, strLIZJ, string, (String) null, (String) null, (String) null, str7, str8 != null ? str8 : "", 79968);
    }

    public final void Qa3() {
        long j = this.LLJJL;
        if (j > 0) {
            this.LLJJL = 0L;
        } else {
            j = this.LLJJJJLIIL;
            this.LLJJJJLIIL = 0L;
        }
        C240321ACs c240321ACs = ((C240311ACr) getState()).LL;
        if (c240321ACs.LIZ == EnumC238251A4t.NONE || j <= 0) {
            return;
        }
        0Br1 r5 = 0Br1.LIZ;
        String str = (String) ((LinkedHashMap) this.LLJL).get("enter_from");
        String str2 = (String) ((LinkedHashMap) this.LLJL).get("enter_method");
        String str3 = (String) ((LinkedHashMap) this.LLJL).get("process_id");
        String str4 = c240321ACs.LIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        String str5 = this.LLJJIJIIJIL;
        String str6 = this.LLJJIJIL;
        String str7 = (String) ((LinkedHashMap) this.LLJL).get("tako_session_id");
        if (str7 == null) {
            str7 = "";
        }
        0Br1.LJJLIIIJJIZ(1056, jCurrentTimeMillis, r5, str, str2, str3, str4, str5, str6, str7, (String) ((LinkedHashMap) this.LLJL).get("tako_chat_id"));
    }

    public final 06Kn defaultState() {
        return new C240311ACr(0);
    }
}
