package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base;

import X.00fM;
import X.03EW;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class EntryDoc {
    public final transient String LIZ;
    public final transient ActionEntryDoc LIZIZ;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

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
    public List<Object> visualSearchContextMessages;

    public EntryDoc() {
        this("", new ActionEntryDoc(null, 1, null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", null, null, null);
    }

    public EntryDoc(String str, ActionEntryDoc actionEntryDoc, String str2, Map<String, Float> map, float f, long j, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, List<Object> list) {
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
        this.visualSearchContextMessages = list;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.gid.hashCode()) * 31) + this.pred.hashCode()) * 31) + Float.floatToIntBits(this.textFactor)) * 31) + 00fM.S2(this.viewDuration)) * 31) + this.feedBar.hashCode()) * 31) + this.enterFrom.hashCode()) * 31) + this.enterMethod.hashCode()) * 31) + this.subEnterMethod.hashCode()) * 31) + this.firstReplyStatus.hashCode()) * 31) + this.searchId.hashCode()) * 31) + this.feedConsumeInfos.hashCode()) * 31;
        String str = this.sarInfo;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.location;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Object> list = this.visualSearchContextMessages;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }
}
