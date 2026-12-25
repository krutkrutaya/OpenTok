package com.ss.android.ugc.aweme.feed.model.cardinsert;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CardInsertInfo implements Serializable {

    @03EW("card_entry_type")
    public int cardEntryType;

    @03EW("card_id")
    public long cardId;

    @03EW("card_impl_type")
    public int cardImplType;

    @03EW("card_material")
    public String cardInsertStatus;

    @03EW("card_source")
    public int cardSource;

    @03EW("card_type")
    public int cardType;
    public String diffType;
    public transient String fetchLogId;
    public transient FixedSpecialCardFunnelInfo fixedSpecialCardFunnelInfo;
    public int isRealTime;

    @03EW("lynx_template")
    public LynxTemplate lynxTemplate;
    public String showTiming;
    public transient String traceId;

    public CardInsertInfo() {
        this(0, 0L, "", 0, 0, 0, null, "");
    }

    public CardInsertInfo(int i, long j, String str, int i2, int i3, int i4, LynxTemplate lynxTemplate, String str2) {
        this.cardType = i;
        this.cardId = j;
        this.cardInsertStatus = str;
        this.cardSource = i2;
        this.cardEntryType = i3;
        this.cardImplType = i4;
        this.lynxTemplate = lynxTemplate;
        this.diffType = str2;
    }

    public final int getCardEntryType() {
        return this.cardEntryType;
    }

    public final long getCardId() {
        return this.cardId;
    }

    public final int getCardImplType() {
        return this.cardImplType;
    }

    public final String getCardInsertStatus() {
        return this.cardInsertStatus;
    }

    public final int getCardSource() {
        return this.cardSource;
    }

    public final int getCardType() {
        return this.cardType;
    }

    public final String getDiffType() {
        return this.diffType;
    }

    public final String getFetchLogId() {
        return this.fetchLogId;
    }

    public final FixedSpecialCardFunnelInfo getFixedSpecialCardFunnelInfo() {
        return this.fixedSpecialCardFunnelInfo;
    }

    public final LynxTemplate getLynxTemplate() {
        return this.lynxTemplate;
    }

    public final String getShowTiming() {
        return this.showTiming;
    }

    public final String getTraceId() {
        return this.traceId;
    }

    public final int isRealTime() {
        return this.isRealTime;
    }

    public final void setCardEntryType(int i) {
        this.cardEntryType = i;
    }

    public final void setCardId(long j) {
        this.cardId = j;
    }

    public final void setCardImplType(int i) {
        this.cardImplType = i;
    }

    public final void setCardInsertStatus(String str) {
        this.cardInsertStatus = str;
    }

    public final void setCardSource(int i) {
        this.cardSource = i;
    }

    public final void setCardType(int i) {
        this.cardType = i;
    }

    public final void setDiffType(String str) {
        this.diffType = str;
    }

    public final void setFetchLogId(String str) {
        this.fetchLogId = str;
    }

    public final void setFixedSpecialCardFunnelInfo(FixedSpecialCardFunnelInfo fixedSpecialCardFunnelInfo) {
        this.fixedSpecialCardFunnelInfo = fixedSpecialCardFunnelInfo;
    }

    public final void setLynxTemplate(LynxTemplate lynxTemplate) {
        this.lynxTemplate = lynxTemplate;
    }

    public final void setRealTime(int i) {
        this.isRealTime = i;
    }

    public final void setShowTiming(String str) {
        this.showTiming = str;
    }

    public final void setTraceId(String str) {
        this.traceId = str;
    }
}
