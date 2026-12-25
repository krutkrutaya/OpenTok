package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.02y9;
import X.0304;
import X.03EW;
import X.03FD;
import X.C113310JaD;
import X.C113320JaE;
import X.C118290JiF;
import com.heytap.mcssdk.constant.d;
import defpackage.l2;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Message {
    public boolean LIZ;
    public int LIZIZ;
    public List<Integer> LIZJ;
    public long LIZLLL;
    public int LJ;
    public final int LJFF;
    public Map<String, ? extends Object> LJI;
    public long LJII;
    public Boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public transient boolean LJIIJ;
    public transient Boolean LJIIJJI;
    public Boolean LJIIL;
    public C113310JaD LJIILIIL;
    public final transient Map<String, Object> LJIILJJIL;
    public String LJIILL;
    public final TakoQuestionnaire LJIILLIIL;
    public final boolean LJIIZILJ;
    public final transient C113320JaE LJIJ;
    public transient boolean LJIJI;
    public transient String LJIJJ;
    public transient Boolean LJIJJLI;
    public transient boolean LJIL;
    public transient boolean LJJ;
    public TakoMixFeed LJJI;
    public TakoMixFeed LJJIFFI;
    public Map<String, Object> LJJII;
    public Map<String, Object> LJJIII;
    public TakoMixFeed LJJIIJ;
    public Map<String, Object> LJJIIJZLJL;

    @03EW("action_id")
    public long actionId;

    @03EW("bot_id")
    public long botId;

    @03EW("msg_channel")
    public final int channel;

    @03EW("conversation_id")
    public String conversationId;

    @03EW("edit_info")
    public TakoEditInfo editInfo;

    @03EW("ext")
    public final MessageExt ext;

    @03EW("gen_style")
    public int genStyle;

    @03EW("hide_push_message_button")
    public int hidePushMessageImageButton;

    @03EW("msg_intercept_type")
    public final l2 interceptType;

    @03EW("is_degraded")
    public boolean isDegraded;

    @03EW("is_hidden")
    public boolean isHidden;

    @03EW("is_multi_answer")
    public boolean isMultiAnswer;

    @03EW("is_push_msg")
    public boolean isPush;

    @03EW("is_regen_deprecated")
    public boolean isRegenDeprecated;

    @03EW("msg_content")
    public String msgContent;

    @03EW("msg_id")
    public String msgId;

    @03EW("msg_type")
    public int msgType;

    @03EW("multi_msg_content")
    public String multiMsgContent;

    @03EW("reference_info")
    public TakoReferenceInfo referenceInfo;

    @03EW("reply_msg_id")
    public String replyMsgId;

    @03EW("reply_uuid")
    public String replyUuid;

    @03EW("retried")
    public int retried;

    @03EW("selected_answer_index")
    public int selectedAnswerIndex;

    @03EW("sender")
    public MessageSender sender;

    @03EW("server_seq")
    public long serverSeq;

    @03EW("status")
    public int serverStatus;

    @03EW("server_time")
    public final long serverTime;

    @03EW("session_id")
    public String sessionId;

    @03EW("sub_conv_id")
    public String subConversationId;

    @03EW("sub_conv_seq_id")
    public final long subServerSeq;

    @03EW("sub_session_id")
    public String subSessionId;

    @03EW("uuid")
    public String uuid;

    @03EW("version")
    public final int version;

    @03EW("version_id")
    public String versionId;

    @03EW("version_seq")
    public long versionSeq;

    public Message() {
        this(null, null, null, null, null, null, false, null, 0L, 0L, null, 0, null, null, false, 0, false, null, null, 0L, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, 0, 0, null, null, false, false, 0, null, 0L, 0, 0, null, 0L, null, false, false, null, null, null, null, null, null, false, null, false, null, null, false, false, -1, 134217727, null);
    }

    public Message(String str, String str2, String str3, MessageSender messageSender, String str4, String str5, boolean z, String str6, long j, long j2, String str7, int i, String str8, String str9, boolean z2, int i2, boolean z3, String str10, MessageExt messageExt, long j3, long j4, long j5, int i3, int i4, int i5, l2 l2Var, int i6, String str11, long j6, boolean z4, int i7, int i8, TakoReferenceInfo takoReferenceInfo, TakoEditInfo takoEditInfo, boolean z5, boolean z6, int i9, List<Integer> list, long j7, int i10, int i11, Map<String, ? extends Object> map, long j8, Boolean bool, boolean z7, boolean z8, Boolean bool2, Boolean bool3, C113310JaD c113310JaD, Map<String, Object> map2, String str12, TakoQuestionnaire takoQuestionnaire, boolean z9, C113320JaE c113320JaE, boolean z10, String str13, Boolean bool4, boolean z11, boolean z12) {
        this.msgId = str;
        this.replyUuid = str2;
        this.replyMsgId = str3;
        this.sender = messageSender;
        this.conversationId = str4;
        this.subConversationId = str5;
        this.isPush = z;
        this.subSessionId = str6;
        this.actionId = j;
        this.botId = j2;
        this.uuid = str7;
        this.msgType = i;
        this.msgContent = str8;
        this.multiMsgContent = str9;
        this.isMultiAnswer = z2;
        this.selectedAnswerIndex = i2;
        this.isDegraded = z3;
        this.sessionId = str10;
        this.ext = messageExt;
        this.serverTime = j3;
        this.serverSeq = j4;
        this.subServerSeq = j5;
        this.version = i3;
        this.serverStatus = i4;
        this.channel = i5;
        this.interceptType = l2Var;
        this.genStyle = i6;
        this.versionId = str11;
        this.versionSeq = j6;
        this.isHidden = z4;
        this.retried = i7;
        this.hidePushMessageImageButton = i8;
        this.referenceInfo = takoReferenceInfo;
        this.editInfo = takoEditInfo;
        this.isRegenDeprecated = z5;
        this.LIZ = z6;
        this.LIZIZ = i9;
        this.LIZJ = list;
        this.LIZLLL = j7;
        this.LJ = i10;
        this.LJFF = i11;
        this.LJI = map;
        this.LJII = j8;
        this.LJIIIIZZ = bool;
        this.LJIIIZ = z7;
        this.LJIIJ = z8;
        this.LJIIJJI = bool2;
        this.LJIIL = bool3;
        this.LJIILIIL = c113310JaD;
        this.LJIILJJIL = map2;
        this.LJIILL = str12;
        this.LJIILLIIL = takoQuestionnaire;
        this.LJIIZILJ = z9;
        this.LJIJ = c113320JaE;
        this.LJIJI = z10;
        this.LJIJJ = str13;
        this.LJIJJLI = bool4;
        this.LJIL = z11;
        this.LJJ = z12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Message(String str, String str2, String str3, MessageSender messageSender, String str4, String str5, boolean z, String str6, long j, long j2, String str7, int i, String str8, String str9, boolean z2, int i2, boolean z3, String str10, MessageExt messageExt, long j3, long j4, long j5, int i3, int i4, int i5, l2 l2Var, int i6, String str11, long j6, boolean z4, int i7, int i8, TakoReferenceInfo takoReferenceInfo, TakoEditInfo takoEditInfo, boolean z5, boolean z6, int i9, List list, long j7, int i10, int i11, Map map, long j8, Boolean bool, boolean z7, boolean z8, Boolean bool2, Boolean bool3, C113310JaD c113310JaD, Map map2, String str12, TakoQuestionnaire takoQuestionnaire, boolean z9, C113320JaE c113320JaE, boolean z10, String str13, Boolean bool4, boolean z11, boolean z12, int i12, int i13, DefaultConstructorMarker defaultConstructorMarker) {
        String str14;
        boolean z13;
        boolean z14 = z11;
        Boolean bool5 = bool4;
        String str15 = str13;
        boolean z15 = z10;
        C113320JaE c113320JaE2 = c113320JaE;
        boolean z16 = z9;
        String str16 = str12;
        Map linkedHashMap = map2;
        C113310JaD c113310JaD2 = c113310JaD;
        Boolean bool6 = bool3;
        long j9 = j2;
        boolean z17 = z8;
        int i14 = i10;
        long j10 = j7;
        List list2 = list;
        int i15 = i9;
        boolean z18 = z6;
        boolean z19 = z5;
        TakoEditInfo takoEditInfo2 = takoEditInfo;
        TakoReferenceInfo takoReferenceInfo2 = takoReferenceInfo;
        int i16 = i7;
        boolean z20 = z4;
        long j11 = j6;
        int i17 = i6;
        l2 l2Var2 = l2Var;
        int i18 = i5;
        int i19 = i4;
        long j12 = j3;
        MessageExt messageExt2 = messageExt;
        int i20 = i;
        Boolean bool7 = bool2;
        String str17 = str10;
        boolean z21 = z3;
        int i21 = i2;
        String str18 = str8;
        boolean z22 = z2;
        String str19 = str9;
        String str20 = str6;
        boolean z23 = z7;
        String str21 = str4;
        Boolean bool8 = bool;
        long j13 = j;
        boolean z24 = z;
        String str22 = str5;
        int i22 = i8;
        int i23 = i3;
        Map mapLJII = map;
        MessageSender messageSender2 = messageSender;
        long j15 = j5;
        long j16 = j8;
        String str23 = str3;
        String str24 = str7;
        int i24 = i11;
        String str25 = str2;
        long j17 = j4;
        String str26 = (i12 & 1) != 0 ? "" : str;
        str25 = (i12 & 2) != 0 ? "" : str25;
        str23 = (i12 & 4) != 0 ? "" : str23;
        messageSender2 = (i12 & 8) != 0 ? new MessageSender(1, 0L, 0L, false, "") : messageSender2;
        str21 = (i12 & 16) != 0 ? "" : str21;
        str22 = (i12 & 32) != 0 ? null : str22;
        z24 = (i12 & 64) != 0 ? false : z24;
        str20 = (i12 & 128) != 0 ? "" : str20;
        j13 = (i12 & 256) != 0 ? 0L : j13;
        j9 = (i12 & 512) != 0 ? 0L : j9;
        str24 = (i12 & 1024) != 0 ? "" : str24;
        i20 = (i12 & 2048) != 0 ? 0 : i20;
        str18 = (i12 & d.a.a) != 0 ? "" : str18;
        str19 = (i12 & 8192) != 0 ? "" : str19;
        z22 = (i12 & 16384) != 0 ? false : z22;
        i21 = (i12 & 32768) != 0 ? 0 : i21;
        z21 = (i12 & 65536) != 0 ? false : z21;
        str17 = (i12 & 131072) != 0 ? "" : str17;
        messageExt2 = (i12 & 262144) != 0 ? new MessageExt(0L, 0, 0, "", "", "", "", "", null, null, null, "", 0, null, "", false, "", "") : messageExt2;
        j12 = (i12 & 524288) != 0 ? 0L : j12;
        j17 = (i12 & 1048576) != 0 ? 0L : j17;
        j15 = (i12 & 2097152) != 0 ? 0L : j15;
        i23 = (4194304 & i12) != 0 ? 0 : i23;
        i19 = (8388608 & i12) != 0 ? 0 : i19;
        i18 = (16777216 & i12) != 0 ? 0 : i18;
        l2Var2 = (33554432 & i12) != 0 ? l2.TAKO_MSG_INTERCEPT_TYPE_NORMAL : l2Var2;
        i17 = (67108864 & i12) != 0 ? 0 : i17;
        String str27 = (134217728 & i12) == 0 ? str11 : "";
        j11 = (268435456 & i12) != 0 ? 0L : j11;
        z20 = (536870912 & i12) != 0 ? false : z20;
        i16 = (1073741824 & i12) != 0 ? 0 : i16;
        i22 = (i12 & Integer.MIN_VALUE) != 0 ? 0 : i22;
        takoReferenceInfo2 = (i13 & 1) != 0 ? null : takoReferenceInfo2;
        takoEditInfo2 = (i13 & 2) != 0 ? null : takoEditInfo2;
        z19 = (i13 & 4) != 0 ? false : z19;
        z18 = (i13 & 8) != 0 ? false : z18;
        i15 = (i13 & 16) != 0 ? 0 : i15;
        list2 = (i13 & 32) != 0 ? 03FD.INSTANCE : list2;
        j10 = (i13 & 64) != 0 ? 0L : j10;
        i14 = (i13 & 128) != 0 ? 0 : i14;
        i24 = (i13 & 256) != 0 ? -1 : i24;
        mapLJII = (i13 & 512) != 0 ? 02y9.LJII() : mapLJII;
        j16 = (i13 & 1024) != 0 ? 0L : j16;
        bool8 = (i13 & 2048) != 0 ? null : bool8;
        z23 = (i13 & d.a.a) != 0 ? false : z23;
        z17 = (i13 & 8192) != 0 ? false : z17;
        bool7 = (i13 & 16384) != 0 ? null : bool7;
        bool6 = (i13 & 32768) != 0 ? null : bool6;
        if ((i13 & 65536) != 0) {
            str14 = null;
            c113310JaD2 = new C113310JaD(null, 4095);
        } else {
            str14 = null;
        }
        linkedHashMap = (i13 & 131072) != 0 ? new LinkedHashMap() : linkedHashMap;
        str16 = (i13 & 262144) != 0 ? str14 : str16;
        str14 = (i13 & 524288) == 0 ? takoQuestionnaire : str14;
        z16 = (i13 & 1048576) != 0 ? false : z16;
        if ((i13 & 2097152) != 0) {
            z13 = false;
            c113320JaE2 = new C113320JaE(0);
        } else {
            z13 = false;
        }
        this(str26, str25, str23, messageSender2, str21, str22, z24, str20, j13, j9, str24, i20, str18, str19, z22, i21, z21, str17, messageExt2, j12, j17, j15, i23, i19, i18, l2Var2, i17, str27, j11, z20, i16, i22, takoReferenceInfo2, takoEditInfo2, z19, z18, i15, list2, j10, i14, i24, mapLJII, j16, bool8, z23, z17, bool7, bool6, c113310JaD2, linkedHashMap, str16, str14, z16, c113320JaE2, (4194304 & i13) != 0 ? false : z15, (8388608 & i13) != 0 ? null : str15, (16777216 & i13) != 0 ? null : bool5, (33554432 & i13) != 0 ? false : z14, (i13 & 67108864) == 0 ? z12 : z13);
    }

    public static Message LIZLLL(Message message, String str, String str2, int i, boolean z, int i2, boolean z2, Boolean bool, boolean z3, int i3, int i4) {
        int i5;
        C113310JaD c113310JaD;
        int i6;
        Map<String, Object> map;
        int i7;
        TakoQuestionnaire takoQuestionnaire;
        int i8;
        C113320JaE c113320JaE;
        int i9;
        boolean z4;
        int i10;
        String str3;
        int i11;
        Boolean bool2;
        Boolean bool3 = bool;
        boolean z5 = z2;
        boolean z6 = z3;
        int i12 = i2;
        String str4 = str2;
        boolean z7 = z;
        int i13 = i;
        String str5 = str;
        if ((i3 & 1) != 0) {
            str5 = message.msgId;
        }
        String str6 = (i3 & 2) != 0 ? message.replyUuid : null;
        String str7 = (i3 & 4) != 0 ? message.replyMsgId : null;
        MessageSender messageSender = (i3 & 8) != 0 ? message.sender : null;
        String str8 = (i3 & 16) != 0 ? message.conversationId : null;
        if ((i3 & 32) != 0) {
            str4 = message.subConversationId;
        }
        boolean z8 = (i3 & 64) != 0 ? message.isPush : false;
        String str9 = (i3 & 128) != 0 ? message.subSessionId : null;
        long j = (i3 & 256) != 0 ? message.actionId : 0L;
        long j2 = (i3 & 512) != 0 ? message.botId : 0L;
        String str10 = (i3 & 1024) != 0 ? message.uuid : null;
        int i14 = (i3 & 2048) != 0 ? message.msgType : 0;
        String str11 = (i3 & d.a.a) != 0 ? message.msgContent : null;
        String str12 = (i3 & 8192) != 0 ? message.multiMsgContent : null;
        boolean z9 = (i3 & 16384) != 0 ? message.isMultiAnswer : false;
        int i15 = (i3 & 32768) != 0 ? message.selectedAnswerIndex : 0;
        boolean z10 = (i3 & 65536) != 0 ? message.isDegraded : false;
        String str13 = (131072 & i3) != 0 ? message.sessionId : null;
        MessageExt messageExt = (262144 & i3) != 0 ? message.ext : null;
        long j3 = (i3 & 524288) != 0 ? message.serverTime : 0L;
        long j4 = (1048576 & i3) != 0 ? message.serverSeq : 0L;
        long j5 = (2097152 & i3) != 0 ? message.subServerSeq : 0L;
        int i16 = (4194304 & i3) != 0 ? message.version : 0;
        if ((8388608 & i3) != 0) {
            i13 = message.serverStatus;
        }
        int i17 = (16777216 & i3) != 0 ? message.channel : 0;
        l2 l2Var = (33554432 & i3) != 0 ? message.interceptType : null;
        int i18 = (67108864 & i3) != 0 ? message.genStyle : 0;
        String str14 = (134217728 & i3) != 0 ? message.versionId : null;
        long j6 = (268435456 & i3) != 0 ? message.versionSeq : 0L;
        if ((536870912 & i3) != 0) {
            z7 = message.isHidden;
        }
        int i19 = (1073741824 & i3) != 0 ? message.retried : 0;
        if ((i3 & Integer.MIN_VALUE) != 0) {
            i12 = message.hidePushMessageImageButton;
        }
        TakoReferenceInfo takoReferenceInfo = (i4 & 1) != 0 ? message.referenceInfo : null;
        TakoEditInfo takoEditInfo = (i4 & 2) != 0 ? message.editInfo : null;
        if ((i4 & 4) != 0) {
            z5 = message.isRegenDeprecated;
        }
        boolean z11 = (i4 & 8) != 0 ? message.LIZ : false;
        int i20 = (i4 & 16) != 0 ? message.LIZIZ : 0;
        List<Integer> list = (i4 & 32) != 0 ? message.LIZJ : null;
        long j7 = (i4 & 64) != 0 ? message.LIZLLL : 0L;
        int i21 = (i4 & 128) != 0 ? message.LJ : 0;
        int i22 = (i4 & 256) != 0 ? message.LJFF : 0;
        Map<String, ? extends Object> map2 = (i4 & 512) != 0 ? message.LJI : null;
        long j8 = (i4 & 1024) != 0 ? message.LJII : 0L;
        Boolean bool4 = (i4 & 2048) != 0 ? message.LJIIIIZZ : null;
        boolean z12 = (i4 & d.a.a) != 0 ? message.LJIIIZ : false;
        boolean z13 = (i4 & 8192) != 0 ? message.LJIIJ : false;
        if ((i4 & 16384) != 0) {
            bool3 = message.LJIIJJI;
        }
        Boolean bool5 = (i4 & 32768) != 0 ? message.LJIIL : null;
        if ((i4 & 65536) != 0) {
            c113310JaD = message.LJIILIIL;
            i5 = 131072;
        } else {
            i5 = 131072;
            c113310JaD = null;
        }
        if ((i5 & i4) != 0) {
            map = message.LJIILJJIL;
            i6 = 262144;
        } else {
            i6 = 262144;
            map = null;
        }
        String str15 = (i6 & i4) != 0 ? message.LJIILL : null;
        if ((i4 & 524288) != 0) {
            takoQuestionnaire = message.LJIILLIIL;
            i7 = 1048576;
        } else {
            i7 = 1048576;
            takoQuestionnaire = null;
        }
        if ((i7 & i4) != 0) {
            z6 = message.LJIIZILJ;
        }
        if ((2097152 & i4) != 0) {
            c113320JaE = message.LJIJ;
            i8 = 4194304;
        } else {
            i8 = 4194304;
            c113320JaE = null;
        }
        if ((i8 & i4) != 0) {
            z4 = message.LJIJI;
            i9 = 8388608;
        } else {
            i9 = 8388608;
            z4 = false;
        }
        if ((i9 & i4) != 0) {
            str3 = message.LJIJJ;
            i10 = 16777216;
        } else {
            i10 = 16777216;
            str3 = null;
        }
        if ((i10 & i4) != 0) {
            bool2 = message.LJIJJLI;
            i11 = 33554432;
        } else {
            i11 = 33554432;
            bool2 = null;
        }
        boolean z14 = (i11 & i4) != 0 ? message.LJIL : false;
        boolean z15 = (i4 & 67108864) != 0 ? message.LJJ : false;
        message.getClass();
        return new Message(str5, str6, str7, messageSender, str8, str4, z8, str9, j, j2, str10, i14, str11, str12, z9, i15, z10, str13, messageExt, j3, j4, j5, i16, i13, i17, l2Var, i18, str14, j6, z7, i19, i12, takoReferenceInfo, takoEditInfo, z5, z11, i20, list, j7, i21, i22, map2, j8, bool4, z12, z13, bool3, bool5, c113310JaD, map, str15, takoQuestionnaire, z6, c113320JaE, z4, str3, bool2, z14, z15);
    }

    public final int LIZ(int i) {
        if (!this.isMultiAnswer) {
            TakoMixFeed takoMixFeedLJIIIZ = LJIIIZ();
            if (takoMixFeedLJIIIZ != null) {
                return takoMixFeedLJIIIZ.status;
            }
            return -1;
        }
        if (i == 1) {
            TakoMixFeed takoMixFeedLJII = LJII();
            if (takoMixFeedLJII != null) {
                return takoMixFeedLJII.status;
            }
            return -1;
        }
        TakoMixFeed takoMixFeedLJI = LJI();
        if (takoMixFeedLJI != null) {
            return takoMixFeedLJI.status;
        }
        return -1;
    }

    public final List<Integer> LIZIZ() {
        if (!this.isMultiAnswer) {
            TakoMixFeed takoMixFeedLJIIIZ = LJIIIZ();
            return Collections.singletonList(Integer.valueOf(takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.status : -1));
        }
        Integer[] numArr = new Integer[2];
        TakoMixFeed takoMixFeedLJI = LJI();
        numArr[0] = Integer.valueOf(takoMixFeedLJI != null ? takoMixFeedLJI.status : -1);
        TakoMixFeed takoMixFeedLJII = LJII();
        numArr[1] = Integer.valueOf(takoMixFeedLJII != null ? takoMixFeedLJII.status : -1);
        return 0304.LJIIJJI(numArr);
    }

    public final void LIZJ(Function1 function1) {
        TakoMixFeed takoMixFeed = new TakoMixFeed(null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 0, null, null, -1, 262143, null);
        function1.invoke(takoMixFeed);
        if (!this.isMultiAnswer) {
            LJIILJJIL(takoMixFeed);
            this.msgContent = C118290JiF.LIZLLL(takoMixFeed);
        } else if (this.selectedAnswerIndex == 1) {
            this.LJJIFFI = takoMixFeed;
            this.multiMsgContent = C118290JiF.LIZLLL(takoMixFeed);
        } else {
            this.LJJI = takoMixFeed;
            this.msgContent = C118290JiF.LIZLLL(takoMixFeed);
        }
    }

    public final Message LJ() {
        Message messageLIZLLL = LIZLLL(this, null, null, 0, false, 0, false, null, false, -1, 134217727);
        if (!this.isMultiAnswer) {
            messageLIZLLL.LJIILJJIL(LJIIIZ());
            return messageLIZLLL;
        }
        messageLIZLLL.LJJI = LJI();
        messageLIZLLL.LJJIFFI = LJII();
        return messageLIZLLL;
    }

    public final int LJFF() {
        Object next;
        TakoMixFeed takoMixFeedLJIIIZ = LJIIIZ();
        int i = takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.status : -1;
        if (!this.isMultiAnswer) {
            return i;
        }
        List<Integer> listLIZIZ = LIZIZ();
        if (!(listLIZIZ instanceof Collection) || !listLIZIZ.isEmpty()) {
            Iterator<T> it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                if (((Number) it2.next()).intValue() == 4) {
                    return 4;
                }
            }
        }
        List<Integer> listLIZIZ2 = LIZIZ();
        if (!listLIZIZ2.isEmpty()) {
            if (!(listLIZIZ2 instanceof Collection) || !listLIZIZ2.isEmpty()) {
                Iterator<T> it3 = listLIZIZ2.iterator();
                while (it3.hasNext()) {
                    if (((Number) it3.next()).intValue() == 2) {
                    }
                }
            }
            return 2;
        }
        if (i != 2) {
            return i;
        }
        Iterator<T> it4 = LIZIZ().iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            if (((Number) next).intValue() != 2) {
                break;
            }
        }
        Integer num = (Integer) next;
        return num != null ? num.intValue() : i;
    }

    public final TakoMixFeed LJI() {
        TakoMixFeed takoMixFeed = this.LJJI;
        if (takoMixFeed != null) {
            return takoMixFeed;
        }
        TakoMixFeed takoMixFeedLJII = C118290JiF.LJII(this.msgContent);
        this.LJJI = takoMixFeedLJII;
        return takoMixFeedLJII;
    }

    public final TakoMixFeed LJII() {
        TakoMixFeed takoMixFeed = this.LJJIFFI;
        if (takoMixFeed != null) {
            return takoMixFeed;
        }
        TakoMixFeed takoMixFeedLJII = C118290JiF.LJII(this.multiMsgContent);
        this.LJJIFFI = takoMixFeedLJII;
        return takoMixFeedLJII;
    }

    public final Map<String, Object> LJIIIIZZ() {
        if (!this.isMultiAnswer) {
            Map<String, Object> map = this.LJJIIJZLJL;
            if (map != null) {
                return map;
            }
            Map<String, Object> mapLJI = C118290JiF.LJI(this.msgContent);
            this.LJJIIJZLJL = mapLJI;
            return mapLJI;
        }
        if (this.selectedAnswerIndex == 1) {
            Map<String, Object> map2 = this.LJJIII;
            if (map2 != null) {
                return map2;
            }
            Map<String, Object> mapLJI2 = C118290JiF.LJI(this.multiMsgContent);
            this.LJJIII = mapLJI2;
            if (mapLJI2 != null) {
                return mapLJI2;
            }
            Map<String, Object> mapLJI3 = C118290JiF.LJI(this.multiMsgContent);
            this.LJJIII = mapLJI3;
            return mapLJI3;
        }
        Map<String, Object> map3 = this.LJJII;
        if (map3 != null) {
            return map3;
        }
        Map<String, Object> mapLJI4 = C118290JiF.LJI(this.msgContent);
        this.LJJII = mapLJI4;
        if (mapLJI4 != null) {
            return mapLJI4;
        }
        Map<String, Object> mapLJI5 = C118290JiF.LJI(this.msgContent);
        this.LJJII = mapLJI5;
        return mapLJI5;
    }

    public final TakoMixFeed LJIIIZ() {
        if (!this.isMultiAnswer) {
            TakoMixFeed takoMixFeed = this.LJJIIJ;
            if (takoMixFeed != null) {
                return takoMixFeed;
            }
            TakoMixFeed takoMixFeedLJII = C118290JiF.LJII(this.msgContent);
            this.LJJIIJ = takoMixFeedLJII;
            return takoMixFeedLJII;
        }
        if (this.selectedAnswerIndex == 1) {
            TakoMixFeed takoMixFeedLJII2 = LJII();
            if (takoMixFeedLJII2 != null) {
                return takoMixFeedLJII2;
            }
            TakoMixFeed takoMixFeedLJII3 = C118290JiF.LJII(this.multiMsgContent);
            this.LJJIFFI = takoMixFeedLJII3;
            return takoMixFeedLJII3;
        }
        TakoMixFeed takoMixFeedLJI = LJI();
        if (takoMixFeedLJI != null) {
            return takoMixFeedLJI;
        }
        TakoMixFeed takoMixFeedLJII4 = C118290JiF.LJII(this.msgContent);
        this.LJJI = takoMixFeedLJII4;
        return takoMixFeedLJII4;
    }

    public final void LJIIJ(String str) {
        this.msgContent = str;
    }

    public final void LJIIJJI(String str) {
        this.replyMsgId = str;
    }

    public final void LJIIL(String str) {
        this.replyUuid = str;
    }

    public final void LJIILIIL(C113310JaD c113310JaD) {
        this.LJIILIIL = c113310JaD;
    }

    public final void LJIILJJIL(TakoMixFeed takoMixFeed) {
        if (!this.isMultiAnswer) {
            this.LJJIIJ = takoMixFeed;
        } else if (this.selectedAnswerIndex == 1) {
            this.LJJIFFI = takoMixFeed;
        } else {
            this.LJJI = takoMixFeed;
        }
    }

    public final void LJIILL(Function1 function1, Function1 function12) {
        if (!this.isMultiAnswer) {
            LJIILLIIL(function1);
            return;
        }
        TakoMixFeed takoMixFeedLJI = LJI();
        if (takoMixFeedLJI == null) {
            takoMixFeedLJI = new TakoMixFeed(null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 0, null, null, -1, 262143, null);
        }
        TakoMixFeed takoMixFeedCopy = takoMixFeedLJI.copy(takoMixFeedLJI.text, takoMixFeedLJI.finalThinkingProcess, takoMixFeedLJI.richText, takoMixFeedLJI.videoList, takoMixFeedLJI.enhancedVideoItemInfo, takoMixFeedLJI.hint, takoMixFeedLJI.hintInText, takoMixFeedLJI.linkList, takoMixFeedLJI.images, takoMixFeedLJI.videos, takoMixFeedLJI.style, takoMixFeedLJI.products, takoMixFeedLJI.sources, takoMixFeedLJI.hideSourceSummary, takoMixFeedLJI.isTaskProgress, takoMixFeedLJI.bot, takoMixFeedLJI.cardType, takoMixFeedLJI.ext, takoMixFeedLJI.userList, takoMixFeedLJI.status, takoMixFeedLJI.interactionStatus, takoMixFeedLJI.processInfo, takoMixFeedLJI.searchInfo, takoMixFeedLJI.clientExt, takoMixFeedLJI.textHint, takoMixFeedLJI.lynxData, takoMixFeedLJI.sug, takoMixFeedLJI.richTextEndFollowup, takoMixFeedLJI.gid, takoMixFeedLJI.selects, takoMixFeedLJI.msgExt, takoMixFeedLJI.placeholderSources, takoMixFeedLJI.mediaSendCard, takoMixFeedLJI.thinkContent, takoMixFeedLJI.thinkCostS, takoMixFeedLJI.chatIntent, takoMixFeedLJI.cacheSug, takoMixFeedLJI.nimbleData, takoMixFeedLJI.top1RenderPayloadInMemory, takoMixFeedLJI.answerAwemeListInMemory, takoMixFeedLJI.nimbleDataStr, takoMixFeedLJI.nimbleConfig, takoMixFeedLJI.disclaimer, takoMixFeedLJI.multiModalInfo, takoMixFeedLJI.videoGenCard, takoMixFeedLJI.clarificationQuestion, takoMixFeedLJI.fromVideoSug, takoMixFeedLJI.inputType, takoMixFeedLJI.postCaptionInfo, takoMixFeedLJI.preloadedFirstAnswerUuid);
        function1.invoke(takoMixFeedCopy);
        this.LJJI = takoMixFeedCopy;
        this.msgContent = C118290JiF.LIZLLL(takoMixFeedCopy);
        TakoMixFeed takoMixFeedLJII = LJII();
        if (takoMixFeedLJII == null) {
            takoMixFeedLJII = new TakoMixFeed(null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 0, null, null, -1, 262143, null);
        }
        TakoMixFeed takoMixFeedCopy2 = takoMixFeedLJII.copy(takoMixFeedLJII.text, takoMixFeedLJII.finalThinkingProcess, takoMixFeedLJII.richText, takoMixFeedLJII.videoList, takoMixFeedLJII.enhancedVideoItemInfo, takoMixFeedLJII.hint, takoMixFeedLJII.hintInText, takoMixFeedLJII.linkList, takoMixFeedLJII.images, takoMixFeedLJII.videos, takoMixFeedLJII.style, takoMixFeedLJII.products, takoMixFeedLJII.sources, takoMixFeedLJII.hideSourceSummary, takoMixFeedLJII.isTaskProgress, takoMixFeedLJII.bot, takoMixFeedLJII.cardType, takoMixFeedLJII.ext, takoMixFeedLJII.userList, takoMixFeedLJII.status, takoMixFeedLJII.interactionStatus, takoMixFeedLJII.processInfo, takoMixFeedLJII.searchInfo, takoMixFeedLJII.clientExt, takoMixFeedLJII.textHint, takoMixFeedLJII.lynxData, takoMixFeedLJII.sug, takoMixFeedLJII.richTextEndFollowup, takoMixFeedLJII.gid, takoMixFeedLJII.selects, takoMixFeedLJII.msgExt, takoMixFeedLJII.placeholderSources, takoMixFeedLJII.mediaSendCard, takoMixFeedLJII.thinkContent, takoMixFeedLJII.thinkCostS, takoMixFeedLJII.chatIntent, takoMixFeedLJII.cacheSug, takoMixFeedLJII.nimbleData, takoMixFeedLJII.top1RenderPayloadInMemory, takoMixFeedLJII.answerAwemeListInMemory, takoMixFeedLJII.nimbleDataStr, takoMixFeedLJII.nimbleConfig, takoMixFeedLJII.disclaimer, takoMixFeedLJII.multiModalInfo, takoMixFeedLJII.videoGenCard, takoMixFeedLJII.clarificationQuestion, takoMixFeedLJII.fromVideoSug, takoMixFeedLJII.inputType, takoMixFeedLJII.postCaptionInfo, takoMixFeedLJII.preloadedFirstAnswerUuid);
        function12.invoke(takoMixFeedCopy2);
        this.LJJIFFI = takoMixFeedCopy2;
        this.multiMsgContent = C118290JiF.LIZLLL(takoMixFeedCopy2);
    }

    public final void LJIILLIIL(Function1 function1) {
        TakoMixFeed takoMixFeedLJIIIZ = LJIIIZ();
        if (takoMixFeedLJIIIZ == null) {
            takoMixFeedLJIIIZ = new TakoMixFeed(null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 0, null, null, -1, 262143, null);
        }
        TakoMixFeed takoMixFeedCopy = takoMixFeedLJIIIZ.copy(takoMixFeedLJIIIZ.text, takoMixFeedLJIIIZ.finalThinkingProcess, takoMixFeedLJIIIZ.richText, takoMixFeedLJIIIZ.videoList, takoMixFeedLJIIIZ.enhancedVideoItemInfo, takoMixFeedLJIIIZ.hint, takoMixFeedLJIIIZ.hintInText, takoMixFeedLJIIIZ.linkList, takoMixFeedLJIIIZ.images, takoMixFeedLJIIIZ.videos, takoMixFeedLJIIIZ.style, takoMixFeedLJIIIZ.products, takoMixFeedLJIIIZ.sources, takoMixFeedLJIIIZ.hideSourceSummary, takoMixFeedLJIIIZ.isTaskProgress, takoMixFeedLJIIIZ.bot, takoMixFeedLJIIIZ.cardType, takoMixFeedLJIIIZ.ext, takoMixFeedLJIIIZ.userList, takoMixFeedLJIIIZ.status, takoMixFeedLJIIIZ.interactionStatus, takoMixFeedLJIIIZ.processInfo, takoMixFeedLJIIIZ.searchInfo, takoMixFeedLJIIIZ.clientExt, takoMixFeedLJIIIZ.textHint, takoMixFeedLJIIIZ.lynxData, takoMixFeedLJIIIZ.sug, takoMixFeedLJIIIZ.richTextEndFollowup, takoMixFeedLJIIIZ.gid, takoMixFeedLJIIIZ.selects, takoMixFeedLJIIIZ.msgExt, takoMixFeedLJIIIZ.placeholderSources, takoMixFeedLJIIIZ.mediaSendCard, takoMixFeedLJIIIZ.thinkContent, takoMixFeedLJIIIZ.thinkCostS, takoMixFeedLJIIIZ.chatIntent, takoMixFeedLJIIIZ.cacheSug, takoMixFeedLJIIIZ.nimbleData, takoMixFeedLJIIIZ.top1RenderPayloadInMemory, takoMixFeedLJIIIZ.answerAwemeListInMemory, takoMixFeedLJIIIZ.nimbleDataStr, takoMixFeedLJIIIZ.nimbleConfig, takoMixFeedLJIIIZ.disclaimer, takoMixFeedLJIIIZ.multiModalInfo, takoMixFeedLJIIIZ.videoGenCard, takoMixFeedLJIIIZ.clarificationQuestion, takoMixFeedLJIIIZ.fromVideoSug, takoMixFeedLJIIIZ.inputType, takoMixFeedLJIIIZ.postCaptionInfo, takoMixFeedLJIIIZ.preloadedFirstAnswerUuid);
        function1.invoke(takoMixFeedCopy);
        if (!this.isMultiAnswer) {
            LJIILJJIL(takoMixFeedCopy);
            this.msgContent = C118290JiF.LIZLLL(takoMixFeedCopy);
        } else if (this.selectedAnswerIndex == 1) {
            this.LJJIFFI = takoMixFeedCopy;
            this.multiMsgContent = C118290JiF.LIZLLL(takoMixFeedCopy);
        } else {
            this.LJJI = takoMixFeedCopy;
            this.msgContent = C118290JiF.LIZLLL(takoMixFeedCopy);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Message)) {
            return false;
        }
        Message message = (Message) obj;
        return Intrinsics.LJI(this.msgId, message.msgId) && Intrinsics.LJI(this.replyUuid, message.replyUuid) && Intrinsics.LJI(this.replyMsgId, message.replyMsgId) && Intrinsics.LJI(this.sender, message.sender) && Intrinsics.LJI(this.conversationId, message.conversationId) && Intrinsics.LJI(this.subConversationId, message.subConversationId) && this.isPush == message.isPush && Intrinsics.LJI(this.subSessionId, message.subSessionId) && this.actionId == message.actionId && this.botId == message.botId && Intrinsics.LJI(this.uuid, message.uuid) && this.msgType == message.msgType && Intrinsics.LJI(this.msgContent, message.msgContent) && Intrinsics.LJI(this.multiMsgContent, message.multiMsgContent) && this.isMultiAnswer == message.isMultiAnswer && this.selectedAnswerIndex == message.selectedAnswerIndex && this.isDegraded == message.isDegraded && Intrinsics.LJI(this.sessionId, message.sessionId) && Intrinsics.LJI(this.ext, message.ext) && this.serverTime == message.serverTime && this.serverSeq == message.serverSeq && this.subServerSeq == message.subServerSeq && this.version == message.version && this.serverStatus == message.serverStatus && this.channel == message.channel && this.interceptType == message.interceptType && this.genStyle == message.genStyle && Intrinsics.LJI(this.versionId, message.versionId) && this.versionSeq == message.versionSeq && this.isHidden == message.isHidden && this.retried == message.retried && this.hidePushMessageImageButton == message.hidePushMessageImageButton && Intrinsics.LJI(this.referenceInfo, message.referenceInfo) && Intrinsics.LJI(this.editInfo, message.editInfo) && this.isRegenDeprecated == message.isRegenDeprecated && this.LIZ == message.LIZ && this.LIZIZ == message.LIZIZ && Intrinsics.LJI(this.LIZJ, message.LIZJ) && this.LIZLLL == message.LIZLLL && this.LJ == message.LJ && this.LJFF == message.LJFF && Intrinsics.LJI(this.LJI, message.LJI) && this.LJII == message.LJII && Intrinsics.LJI(this.LJIIIIZZ, message.LJIIIIZZ) && this.LJIIIZ == message.LJIIIZ && this.LJIIJ == message.LJIIJ && Intrinsics.LJI(this.LJIIJJI, message.LJIIJJI) && Intrinsics.LJI(this.LJIIL, message.LJIIL) && Intrinsics.LJI(this.LJIILIIL, message.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, message.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, message.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, message.LJIILLIIL) && this.LJIIZILJ == message.LJIIZILJ && Intrinsics.LJI(this.LJIJ, message.LJIJ) && this.LJIJI == message.LJIJI && Intrinsics.LJI(this.LJIJJ, message.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, message.LJIJJLI) && this.LJIL == message.LJIL && this.LJJ == message.LJJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.msgId.hashCode() * 31) + this.replyUuid.hashCode()) * 31) + this.replyMsgId.hashCode()) * 31) + this.sender.hashCode()) * 31) + this.conversationId.hashCode()) * 31;
        String str = this.subConversationId;
        int iHashCode2 = (((((((((((((((((((((((((((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.isPush)) * 31) + this.subSessionId.hashCode()) * 31) + 00fM.S2(this.actionId)) * 31) + 00fM.S2(this.botId)) * 31) + this.uuid.hashCode()) * 31) + this.msgType) * 31) + this.msgContent.hashCode()) * 31) + this.multiMsgContent.hashCode()) * 31) + 00fM.T2(this.isMultiAnswer)) * 31) + this.selectedAnswerIndex) * 31) + 00fM.T2(this.isDegraded)) * 31) + this.sessionId.hashCode()) * 31) + this.ext.hashCode()) * 31) + 00fM.S2(this.serverTime)) * 31) + 00fM.S2(this.serverSeq)) * 31) + 00fM.S2(this.subServerSeq)) * 31) + this.version) * 31) + this.serverStatus) * 31) + this.channel) * 31;
        l2 l2Var = this.interceptType;
        int iHashCode3 = (((((((((((((iHashCode2 + (l2Var == null ? 0 : l2Var.hashCode())) * 31) + this.genStyle) * 31) + this.versionId.hashCode()) * 31) + 00fM.S2(this.versionSeq)) * 31) + 00fM.T2(this.isHidden)) * 31) + this.retried) * 31) + this.hidePushMessageImageButton) * 31;
        TakoReferenceInfo takoReferenceInfo = this.referenceInfo;
        int iHashCode4 = (iHashCode3 + (takoReferenceInfo == null ? 0 : takoReferenceInfo.hashCode())) * 31;
        TakoEditInfo takoEditInfo = this.editInfo;
        int iHashCode5 = (((((((((((((((((((iHashCode4 + (takoEditInfo == null ? 0 : takoEditInfo.hashCode())) * 31) + 00fM.T2(this.isRegenDeprecated)) * 31) + 00fM.T2(this.LIZ)) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31;
        Boolean bool = this.LJIIIIZZ;
        int iHashCode6 = (((((iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        Boolean bool2 = this.LJIIJJI;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LJIIL;
        int iHashCode8 = (((((iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31;
        String str2 = this.LJIILL;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        TakoQuestionnaire takoQuestionnaire = this.LJIILLIIL;
        int iHashCode10 = (((((((iHashCode9 + (takoQuestionnaire == null ? 0 : takoQuestionnaire.hashCode())) * 31) + 00fM.T2(this.LJIIZILJ)) * 31) + this.LJIJ.hashCode()) * 31) + 00fM.T2(this.LJIJI)) * 31;
        String str3 = this.LJIJJ;
        int iHashCode11 = (iHashCode10 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool4 = this.LJIJJLI;
        return ((((iHashCode11 + (bool4 != null ? bool4.hashCode() : 0)) * 31) + 00fM.T2(this.LJIL)) * 31) + 00fM.T2(this.LJJ);
    }

    public final String toString() {
        return "Message(msgId=" + this.msgId + ", replyUuid=" + this.replyUuid + ", replyMsgId=" + this.replyMsgId + ", sender=" + this.sender + ", conversationId=" + this.conversationId + ", subConversationId=" + this.subConversationId + ", isPush=" + this.isPush + ", subSessionId=" + this.subSessionId + ", actionId=" + this.actionId + ", botId=" + this.botId + ", uuid=" + this.uuid + ", msgType=" + this.msgType + ", msgContent=" + this.msgContent + ", multiMsgContent=" + this.multiMsgContent + ", isMultiAnswer=" + this.isMultiAnswer + ", selectedAnswerIndex=" + this.selectedAnswerIndex + ", isDegraded=" + this.isDegraded + ", sessionId=" + this.sessionId + ", ext=" + this.ext + ", serverTime=" + this.serverTime + ", serverSeq=" + this.serverSeq + ", subServerSeq=" + this.subServerSeq + ", version=" + this.version + ", serverStatus=" + this.serverStatus + ", channel=" + this.channel + ", interceptType=" + this.interceptType + ", genStyle=" + this.genStyle + ", versionId=" + this.versionId + ", versionSeq=" + this.versionSeq + ", isHidden=" + this.isHidden + ", retried=" + this.retried + ", hidePushMessageImageButton=" + this.hidePushMessageImageButton + ", referenceInfo=" + this.referenceInfo + ", editInfo=" + this.editInfo + ", isRegenDeprecated=" + this.isRegenDeprecated + ", read=" + this.LIZ + ", clientStatus=" + this.LIZIZ + ", updateAction=" + this.LIZJ + ", clientSeq=" + this.LIZLLL + ", retryTime=" + this.LJ + ", sendType=" + this.LJFF + ", lynxData=" + this.LJI + ", pushReceiveTime=" + this.LJII + ", thinkInfoExpanded=" + this.LJIIIIZZ + ", showMultiAnswerTab=" + this.LJIIIZ + ", hasVideoFirstViewed=" + this.LJIIJ + ", longPromptExpanded=" + this.LJIIJJI + ", hasReceivedFirstPacket=" + this.LJIIL + ", requestMessageData=" + this.LJIILIIL + ", cacheMap=" + this.LJIILJJIL + ", replyMessageText=" + this.LJIILL + ", questionnaire=" + this.LJIILLIIL + ", delayHidden=" + this.LJIIZILJ + ", videoComponentMixed=" + this.LJIJ + ", skipFirstMsgTime=" + this.LJIJI + ", externalMessageKey=" + this.LJIJJ + ", externalStreamFinished=" + this.LJIJJLI + ", externalStreamRetryable=" + this.LJIL + ", isLiveStreamMessage=" + this.LJJ + ')';
    }
}
