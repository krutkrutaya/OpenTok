package com.ss.android.ugc.aweme.tako.ccl.model;

import X.00fM;
import X.03EW;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncMessage;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EntryDoc {
    public final transient String LIZ;
    public final transient ActionEntryDoc LIZIZ;
    public final transient Map<String, String> LIZJ;
    public final transient Map<String, String> LIZLLL;
    public final transient Function0<String> LJ;
    public final transient Map<String, String> LJFF;

    @03EW("ask_msg_id")
    public String askMsgId;

    @03EW("encrypt_location")
    public String encryptLocation;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("extra_context_info")
    public ExtraContextInfo extraContextInfo;

    @03EW("feed_bar")
    public final String feedBar;

    @03EW("feed_consume_infos")
    public final String feedConsumeInfos;

    @03EW("first_reply_read_status")
    public final String firstReplyStatus;

    @03EW("gid")
    public final String gid;

    @03EW("location")
    public String location;

    @03EW("pred")
    public final Map<String, Float> pred;

    @03EW("sar_info")
    public final String sarInfo;

    @03EW("search_id")
    public final String searchId;

    @03EW("sub_enter_method")
    public final String subEnterMethod;

    @03EW("text_factor")
    public final float textFactor;

    @03EW("view_duration")
    public final long viewDuration;

    @03EW("messages")
    public List<UpSyncMessage> visualSearchContextMessages;

    public EntryDoc() {
        this("", new ActionEntryDoc(null, 1, null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", null, null, null, null, null, null, null, null, null, null);
    }

    public EntryDoc(String str, ActionEntryDoc actionEntryDoc, String str2, Map<String, Float> map, float f, long j, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, List<UpSyncMessage> list, String str13, Map<String, String> map2, Map<String, String> map3, Function0<String> function0, Map<String, String> map4, ExtraContextInfo extraContextInfo) {
        this.LIZ = str;
        this.LIZIZ = actionEntryDoc;
        this.gid = str2;
        this.pred = map;
        this.textFactor = f;
        this.viewDuration = j;
        this.feedBar = str3;
        this.enterFrom = str4;
        this.enterMethod = str5;
        this.subEnterMethod = str6;
        this.firstReplyStatus = str7;
        this.searchId = str8;
        this.feedConsumeInfos = str9;
        this.sarInfo = str10;
        this.location = str11;
        this.encryptLocation = str12;
        this.visualSearchContextMessages = list;
        this.askMsgId = str13;
        this.LIZJ = map2;
        this.LIZLLL = map3;
        this.LJ = function0;
        this.LJFF = map4;
        this.extraContextInfo = extraContextInfo;
    }

    public static EntryDoc LIZ(EntryDoc entryDoc, String str, String str2, String str3, String str4, int i) {
        String str5 = str4;
        String str6 = str2;
        String str7 = str3;
        String str8 = str;
        String str9 = (i & 1) != 0 ? entryDoc.LIZ : null;
        ActionEntryDoc actionEntryDoc = (i & 2) != 0 ? entryDoc.LIZIZ : null;
        String str10 = (i & 4) != 0 ? entryDoc.gid : null;
        Map<String, Float> map = (i & 8) != 0 ? entryDoc.pred : null;
        float f = (i & 16) != 0 ? entryDoc.textFactor : 0.0f;
        long j = (i & 32) != 0 ? entryDoc.viewDuration : 0L;
        String str11 = (i & 64) != 0 ? entryDoc.feedBar : null;
        if ((i & 128) != 0) {
            str8 = entryDoc.enterFrom;
        }
        if ((i & 256) != 0) {
            str6 = entryDoc.enterMethod;
        }
        String str12 = (i & 512) != 0 ? entryDoc.subEnterMethod : null;
        String str13 = (i & 1024) != 0 ? entryDoc.firstReplyStatus : null;
        String str14 = (i & 2048) != 0 ? entryDoc.searchId : null;
        if ((i & d.a.a) != 0) {
            str7 = entryDoc.feedConsumeInfos;
        }
        if ((i & 8192) != 0) {
            str5 = entryDoc.sarInfo;
        }
        String str15 = (i & 16384) != 0 ? entryDoc.location : null;
        String str16 = (32768 & i) != 0 ? entryDoc.encryptLocation : null;
        List<UpSyncMessage> list = (65536 & i) != 0 ? entryDoc.visualSearchContextMessages : null;
        String str17 = (131072 & i) != 0 ? entryDoc.askMsgId : null;
        Map<String, String> map2 = (262144 & i) != 0 ? entryDoc.LIZJ : null;
        Map<String, String> map3 = (524288 & i) != 0 ? entryDoc.LIZLLL : null;
        Function0<String> function0 = (1048576 & i) != 0 ? entryDoc.LJ : null;
        Map<String, String> map4 = (2097152 & i) != 0 ? entryDoc.LJFF : null;
        ExtraContextInfo extraContextInfo = (i & 4194304) != 0 ? entryDoc.extraContextInfo : null;
        entryDoc.getClass();
        return new EntryDoc(str9, actionEntryDoc, str10, map, f, j, str11, str8, str6, str12, str13, str14, str7, str5, str15, str16, list, str17, map2, map3, function0, map4, extraContextInfo);
    }

    public final EntryDoc LIZIZ() {
        Function0<String> function0 = this.LJ;
        return (function0 != null && this.feedConsumeInfos.length() <= 0) ? LIZ(this, null, null, (String) function0.invoke(), null, 7335935) : this;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EntryDoc)) {
            return false;
        }
        EntryDoc entryDoc = (EntryDoc) obj;
        return Intrinsics.LJI(this.LIZ, entryDoc.LIZ) && Intrinsics.LJI(this.LIZIZ, entryDoc.LIZIZ) && Intrinsics.LJI(this.gid, entryDoc.gid) && Intrinsics.LJI(this.pred, entryDoc.pred) && Float.compare(this.textFactor, entryDoc.textFactor) == 0 && this.viewDuration == entryDoc.viewDuration && Intrinsics.LJI(this.feedBar, entryDoc.feedBar) && Intrinsics.LJI(this.enterFrom, entryDoc.enterFrom) && Intrinsics.LJI(this.enterMethod, entryDoc.enterMethod) && Intrinsics.LJI(this.subEnterMethod, entryDoc.subEnterMethod) && Intrinsics.LJI(this.firstReplyStatus, entryDoc.firstReplyStatus) && Intrinsics.LJI(this.searchId, entryDoc.searchId) && Intrinsics.LJI(this.feedConsumeInfos, entryDoc.feedConsumeInfos) && Intrinsics.LJI(this.sarInfo, entryDoc.sarInfo) && Intrinsics.LJI(this.location, entryDoc.location) && Intrinsics.LJI(this.encryptLocation, entryDoc.encryptLocation) && Intrinsics.LJI(this.visualSearchContextMessages, entryDoc.visualSearchContextMessages) && Intrinsics.LJI(this.askMsgId, entryDoc.askMsgId) && Intrinsics.LJI(this.LIZJ, entryDoc.LIZJ) && Intrinsics.LJI(this.LIZLLL, entryDoc.LIZLLL) && Intrinsics.LJI(this.LJ, entryDoc.LJ) && Intrinsics.LJI(this.LJFF, entryDoc.LJFF) && Intrinsics.LJI(this.extraContextInfo, entryDoc.extraContextInfo);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.gid.hashCode()) * 31) + this.pred.hashCode()) * 31) + Float.floatToIntBits(this.textFactor)) * 31) + 00fM.S2(this.viewDuration)) * 31) + this.feedBar.hashCode()) * 31) + this.enterFrom.hashCode()) * 31) + this.enterMethod.hashCode()) * 31) + this.subEnterMethod.hashCode()) * 31) + this.firstReplyStatus.hashCode()) * 31) + this.searchId.hashCode()) * 31) + this.feedConsumeInfos.hashCode()) * 31;
        String str = this.sarInfo;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.location;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.encryptLocation;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<UpSyncMessage> list = this.visualSearchContextMessages;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.askMsgId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map<String, String> map = this.LIZJ;
        int iHashCode7 = (iHashCode6 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.LIZLLL;
        int iHashCode8 = (iHashCode7 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Function0<String> function0 = this.LJ;
        int iHashCode9 = (iHashCode8 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Map<String, String> map3 = this.LJFF;
        int iHashCode10 = (iHashCode9 + (map3 == null ? 0 : map3.hashCode())) * 31;
        ExtraContextInfo extraContextInfo = this.extraContextInfo;
        return iHashCode10 + (extraContextInfo != null ? extraContextInfo.hashCode() : 0);
    }

    public final String toString() {
        return "EntryDoc(uid=" + this.LIZ + ", actionEntryDoc=" + this.LIZIZ + ", gid=" + this.gid + ", pred=" + this.pred + ", textFactor=" + this.textFactor + ", viewDuration=" + this.viewDuration + ", feedBar=" + this.feedBar + ", enterFrom=" + this.enterFrom + ", enterMethod=" + this.enterMethod + ", subEnterMethod=" + this.subEnterMethod + ", firstReplyStatus=" + this.firstReplyStatus + ", searchId=" + this.searchId + ", feedConsumeInfos=" + this.feedConsumeInfos + ", sarInfo=" + this.sarInfo + ", location=" + this.location + ", encryptLocation=" + this.encryptLocation + ", visualSearchContextMessages=" + this.visualSearchContextMessages + ", askMsgId=" + this.askMsgId + ", customParams=" + this.LIZJ + ", mobParams=" + this.LIZLLL + ", feedConsumeInfosProvider=" + this.LJ + ", sarInfoMap=" + this.LJFF + ", extraContextInfo=" + this.extraContextInfo + ')';
    }
}
