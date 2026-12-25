package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.02y9;
import X.03EW;
import X.03FD;
import X.03Tx;
import X.EnumC176680bjQ;
import com.heytap.mcssdk.constant.d;
import defpackage.e7;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoSug {
    public final transient long LIZ;
    public final transient String LIZIZ;
    public transient boolean LIZJ;
    public final transient boolean LIZLLL;
    public final transient e7 LJ;
    public transient Map<String, String> LJFF;
    public final transient int LJI;
    public final long LJII;
    public final boolean LJIIIIZZ;
    public final transient Message LJIIIZ;
    public final boolean LJIIJ;
    public final transient boolean LJIIJJI;
    public final transient boolean LJIIL;
    public final transient boolean LJIILIIL;
    public final transient boolean LJIILJJIL;
    public final transient String LJIILL;
    public final transient Integer LJIILLIIL;
    public final transient Long LJIIZILJ;
    public final transient Function1<TakoSug, Boolean> LJIJ;
    public transient boolean LJIJI;

    @03EW("answer_msg_id")
    public final String answerMsgId;

    @03EW("bot_id")
    public final long botId;

    @03EW("emoji_list")
    public final List<String> emojiList;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("is_click")
    public boolean isClick;

    @03EW("is_first_sug")
    public final boolean isFirstSug;

    @03EW("is_video_gen_sug")
    public final boolean isVideoGenSug;

    @03EW("dynamic_patch")
    public final TakoLynx lynxData;

    @03EW("pass_extra")
    public Map<String, String> passExtra;

    @03EW("quick_follow")
    public final List<TakoQuickFollow> quickFollow;

    @03EW("reply_msg_id")
    public final String replyMsgId;

    @03EW("reply_uuid")
    public final String replyUuid;

    @03EW("sug_ai_templates")
    public final List<TakoSugAITemplate> sugAiTemplates;

    @03EW("sug_card_type")
    public final Integer sugCardType;

    @03EW("sug_floating_content")
    public final String sugFloatingContent;

    @03EW("sug_guide_words")
    public final String sugGuide;

    @03EW("sug_id_list")
    public final List<String> sugIdList;

    @03EW("sug_list")
    public final List<String> sugList;

    @03EW("sug_key_map")
    public final Map<String, String> sugMultiLanguageKeyMap;

    @03EW("sug_show_type")
    public final int sugShowType;

    @03EW("sug_source")
    public final Integer sugSource;

    @03EW("sug_struct_list")
    public final List<TakoSugStruct> sugStructList;

    @03EW("sug_title")
    public final String sugTitle;

    @03EW("title_bg_url")
    public final String titleBgUrl;

    @03EW("video_info")
    public final BaseVideo videoInfo;

    public TakoSug() {
        this(false, null, null, null, null, null, null, false, 0, null, null, null, null, null, null, null, null, 0L, null, null, 0L, null, false, false, null, null, 0, 0L, false, null, false, false, false, false, false, null, null, false, null, null, null, null, null, null, -1, 4095, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TakoSug(boolean z, List<String> list, Integer num, String str, String str2, String str3, Map<String, String> map, boolean z2, int i, String str4, List<String> list2, Integer num2, Map<String, String> map2, String str5, List<String> list3, TakoLynx takoLynx, String str6, long j, Map<String, String> map3, BaseVideo baseVideo, long j2, String str7, boolean z3, boolean z4, e7 e7Var, Map<String, String> map4, int i2, long j3, boolean z5, Message message, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, String str8, List<TakoQuickFollow> list4, boolean z11, List<TakoSugAITemplate> list5, String str9, List<TakoSugStruct> list6, Integer num3, Long l, Function1<? super TakoSug, Boolean> function1) {
        this.isFirstSug = z;
        this.sugList = list;
        this.sugCardType = num;
        this.replyUuid = str;
        this.replyMsgId = str2;
        this.answerMsgId = str3;
        this.sugMultiLanguageKeyMap = map;
        this.isClick = z2;
        this.sugShowType = i;
        this.sugGuide = str4;
        this.sugIdList = list2;
        this.sugSource = num2;
        this.passExtra = map2;
        this.sugTitle = str5;
        this.emojiList = list3;
        this.lynxData = takoLynx;
        this.sugFloatingContent = str6;
        this.botId = j;
        this.extra = map3;
        this.videoInfo = baseVideo;
        this.LIZ = j2;
        this.LIZIZ = str7;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = e7Var;
        this.LJFF = map4;
        this.LJI = i2;
        this.LJII = j3;
        this.LJIIIIZZ = z5;
        this.LJIIIZ = message;
        this.LJIIJ = z6;
        this.LJIIJJI = z7;
        this.LJIIL = z8;
        this.LJIILIIL = z9;
        this.LJIILJJIL = z10;
        this.LJIILL = str8;
        this.quickFollow = list4;
        this.isVideoGenSug = z11;
        this.sugAiTemplates = list5;
        this.titleBgUrl = str9;
        this.sugStructList = list6;
        this.LJIILLIIL = num3;
        this.LJIIZILJ = l;
        this.LJIJ = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TakoSug(boolean z, List list, Integer num, String str, String str2, String str3, Map map, boolean z2, int i, String str4, List list2, Integer num2, Map map2, String str5, List list3, TakoLynx takoLynx, String str6, long j, Map map3, BaseVideo baseVideo, long j2, String str7, boolean z3, boolean z4, e7 e7Var, Map map4, int i2, long j3, boolean z5, Message message, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, String str8, List list4, boolean z11, List list5, String str9, List list6, Integer num3, Long l, Function1 function1, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? 03FD.INSTANCE : list, (i3 & 4) != 0 ? null : num, (i3 & 8) != 0 ? null : str, (i3 & 16) != 0 ? null : str2, (i3 & 32) != 0 ? null : str3, (i3 & 64) != 0 ? 02y9.LJII() : map, (i3 & 128) != 0 ? false : z2, (i3 & 256) != 0 ? 0 : i, (i3 & 512) != 0 ? "" : str4, (i3 & 1024) != 0 ? 03FD.INSTANCE : list2, (i3 & 2048) != 0 ? null : num2, (i3 & d.a.a) != 0 ? 02y9.LJII() : map2, (i3 & 8192) != 0 ? null : str5, (i3 & 16384) != 0 ? null : list3, (32768 & i3) != 0 ? null : takoLynx, (65536 & i3) != 0 ? null : str6, (131072 & i3) != 0 ? 0L : j, (262144 & i3) != 0 ? 02y9.LJII() : map3, (524288 & i3) != 0 ? null : baseVideo, (1048576 & i3) != 0 ? 0L : j2, (2097152 & i3) == 0 ? str7 : "", (4194304 & i3) != 0 ? false : z3, (8388608 & i3) != 0 ? false : z4, (16777216 & i3) != 0 ? new e7(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 255) : e7Var, (33554432 & i3) != 0 ? null : map4, (67108864 & i3) != 0 ? 0 : i2, (134217728 & i3) == 0 ? j3 : 0L, (268435456 & i3) != 0 ? true : z5, (536870912 & i3) != 0 ? null : message, (1073741824 & i3) != 0 ? false : z6, (i3 & Integer.MIN_VALUE) != 0 ? false : z7, (i4 & 1) != 0 ? false : z8, (i4 & 2) != 0 ? false : z9, (i4 & 4) != 0 ? false : z10, (i4 & 8) != 0 ? null : str8, (i4 & 16) != 0 ? 03FD.INSTANCE : list4, (i4 & 32) != 0 ? false : z11, (i4 & 64) != 0 ? 03FD.INSTANCE : list5, (i4 & 128) != 0 ? null : str9, (i4 & 256) != 0 ? 03FD.INSTANCE : list6, (i4 & 512) != 0 ? null : num3, (i4 & 1024) != 0 ? null : l, (i4 & 2048) != 0 ? null : function1);
    }

    public static TakoSug LIZ(TakoSug takoSug, boolean z, List list, String str, String str2, String str3, Map map, int i, List list2, Integer num, Map map2, Map map3, long j, String str4, boolean z2, boolean z3, e7 e7Var, int i2, long j2, Message message, boolean z4, boolean z5, boolean z6, String str5, List list3, Integer num2, Function1 function1, int i3, int i4) {
        Function1 function12 = function1;
        Integer num3 = num2;
        List list4 = list3;
        String str6 = str5;
        boolean z7 = z6;
        boolean z8 = z5;
        boolean z9 = z4;
        int i5 = i2;
        Message message2 = message;
        e7 e7Var2 = e7Var;
        Map map4 = map2;
        boolean z10 = z3;
        String str7 = str4;
        Map map5 = map;
        long j3 = j;
        Map map6 = map3;
        String str8 = str;
        boolean z11 = z2;
        Integer num4 = num;
        boolean z12 = z;
        List list5 = list2;
        int i6 = i;
        String str9 = str2;
        long j4 = j2;
        List list6 = list;
        String str10 = str3;
        if ((i3 & 1) != 0) {
            z12 = takoSug.isFirstSug;
        }
        if ((i3 & 2) != 0) {
            list6 = takoSug.sugList;
        }
        Integer num5 = (i3 & 4) != 0 ? takoSug.sugCardType : null;
        if ((i3 & 8) != 0) {
            str8 = takoSug.replyUuid;
        }
        if ((i3 & 16) != 0) {
            str9 = takoSug.replyMsgId;
        }
        if ((i3 & 32) != 0) {
            str10 = takoSug.answerMsgId;
        }
        if ((i3 & 64) != 0) {
            map5 = takoSug.sugMultiLanguageKeyMap;
        }
        boolean z13 = (i3 & 128) != 0 ? takoSug.isClick : false;
        if ((i3 & 256) != 0) {
            i6 = takoSug.sugShowType;
        }
        String str11 = (i3 & 512) != 0 ? takoSug.sugGuide : null;
        if ((i3 & 1024) != 0) {
            list5 = takoSug.sugIdList;
        }
        if ((i3 & 2048) != 0) {
            num4 = takoSug.sugSource;
        }
        if ((i3 & d.a.a) != 0) {
            map4 = takoSug.passExtra;
        }
        String str12 = (i3 & 8192) != 0 ? takoSug.sugTitle : null;
        List<String> list7 = (i3 & 16384) != 0 ? takoSug.emojiList : null;
        TakoLynx takoLynx = (32768 & i3) != 0 ? takoSug.lynxData : null;
        String str13 = (65536 & i3) != 0 ? takoSug.sugFloatingContent : null;
        long j5 = (131072 & i3) != 0 ? takoSug.botId : 0L;
        if ((262144 & i3) != 0) {
            map6 = takoSug.extra;
        }
        BaseVideo baseVideo = (524288 & i3) != 0 ? takoSug.videoInfo : null;
        if ((1048576 & i3) != 0) {
            j3 = takoSug.LIZ;
        }
        if ((2097152 & i3) != 0) {
            str7 = takoSug.LIZIZ;
        }
        if ((4194304 & i3) != 0) {
            z11 = takoSug.LIZJ;
        }
        if ((8388608 & i3) != 0) {
            z10 = takoSug.LIZLLL;
        }
        if ((16777216 & i3) != 0) {
            e7Var2 = takoSug.LJ;
        }
        Map<String, String> map7 = (33554432 & i3) != 0 ? takoSug.LJFF : null;
        if ((67108864 & i3) != 0) {
            i5 = takoSug.LJI;
        }
        if ((134217728 & i3) != 0) {
            j4 = takoSug.LJII;
        }
        boolean z14 = (268435456 & i3) != 0 ? takoSug.LJIIIIZZ : false;
        if ((536870912 & i3) != 0) {
            message2 = takoSug.LJIIIZ;
        }
        boolean z15 = (1073741824 & i3) != 0 ? takoSug.LJIIJ : false;
        if ((i3 & Integer.MIN_VALUE) != 0) {
            z9 = takoSug.LJIIJJI;
        }
        if ((i4 & 1) != 0) {
            z8 = takoSug.LJIIL;
        }
        if ((i4 & 2) != 0) {
            z7 = takoSug.LJIILIIL;
        }
        boolean z16 = (i4 & 4) != 0 ? takoSug.LJIILJJIL : false;
        if ((i4 & 8) != 0) {
            str6 = takoSug.LJIILL;
        }
        if ((i4 & 16) != 0) {
            list4 = takoSug.quickFollow;
        }
        boolean z17 = (i4 & 32) != 0 ? takoSug.isVideoGenSug : false;
        List<TakoSugAITemplate> list8 = (i4 & 64) != 0 ? takoSug.sugAiTemplates : null;
        String str14 = (i4 & 128) != 0 ? takoSug.titleBgUrl : null;
        List<TakoSugStruct> list9 = (i4 & 256) != 0 ? takoSug.sugStructList : null;
        if ((i4 & 512) != 0) {
            num3 = takoSug.LJIILLIIL;
        }
        Long l = (i4 & 1024) != 0 ? takoSug.LJIIZILJ : null;
        if ((i4 & 2048) != 0) {
            function12 = takoSug.LJIJ;
        }
        takoSug.getClass();
        return new TakoSug(z12, list6, num5, str8, str9, str10, map5, z13, i6, str11, list5, num4, map4, str12, list7, takoLynx, str13, j5, map6, baseVideo, j3, str7, z11, z10, e7Var2, map7, i5, j4, z14, message2, z15, z9, z8, z7, z16, str6, list4, z17, list8, str14, list9, num3, l, function12);
    }

    public final EnumC176680bjQ LIZIZ() {
        if (03Tx.LIZ(this.titleBgUrl)) {
            return EnumC176680bjQ.TAKO_FIRST_ROUND_TYPE_PURE_V2Q;
        }
        Iterator<T> it2 = this.sugStructList.iterator();
        while (it2.hasNext()) {
            if (03Tx.LIZ(((TakoSugStruct) it2.next()).wordSource)) {
                return EnumC176680bjQ.TAKO_FIRST_ROUND_TYPE_PURE_SHUFFLE;
            }
        }
        return EnumC176680bjQ.TAKO_FIRST_ROUND_TYPE_PURE_INTEREST;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoSug)) {
            return false;
        }
        TakoSug takoSug = (TakoSug) obj;
        return this.isFirstSug == takoSug.isFirstSug && Intrinsics.LJI(this.sugList, takoSug.sugList) && Intrinsics.LJI(this.sugCardType, takoSug.sugCardType) && Intrinsics.LJI(this.replyUuid, takoSug.replyUuid) && Intrinsics.LJI(this.replyMsgId, takoSug.replyMsgId) && Intrinsics.LJI(this.answerMsgId, takoSug.answerMsgId) && Intrinsics.LJI(this.sugMultiLanguageKeyMap, takoSug.sugMultiLanguageKeyMap) && this.isClick == takoSug.isClick && this.sugShowType == takoSug.sugShowType && Intrinsics.LJI(this.sugGuide, takoSug.sugGuide) && Intrinsics.LJI(this.sugIdList, takoSug.sugIdList) && Intrinsics.LJI(this.sugSource, takoSug.sugSource) && Intrinsics.LJI(this.passExtra, takoSug.passExtra) && Intrinsics.LJI(this.sugTitle, takoSug.sugTitle) && Intrinsics.LJI(this.emojiList, takoSug.emojiList) && Intrinsics.LJI(this.lynxData, takoSug.lynxData) && Intrinsics.LJI(this.sugFloatingContent, takoSug.sugFloatingContent) && this.botId == takoSug.botId && Intrinsics.LJI(this.extra, takoSug.extra) && Intrinsics.LJI(this.videoInfo, takoSug.videoInfo) && this.LIZ == takoSug.LIZ && Intrinsics.LJI(this.LIZIZ, takoSug.LIZIZ) && this.LIZJ == takoSug.LIZJ && this.LIZLLL == takoSug.LIZLLL && Intrinsics.LJI(this.LJ, takoSug.LJ) && Intrinsics.LJI(this.LJFF, takoSug.LJFF) && this.LJI == takoSug.LJI && this.LJII == takoSug.LJII && this.LJIIIIZZ == takoSug.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, takoSug.LJIIIZ) && this.LJIIJ == takoSug.LJIIJ && this.LJIIJJI == takoSug.LJIIJJI && this.LJIIL == takoSug.LJIIL && this.LJIILIIL == takoSug.LJIILIIL && this.LJIILJJIL == takoSug.LJIILJJIL && Intrinsics.LJI(this.LJIILL, takoSug.LJIILL) && Intrinsics.LJI(this.quickFollow, takoSug.quickFollow) && this.isVideoGenSug == takoSug.isVideoGenSug && Intrinsics.LJI(this.sugAiTemplates, takoSug.sugAiTemplates) && Intrinsics.LJI(this.titleBgUrl, takoSug.titleBgUrl) && Intrinsics.LJI(this.sugStructList, takoSug.sugStructList) && Intrinsics.LJI(this.LJIILLIIL, takoSug.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, takoSug.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, takoSug.LJIJ);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.isFirstSug) * 31) + this.sugList.hashCode()) * 31;
        Integer num = this.sugCardType;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.replyUuid;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.replyMsgId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.answerMsgId;
        int iHashCode4 = (((((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.sugMultiLanguageKeyMap.hashCode()) * 31) + 00fM.T2(this.isClick)) * 31) + this.sugShowType) * 31;
        String str4 = this.sugGuide;
        int iHashCode5 = (((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.sugIdList.hashCode()) * 31;
        Integer num2 = this.sugSource;
        int iHashCode6 = (((iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.passExtra.hashCode()) * 31;
        String str5 = this.sugTitle;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<String> list = this.emojiList;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        TakoLynx takoLynx = this.lynxData;
        int iHashCode9 = (iHashCode8 + (takoLynx == null ? 0 : takoLynx.hashCode())) * 31;
        String str6 = this.sugFloatingContent;
        int iHashCode10 = (((((iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.S2(this.botId)) * 31) + this.extra.hashCode()) * 31;
        BaseVideo baseVideo = this.videoInfo;
        int iHashCode11 = (((((((((((iHashCode10 + (baseVideo == null ? 0 : baseVideo.hashCode())) * 31) + 00fM.S2(this.LIZ)) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        Map<String, String> map = this.LJFF;
        int iHashCode12 = (((((((iHashCode11 + (map == null ? 0 : map.hashCode())) * 31) + this.LJI) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        Message message = this.LJIIIZ;
        int iHashCode13 = (((((((((((iHashCode12 + (message == null ? 0 : message.hashCode())) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31;
        String str7 = this.LJIILL;
        int iHashCode14 = (((((((iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31) + this.quickFollow.hashCode()) * 31) + 00fM.T2(this.isVideoGenSug)) * 31) + this.sugAiTemplates.hashCode()) * 31;
        String str8 = this.titleBgUrl;
        int iHashCode15 = (((iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31) + this.sugStructList.hashCode()) * 31;
        Integer num3 = this.LJIILLIIL;
        int iHashCode16 = (iHashCode15 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Long l = this.LJIIZILJ;
        int iHashCode17 = (iHashCode16 + (l == null ? 0 : l.hashCode())) * 31;
        Function1<TakoSug, Boolean> function1 = this.LJIJ;
        return iHashCode17 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        return "TakoSug(isFirstSug=" + this.isFirstSug + ", sugList=" + this.sugList + ", sugCardType=" + this.sugCardType + ", replyUuid=" + this.replyUuid + ", replyMsgId=" + this.replyMsgId + ", answerMsgId=" + this.answerMsgId + ", sugMultiLanguageKeyMap=" + this.sugMultiLanguageKeyMap + ", isClick=" + this.isClick + ", sugShowType=" + this.sugShowType + ", sugGuide=" + this.sugGuide + ", sugIdList=" + this.sugIdList + ", sugSource=" + this.sugSource + ", passExtra=" + this.passExtra + ", sugTitle=" + this.sugTitle + ", emojiList=" + this.emojiList + ", lynxData=" + this.lynxData + ", sugFloatingContent=" + this.sugFloatingContent + ", botId=" + this.botId + ", extra=" + this.extra + ", videoInfo=" + this.videoInfo + ", actionId=" + this.LIZ + ", subSessionId=" + this.LIZIZ + ", isAnchorBotSug=" + this.LIZJ + ", sugWaitingReply=" + this.LIZLLL + ", commonInfo=" + this.LJ + ", mobParamMap=" + this.LJFF + ", statusCode=" + this.LJI + ", clientSeq=" + this.LJII + ", isSuccess=" + this.LJIIIIZZ + ", fromMessage=" + this.LJIIIZ + ", ignoreFirstSugLocate=" + this.LJIIJ + ", isMiddlePageSug=" + this.LJIIJJI + ", isPushUseMiddlePageSugStyle=" + this.LJIIL + ", isFromNewConversation=" + this.LJIILIIL + ", isSkeletonLoading=" + this.LJIILJJIL + ", subConversationId=" + this.LJIILL + ", quickFollow=" + this.quickFollow + ", isVideoGenSug=" + this.isVideoGenSug + ", sugAiTemplates=" + this.sugAiTemplates + ", titleBgUrl=" + this.titleBgUrl + ", sugStructList=" + this.sugStructList + ", rank=" + this.LJIILLIIL + ", titlePanelPromptAccountGeneration=" + this.LJIIZILJ + ", resultAcceptor=" + this.LJIJ + ')';
    }
}
