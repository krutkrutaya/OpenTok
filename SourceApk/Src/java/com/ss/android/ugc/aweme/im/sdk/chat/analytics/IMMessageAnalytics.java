package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.02xx;
import X.03Tx;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.09RX;
import X.09tD;
import X.0ELQ;
import X.0Eoa;
import X.0FAn;
import X.0FKU;
import X.0FcM;
import X.0Fem;
import X.0FuK;
import X.0GKq;
import X.0HpD;
import X.0Hrn;
import X.0JI3;
import X.0KAD;
import X.0LCf;
import X.0LFV;
import X.0QJI;
import X.0twP;
import X.1NK0;
import X.C13290MdN;
import X.C16050Mhp;
import X.InterfaceC1621412qa;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.services.apm.api.IEnsure;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMMessageAnalytics implements IIMMessageAnalytics {
    public static final IMMessageAnalytics LIZIZ = new IMMessageAnalytics();

    public static final class Service implements IIMMessageAnalytics {
        public final /* synthetic */ IMMessageAnalytics LIZIZ = IMMessageAnalytics.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
        public final void LIZ(0Eoa r2, int i, 0LCf r4, 09tD r5) {
            this.LIZIZ.LIZ(r2, i, r4, r5);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
        public final void LIZIZ(0Eoa r2) {
            this.LIZIZ.LIZIZ(r2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
        public final Object LIZJ(0Eoa r2, 0LCf r3, boolean z, 03z4<? super Map<String, String>> r5) {
            return this.LIZIZ.LIZJ(r2, r3, z, r5);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
        public final void LIZLLL(0Eoa r2, Map<String, String> map) {
            this.LIZIZ.LIZLLL(r2, map);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
        public final String LJ(0Eoa r2) {
            return this.LIZIZ.LJ(r2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
        public final Object LJFF(long j, 0Eoa r9, 0LCf r10, 03z4 r11) {
            return this.LIZIZ.LJFF(j, r9, r10, r11);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
        public final Object LJI(0Eoa r2, Map map, 03z4 r4) {
            return this.LIZIZ.LJI(r2, map, r4);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
        public final void LJII(0Eoa r2, Map map) {
            this.LIZIZ.LJII(r2, map);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
        public final Object LJIIIIZZ(JSONObject jSONObject, 0Eoa r3, 03z4<? super Unit> r4) {
            return this.LIZIZ.LJIIIIZZ(jSONObject, r3, r4);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
        public final Object LJIIIZ(0Eoa r9, 1NK0 r10, long j, 0LCf r13, 09tD r14, 03z4<? super Unit> r15) {
            return this.LIZIZ.LJIIIZ(r9, r10, j, r13, r14, r15);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
        public final void LJIIJ(0Eoa r2) {
            this.LIZIZ.LJIIJ(r2);
        }
    }

    public static String LJIIJJI(0Eoa r1, String str) {
        BaseRequestComponent baseRequestComponentMc;
        QueryDataComponent queryDataComponent;
        Map map;
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(r1, BaseTemplate.class);
        if (baseTemplateLIZ == null || (baseRequestComponentMc = baseTemplateLIZ.Mc()) == null || (queryDataComponent = baseRequestComponentMc.queryData) == null || (map = queryDataComponent.extras) == null) {
            return null;
        }
        return (String) map.get(str);
    }

    public static String LJIIL(0Eoa r4) {
        String localExtValue = r4.getLocalExtValue("enter_from");
        if (Intrinsics.LJI(r4.getLocalExt().get("message_type"), "ttFarm")) {
            return localExtValue;
        }
        String strLJIIJJI = LJIIJJI(r4, "enter_from");
        if (strLJIIJJI != null) {
            return strLJIIJJI;
        }
        if (localExtValue != null) {
            return localExtValue;
        }
        String str = (String) 0QJI.LIZ(r4).get("enter_from");
        return str == null ? IMAnalyticsUtil.LJI("enter_from", null) : str;
    }

    public static String LJIILIIL(0Eoa r1) {
        Map localExt = r1.getLocalExt();
        if (localExt != null) {
            return (String) localExt.get("interaction_name");
        }
        return null;
    }

    public static String LJIILJJIL(0Eoa r1) {
        Map localExt = r1.getLocalExt();
        if (localExt != null) {
            return (String) localExt.get("interaction_type");
        }
        return null;
    }

    public static String LJIILL(long j, 0Eoa r2, 0LCf r3) {
        IMUser iMUserLJI = r3.LJI(String.valueOf(j), r3.LIZJ(r2.getConversationId()));
        return (iMUserLJI == null || iMUserLJI.getFriendRecType() != 1) ? "" : "share_link_match";
    }

    public static String LJIILLIIL(0Eoa r1) {
        return (String) r1.getLocalExt().get("resource_id");
    }

    public static String LJIIZILJ(String str) {
        switch (str.hashCode()) {
            case -2135629216:
                if (str.equals("mention_story")) {
                    return "story";
                }
                return null;
            case -2133197338:
                if (str.equals("mention_video")) {
                    return "post";
                }
                return null;
            case -1952396334:
                if (str.equals("add_post_to_story")) {
                    return "post";
                }
                return null;
            case -947495527:
                if (str.equals("add_story_to_story")) {
                    return "story";
                }
                return null;
            default:
                return null;
        }
    }

    public static String LJIJ(0Eoa r1) {
        Object obj = r1.getExt().get("a:src");
        if (Intrinsics.LJI(obj, ShareAwemeContent.Companion.SrcTypes.VIDEO_MENTION.getASrc())) {
            return "mention_video";
        }
        if (Intrinsics.LJI(obj, ShareAwemeContent.Companion.SrcTypes.STORY_MENTION.getASrc())) {
            return "mention_story";
        }
        if (Intrinsics.LJI(obj, ShareAwemeContent.Companion.SrcTypes.ADD_POST_TO_STORY.getASrc())) {
            return "add_post_to_story";
        }
        if (Intrinsics.LJI(obj, ShareAwemeContent.Companion.SrcTypes.ADD_STORY_TO_STORY.getASrc())) {
            return "add_story_to_story";
        }
        return null;
    }

    public static boolean LJIJI(0Eoa r3) {
        ReferenceInfo referenceInfo = r3.getReferenceInfo();
        if (referenceInfo == null || referenceInfo.sender == null) {
            return false;
        }
        String strLIZIZ = 09RX.LIZIZ();
        strLIZIZ.toString();
        Long lLJIILIIL = 02xx.LJIILIIL(strLIZIZ);
        ReferenceInfo referenceInfo2 = r3.getReferenceInfo();
        return !Intrinsics.LJI(lLJIILIIL, referenceInfo2 != null ? referenceInfo2.sender : null);
    }

    public static String LJIJJ(0Eoa r3) {
        BaseRequestComponent baseRequestComponentMc;
        QueryDataComponent queryDataComponent;
        Map map;
        Object obj;
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(r3, BaseTemplate.class);
        if (baseTemplateLIZ == null || (baseRequestComponentMc = baseTemplateLIZ.Mc()) == null || (queryDataComponent = baseRequestComponentMc.queryData) == null || (map = queryDataComponent.extras) == null || (obj = map.get("a:sticker_type")) == null) {
            return null;
        }
        StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(r3, StickerTemplate.class);
        boolean z = false;
        if (stickerTemplateLIZ != null) {
            int i = stickerTemplateLIZ.stickerVariant;
            StickerVariant.Companion.getClass();
            if (i == 2) {
                z = true;
            }
        }
        return !Intrinsics.LJI(obj, String.valueOf(0FcM.ANIMATED.getType())) ? (Intrinsics.LJI(obj, String.valueOf(0FcM.AISELF_STICKER.getType())) && z) ? "1" : (Intrinsics.LJI(obj, String.valueOf(0FcM.AIMOJI_STICKER_STATIC.getType())) && z) ? "1" : (Intrinsics.LJI(obj, String.valueOf(0FcM.CANVAS_STICKER.getType())) && z) ? "1" : "0" : "1";
    }

    public static String LJIJJLI(0LCf r1, String str) {
        IMUser iMUserLJI = r1.LJI(str, (String) null);
        if (iMUserLJI == null) {
            return "";
        }
        IMUser.Companion.getClass();
        return 0LFV.LIZ(0FAn.LJII(iMUserLJI));
    }

    public static void LJJ(String str, String str2, Map map) {
        if (0ELQ.LJIJJLI(str2)) {
            map.put(str, str2);
        }
    }

    public static String LJJIFFI(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0";
    }

    public static void LJJII(0Eoa r2, Map map) {
        String strLIZIZ;
        CharSequence charSequence = (CharSequence) map.get("sticker_id");
        if ((charSequence == null || charSequence.length() == 0) && (strLIZIZ = C13290MdN.LIZIZ(r2)) != null) {
            map.put("sticker_id", strLIZIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
    public final void LIZ(0Eoa r9, int i, 0LCf r11, 09tD r12) {
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C16050Mhp(i, r9, r12, r11, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
    public final void LIZIZ(0Eoa r10) {
        BaseRequestComponent baseRequestComponentMc;
        QueryDataComponent queryDataComponent;
        Map map;
        0FKU r2 = StickerSubType.Companion;
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(r10, BaseTemplate.class);
        String str = (baseTemplateLIZ == null || (baseRequestComponentMc = baseTemplateLIZ.Mc()) == null || (queryDataComponent = baseRequestComponentMc.queryData) == null || (map = queryDataComponent.extras) == null) ? null : (String) map.get("a:sticker_sub_type");
        r2.getClass();
        StickerSubType stickerSubTypeLIZ = 0FKU.LIZ(str);
        StickerSubType stickerSubType = StickerSubType.CUSTOMIZED;
        boolean z = stickerSubTypeLIZ == stickerSubType || stickerSubTypeLIZ == StickerSubType.DEFAULT;
        boolean z2 = stickerSubTypeLIZ == stickerSubType;
        if (z) {
            InterfaceC1621412qa imStickerAnalytics = IMStickerApi.LIZ.LIZIZ().getImStickerAnalytics();
            String conversationId = r10.getConversationId();
            String strLJ = LJ(r10);
            String strLJIIJJI = LJIIJJI(r10, "a:sticker_creator_user_id");
            if (strLJIIJJI == null) {
                strLJIIJJI = "";
            }
            String strLJ2 = 0HpD.LJ(r10);
            imStickerAnalytics.LJIIIZ(Boolean.valueOf(z2), conversationId, strLJ, strLJIIJJI, strLJ2 != null ? strLJ2 : "", String.valueOf(0FuK.LJI(r10.getConversationId())));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0496 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01bb A[LOOP:0: B:76:0x01b5->B:78:0x01bb, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x020e  */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.Map] */
    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0Eoa r17, X.0LCf r18, boolean r19, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r20) {
        /*
            Method dump skipped, instructions count: 1376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics.LIZJ(X.0Eoa, X.0LCf, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
    public final void LIZLLL(0Eoa r5, Map<String, String> map) {
        Object obj = r5.getExt().get("a:system_share");
        if (obj != null) {
            map.put("enter_method", !Intrinsics.LJI(obj, "video_edit") ? "system_share" : 0twP.MAIN_POSTING_CAMERA_ICON.getValue());
            map.put("system_share", obj);
            map.put("is_shoot_upload", "1");
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
    public final String LJ(0Eoa r3) {
        0KAD r1;
        0KAD r12 = IMAnalyticsUtil.LJ;
        return ((r12 instanceof 0KAD) && (r1 = r12) != null && r1.isTCM()) ? "tcm" : r3.getConversationType() == 0Fem.LIZIZ ? 0GKq.LIZLLL(r3.getConversationId()) : 0FuK.LJFF(r3.getConversationId()) == 5 ? "aiasst" : "private";
    }

    /* JADX WARN: Can't wrap try/catch for region: R(233:0|2|(2:4|(1:6)(1:35))(0)|7|(1:(1:(226:11|12|(1:14)(1:27)|15|(1:17)|18|(1:20)(1:26)|21|(1:23)(1:25)|24|596|36|(1:38)(1:40)|39|43|(1:474)(1:47)|(1:49)(1:473)|50|(1:52)(1:472)|(1:471)(4:54|(1:470)(1:58)|59|(0)(4:61|(1:65)|66|(1:68)(0)))|(1:70)(1:469)|71|(1:73)(1:468)|74|(1:76)|77|(6:79|(1:467)(1:87)|88|(1:90)|91|(1:93)(1:466))|94|(1:96)(1:465)|97|(3:99|(1:101)(1:464)|102)|103|(1:105)|106|(3:108|(1:110)|(1:112))|113|(1:115)|116|(1:118)|119|(1:121)|122|(1:124)|125|(1:127)|128|(1:130)|131|(1:133)|134|(1:136)|137|(1:139)|140|(1:142)|143|(1:145)|146|(1:148)|149|(1:151)|152|(1:154)|155|(8:157|(1:159)|160|(1:162)|163|(1:165)|166|(1:168))|169|(1:171)|172|(1:174)|175|(1:177)|178|(1:180)|181|(1:183)|184|(1:188)|189|(1:191)|192|(1:194)|195|(1:197)|198|(1:200)|201|(1:203)|204|(1:206)|207|(1:209)|210|(1:212)|213|(1:217)|218|(1:220)|221|(1:223)|224|(1:226)|227|(2:229|(1:235))|236|(1:238)(1:463)|239|(2:241|(2:243|(1:245)))|246|(1:248)|249|(1:253)|254|(1:256)|257|(1:261)|262|(1:264)|265|(1:267)|268|(1:270)|271|(3:273|(1:275)(1:462)|(3:277|(1:279)(1:461)|(1:281)))|282|(13:284|(3:286|(1:429)(1:290)|(3:292|(1:294)(1:428)|295))|296|(1:298)|299|(1:427)(1:303)|(1:305)(2:424|(1:426))|306|(1:308)|309|(1:311)|312|(1:314))(2:430|(14:432|(1:434)|435|(1:437)(1:460)|(1:459)(1:441)|(1:443)(2:456|(1:458))|444|(1:446)|447|(1:449)|450|(1:452)|453|(1:455)))|315|(4:317|(1:423)(1:321)|(1:323)(1:422)|324)|325|(1:327)|328|(1:330)|331|(1:333)|334|(1:336)|337|(1:339)|340|(3:342|(1:344)|345)|346|(1:348)|349|(1:351)|352|(1:354)|355|(1:357)|358|(1:360)|361|(4:363|(1:365)(1:421)|(1:367)|(1:369))|370|(1:372)|373|(1:375)|376|(1:378)|379|(1:381)|382|(1:384)|385|(1:387)|388|(1:390)|391|(1:393)|394|(1:396)|397|(1:399)|400|(1:402)|403|(1:405)|406|(1:408)|409|(1:411)|412|(1:414)|415|(1:417)|418|(1:420)|592|475|594|476|481|(1:589)(1:485)|486|(1:588)(1:490)|491|(1:493)(1:587)|494|(1:496)(1:586)|497|(1:503)(2:582|(1:584)(1:585))|504|(1:508)|509|(1:581)(1:513)|(2:515|(1:517)(1:580))|518|(1:520)|521|(3:523|(2:525|(1:579)(1:528))|529)|530|(1:532)(1:578)|533|(1:535)|536|(1:538)|539|(1:541)|542|(1:577)(2:546|(5:548|(1:576)(1:552)|553|(1:557)|558))|559|(1:561)|562|(4:564|(1:566)|(1:568)|(1:570))|571|(1:573)|574|575)(2:590|591))(1:31))(2:28|(1:30))|32|(1:34)|12|(0)(0)|15|(0)|18|(0)(0)|21|(0)(0)|24|596|36|(0)(0)|39|43|(2:45|474)(0)|(0)(0)|50|(0)(0)|(0)(0)|(0)(0)|71|(0)(0)|74|(0)|77|(0)|94|(0)(0)|97|(0)|103|(0)|106|(0)|113|(0)|116|(0)|119|(0)|122|(0)|125|(0)|128|(0)|131|(0)|134|(0)|137|(0)|140|(0)|143|(0)|146|(0)|149|(0)|152|(0)|155|(0)|169|(0)|172|(0)|175|(0)|178|(0)|181|(0)|184|(2:186|188)|189|(0)|192|(0)|195|(0)|198|(0)|201|(0)|204|(0)|207|(0)|210|(0)|213|(2:215|217)|218|(0)|221|(0)|224|(0)|227|(0)|236|(0)(0)|239|(0)|246|(0)|249|(2:251|253)|254|(0)|257|(2:259|261)|262|(0)|265|(0)|268|(0)|271|(0)|282|(0)(0)|315|(0)|325|(0)|328|(0)|331|(0)|334|(0)|337|(0)|340|(0)|346|(0)|349|(0)|352|(0)|355|(0)|358|(0)|361|(0)|370|(0)|373|(0)|376|(0)|379|(0)|382|(0)|385|(0)|388|(0)|391|(0)|394|(0)|397|(0)|400|(0)|403|(0)|406|(0)|409|(0)|412|(0)|415|(0)|418|(0)|592|475|594|476|481|(2:483|589)(0)|486|(2:488|588)(0)|491|(0)(0)|494|(0)(0)|497|(1:503)(0)|504|(2:506|508)|509|(2:511|581)(0)|(0)|518|(0)|521|(0)|530|(0)(0)|533|(0)|536|(0)|539|(0)|542|(2:544|577)(0)|559|(0)|562|(0)|571|(0)|574|575|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f8, code lost:
    
        X.030D.constructor-impl(X.042g.LIZ(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0a03, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0a04, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0a06, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x0a07, code lost:
    
        X.030D.constructor-impl(X.042g.LIZ(r0));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0733  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0773  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x078e  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x07ba  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x07c7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x07ea  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0805  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0812  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0832  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0843  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0854  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ec A[Catch: all -> 0x00f7, TryCatch #2 {all -> 0x00f7, blocks: (B:36:0x00d5, B:38:0x00ec, B:39:0x00f1), top: B:596:0x00d5 }] */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0865  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0876  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0886  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0890  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x08a1  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x08b2  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x08c3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x08d2  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x08e1  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x08f0  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x092d  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x09b9  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x09c0  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x09cb  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x09cf  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x09d6  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x09d9  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x09dc  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x09e0  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0a16  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0a22  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0a2b  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0a37  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0a47 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0a51  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x0a62  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0a82  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0a8b  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0aa0  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0aa9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0afc  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0b0e  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0b21  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x0b34  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0b44  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0b99  */
    /* JADX WARN: Removed duplicated region for block: B:564:0x0bac  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x0bca  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x0bda  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x0bdc  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x0be6  */
    /* JADX WARN: Removed duplicated region for block: B:586:0x0c07  */
    /* JADX WARN: Removed duplicated region for block: B:587:0x0c0a  */
    /* JADX WARN: Removed duplicated region for block: B:588:0x0c0d  */
    /* JADX WARN: Removed duplicated region for block: B:589:0x0c10  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0203  */
    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(long r27, X.0Eoa r29, X.0LCf r30, X.03z4 r31) {
        /*
            Method dump skipped, instructions count: 3099
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics.LJFF(long, X.0Eoa, X.0LCf, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0114  */
    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.0Eoa r10, java.util.Map r11, X.03z4 r12) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics.LJI(X.0Eoa, java.util.Map, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
    public final void LJII(0Eoa r4, Map map) {
        TextContent textContent;
        List richTextInfos;
        int linkCount;
        if (r4.getMsgType() == 0JI3.MESSAGE_TYPE_TEXT.getValue() || r4.getMsgType() == 0JI3.LEGACY_MESSAGE_TYPE_TEXT.getValue()) {
            TextContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r4, BaseContent.class);
            if (!(orParseJsonContent instanceof TextContent) || (richTextInfos = (textContent = orParseJsonContent).getRichTextInfos()) == null || richTextInfos.isEmpty() || (linkCount = textContent.getLinkCount()) <= 0) {
                return;
            }
            map.put("link_cnt", String.valueOf(linkCount));
            String linkStatus = textContent.getLinkStatus();
            if (03Tx.LIZ(linkStatus)) {
                map.put("link_status", linkStatus);
            }
            String linkType = textContent.getLinkType();
            if (03Tx.LIZ(linkType)) {
                map.put("link_type", linkType);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0061  */
    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(org.json.JSONObject r6, X.0Eoa r7, X.03z4<? super kotlin.Unit> r8) throws org.json.JSONException {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0v7U
            if (r0 == 0) goto L61
            r4 = r8
            X.0v7U r4 = (X.0v7U) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJJ
            r0 = 1
            if (r1 == 0) goto L4c
            if (r1 != r0) goto L6a
            java.lang.Object r1 = r4.LLJJIJI
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r6 = r4.LL
            org.json.JSONObject r6 = (org.json.JSONObject) r6
            X.042g.LIZIZ(r3)
        L2a:
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L32:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            r6.put(r1, r0)
            goto L32
        L4c:
            X.042g.LIZIZ(r3)
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            r4.LL = r6
            r4.LLJJIJI = r1
            r4.LLJJJ = r0
            java.lang.Object r0 = r5.LJI(r7, r1, r4)
            if (r0 != r2) goto L2a
            return r2
        L61:
            X.0v7U r4 = new X.0v7U
            r4.<init>(r5, r8)
            goto L12
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics.LJIIIIZZ(org.json.JSONObject, X.0Eoa, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(138:0|2|(2:4|(1:6)(1:340))(0)|7|(1:(1:(14:11|12|(1:14)(1:46)|15|(1:19)|20|(1:45)(1:24)|(1:34)(3:30|(1:32)|(0))|35|(2:37|(1:39))|40|(1:42)|43|44)(2:341|342))(1:54))(4:47|(1:49)(1:53)|50|(1:52))|55|(3:57|(2:59|(1:(1:102)(1:64)))(1:103)|(1:66)(2:90|(3:92|(1:94)(1:101)|(1:100))))|67|(1:69)|70|(1:72)|73|(1:75)|(3:77|(1:79)(1:89)|80)|81|(3:85|(2:88|86)|345)|104|(1:108)|109|(1:113)|343|114|(1:116)|117|120|(1:122)|123|(1:125)(1:338)|126|(1:(2:335|(1:337))(1:334))(1:130)|131|(1:133)|134|(1:136)|137|(1:139)|140|(1:142)|143|(1:145)|146|(2:(1:149)(1:330)|(1:151))|152|(1:154)|155|(1:157)|158|(1:160)|161|(1:163)|164|(1:166)|167|(1:169)|170|(1:172)|173|(1:175)|176|(1:178)|179|(1:181)|182|(1:184)|185|(1:187)|188|(1:190)|191|(1:193)|194|(1:196)|197|(1:199)|200|(1:202)|203|(1:205)|206|(1:208)|209|(1:211)|212|(1:214)|215|(1:217)|218|(3:220|(1:222)|(1:224))|225|(3:227|(1:229)|(1:231))|232|(3:234|(1:236)|(1:238))|239|(3:241|(1:243)|(1:245))|246|(3:248|(1:250)|(1:252))|253|(3:255|(1:257)|(1:259))|260|(3:262|(1:264)|(1:266))|267|(3:269|(1:271)|(1:273))|274|(1:276)|277|(1:279)|280|(1:282)|283|(1:285)|286|(1:288)|289|(1:291)|292|(1:294)|295|(1:297)|298|(1:300)|301|(1:303)|304|(1:306)(1:329)|(4:308|(1:328)|310|(5:327|318|(2:320|(1:322))|323|(1:325)(1:339))(8:312|(1:314)(1:326)|315|(1:317)(0)|318|(0)|323|(0)(0)))(0)|12|(0)(0)|15|(2:17|19)|20|(2:22|45)(0)|(2:26|34)(0)|35|(0)|40|(0)|43|44) */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x026a, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x026b, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x06ef A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:327:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x06f4  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x071c  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00dc  */
    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.0Eoa r22, X.1NK0 r23, long r24, X.0LCf r26, X.09tD r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 1840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics.LJIIIZ(X.0Eoa, X.1NK0, long, X.0LCf, X.09tD, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics
    public final void LJIIJ(0Eoa r5) {
        if (r5 == null || r5.getConversationType() != 0Fem.LIZ) {
            return;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(r5.getConversationId(), new String[]{":"}, 0, 6);
        boolean zContains = listLJJLIIIJLLLLLLLZ.contains(09RX.LIZIZ());
        IEnsure iEnsure = 03yQ.LIZ;
        if (iEnsure != null) {
            iEnsure.ensureTrue(zContains, "Current user is not part of this conversation");
        }
        boolean zContains2 = listLJJLIIIJLLLLLLLZ.contains(String.valueOf(r5.getSender()));
        IEnsure iEnsure2 = 03yQ.LIZ;
        if (iEnsure2 != null) {
            iEnsure2.ensureTrue(zContains2, "SenderId is not part of this conversation");
        }
        boolean zLJI = Intrinsics.LJI(String.valueOf(r5.getSender()), 09RX.LIZIZ());
        IEnsure iEnsure3 = 03yQ.LIZ;
        if (iEnsure3 != null) {
            iEnsure3.ensureTrue(zLJI, "senderId is not current user");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(X.0Eoa r15, java.util.Map<java.lang.String, java.lang.String> r16, com.ss.android.ugc.aweme.im.message.persistentext.adapter.MentionMessageExtra r17, X.0LCf r18, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r19) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics.LJIL(X.0Eoa, java.util.Map, com.ss.android.ugc.aweme.im.message.persistentext.adapter.MentionMessageExtra, X.0LCf, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(int r11, X.0Eoa r12, X.09tD r13, X.0LCf r14, X.03z4 r15) {
        /*
            r10 = this;
            r7 = r12
            boolean r0 = r15 instanceof X.0v7T
            r4 = r10
            if (r0 == 0) goto L85
            r9 = r15
            X.0v7T r9 = (X.0v7T) r9
            int r2 = r9.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L85
            int r2 = r2 - r1
            r9.LLJJJ = r2
        L14:
            java.lang.Object r3 = r9.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r9.LLJJJ
            r1 = 1
            if (r0 == 0) goto L68
            if (r0 != r1) goto L8b
            X.09tD r13 = r9.LLJJIJI
            X.0Eoa r7 = r9.LL
            X.042g.LIZIZ(r3)
        L28:
            java.util.Map r3 = (java.util.Map) r3
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "mention_user"
            r3.put(r1, r0)
            java.lang.String r1 = LJIJ(r7)
            java.lang.String r0 = "target_interaction_type"
            r3.put(r0, r1)
            java.lang.Class<com.ss.android.ugc.aweme.im.message.content.BaseContent> r0 = com.ss.android.ugc.aweme.im.message.content.BaseContent.class
            com.ss.android.ugc.aweme.im.message.content.BaseContent r1 = com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt.getOrParseJsonContent(r7, r0)
            X.0MqK r0 = com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils r0 = X.C21320MqK.LIZ()
            if (r0 == 0) goto L60
            X.0Mqx r2 = r0.LJI(r7, r1)
            if (r2 == 0) goto L60
            java.lang.String r1 = "message_type_v2"
            java.lang.String r0 = r2.LIZ
            r3.put(r1, r0)
            java.lang.String r1 = "content_type"
            java.lang.String r0 = r2.LIZIZ
            r3.put(r1, r0)
        L60:
            java.lang.String r0 = "send_message"
            r13.sendEvent(r0, r3)
        L65:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L68:
            X.042g.LIZIZ(r3)
            r8 = r14
            boolean r0 = r8.LJFF(r7)
            if (r0 == 0) goto L65
            if (r11 != 0) goto L65
            long r5 = java.lang.System.currentTimeMillis()
            r9.LL = r7
            r9.LLJJIJI = r13
            r9.LLJJJ = r1
            java.lang.Object r3 = r4.LJFF(r5, r7, r8, r9)
            if (r3 != r2) goto L28
            return r2
        L85:
            X.0v7T r9 = new X.0v7T
            r9.<init>(r4, r15)
            goto L14
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMMessageAnalytics.LJJI(int, X.0Eoa, X.09tD, X.0LCf, X.03z4):java.lang.Object");
    }
}
