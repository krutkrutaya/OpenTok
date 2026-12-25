package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03BU;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoAnyCard {
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"live_room_list", "music_list"});
    public final transient Integer LIZ;

    @03EW("category")
    public final Integer category;

    @03EW("height")
    public Integer height;

    @03EW("id")
    public final String id;

    @03EW("msg_trace_params")
    public final String msgTraceParams;

    @03EW("raw_data")
    public final String rawData;

    @03EW("schema")
    public final String schema;

    @03EW("send_card")
    public final TakoMediaSendCard sendCard;

    @03EW("status")
    public final Integer status;

    @03EW("type")
    public final String type;

    public TakoAnyCard() {
        this("", null, null, null, null, null, null, null, null, null);
    }

    public TakoAnyCard(String str, String str2, String str3, String str4, Integer num, String str5, TakoMediaSendCard takoMediaSendCard, Integer num2, Integer num3, Integer num4) {
        this.id = str;
        this.type = str2;
        this.schema = str3;
        this.rawData = str4;
        this.category = num;
        this.msgTraceParams = str5;
        this.sendCard = takoMediaSendCard;
        this.height = num2;
        this.LIZ = num3;
        this.status = num4;
    }

    public static TakoAnyCard LIZ(TakoAnyCard takoAnyCard, Integer num, int i) {
        Integer num2 = num;
        String str = (i & 1) != 0 ? takoAnyCard.id : null;
        String str2 = (i & 2) != 0 ? takoAnyCard.type : null;
        String str3 = (i & 4) != 0 ? takoAnyCard.schema : null;
        String str4 = (i & 8) != 0 ? takoAnyCard.rawData : null;
        Integer num3 = (i & 16) != 0 ? takoAnyCard.category : null;
        String str5 = (i & 32) != 0 ? takoAnyCard.msgTraceParams : null;
        TakoMediaSendCard takoMediaSendCard = (i & 64) != 0 ? takoAnyCard.sendCard : null;
        Integer num4 = (i & 128) != 0 ? takoAnyCard.height : null;
        if ((i & 256) != 0) {
            num2 = takoAnyCard.LIZ;
        }
        return new TakoAnyCard(str, str2, str3, str4, num3, str5, takoMediaSendCard, num4, num2, (i & 512) != 0 ? takoAnyCard.status : null);
    }

    public final Integer LIZIZ() {
        if (Intrinsics.LJI(this.type, "openui")) {
            return 3;
        }
        return this.category;
    }
}
