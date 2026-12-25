package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Top1SummaryCardAttr implements Serializable {

    @03EW("display_info")
    public final SummaryDisplayInfo displayInfo;

    @03EW("is_ai_refactor")
    public final Boolean isAiRefactor;

    @03EW("is_mix_top1")
    public final Boolean isMixTop1;

    @03EW("is_short_answer")
    public final Boolean isShortAnswer;

    @03EW("is_special_disclaimer")
    public final Boolean isSpecialDisclaimer;

    @03EW("is_stream")
    public final Boolean isStream;

    @03EW("is_tako")
    public final Boolean isTako;

    @03EW("status")
    public final Integer status;

    public Top1SummaryCardAttr() {
        this(null, null, null, null, null, null, null, Boolean.FALSE);
    }

    public Top1SummaryCardAttr(SummaryDisplayInfo summaryDisplayInfo, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Integer num, Boolean bool6) {
        this.displayInfo = summaryDisplayInfo;
        this.isTako = bool;
        this.isMixTop1 = bool2;
        this.isStream = bool3;
        this.isAiRefactor = bool4;
        this.isSpecialDisclaimer = bool5;
        this.status = num;
        this.isShortAnswer = bool6;
    }

    public final Top1SummaryCardAttr copy(SummaryDisplayInfo summaryDisplayInfo, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Integer num, Boolean bool6) {
        return new Top1SummaryCardAttr(summaryDisplayInfo, bool, bool2, bool3, bool4, bool5, num, bool6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Top1SummaryCardAttr)) {
            return false;
        }
        Top1SummaryCardAttr top1SummaryCardAttr = (Top1SummaryCardAttr) obj;
        return Intrinsics.LJI(this.displayInfo, top1SummaryCardAttr.displayInfo) && Intrinsics.LJI(this.isTako, top1SummaryCardAttr.isTako) && Intrinsics.LJI(this.isMixTop1, top1SummaryCardAttr.isMixTop1) && Intrinsics.LJI(this.isStream, top1SummaryCardAttr.isStream) && Intrinsics.LJI(this.isAiRefactor, top1SummaryCardAttr.isAiRefactor) && Intrinsics.LJI(this.isSpecialDisclaimer, top1SummaryCardAttr.isSpecialDisclaimer) && Intrinsics.LJI(this.status, top1SummaryCardAttr.status) && Intrinsics.LJI(this.isShortAnswer, top1SummaryCardAttr.isShortAnswer);
    }

    public final Boolean isAiRefactor() {
        return this.isAiRefactor;
    }

    public final Boolean isMixTop1() {
        return this.isMixTop1;
    }

    public final Boolean isShortAnswer() {
        return this.isShortAnswer;
    }

    public final Boolean isSpecialDisclaimer() {
        return this.isSpecialDisclaimer;
    }

    public final Boolean isStream() {
        return this.isStream;
    }

    public final Boolean isTako() {
        return this.isTako;
    }
}
