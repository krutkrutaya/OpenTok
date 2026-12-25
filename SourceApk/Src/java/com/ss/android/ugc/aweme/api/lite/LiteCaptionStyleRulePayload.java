package com.ss.android.ugc.aweme.api.lite;

import X.02y4;
import X.03EW;
import X.C0u8G;
import X.C0u8H;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiteCaptionStyleRulePayload {

    @03EW("base")
    public final LiteCaptionResourceTagsPayload base;

    @03EW("interjection")
    public final LiteCaptionResourceTagsPayload interjection;

    @03EW("interjection_2")
    public final LiteCaptionResourceTagsPayload interjection2;

    @03EW("number")
    public final LiteCaptionResourceTagsPayload number;

    @03EW("participle_rule")
    public final String participleRule;

    @03EW("trans")
    public final LiteCaptionResourceTagsPayload trans;

    public LiteCaptionStyleRulePayload() {
        this(null, null, null, null, null, null);
    }

    public LiteCaptionStyleRulePayload(String str, LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload, LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload2, LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload3, LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload4, LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload5) {
        this.participleRule = str;
        this.base = liteCaptionResourceTagsPayload;
        this.number = liteCaptionResourceTagsPayload2;
        this.interjection = liteCaptionResourceTagsPayload3;
        this.interjection2 = liteCaptionResourceTagsPayload4;
        this.trans = liteCaptionResourceTagsPayload5;
    }

    public final C0u8H LIZ() {
        String str = this.participleRule;
        if (str == null) {
            str = "";
        }
        LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload = this.base;
        C0u8G c0u8GLIZ = liteCaptionResourceTagsPayload != null ? liteCaptionResourceTagsPayload.LIZ() : null;
        LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload2 = this.number;
        C0u8G c0u8GLIZ2 = liteCaptionResourceTagsPayload2 != null ? liteCaptionResourceTagsPayload2.LIZ() : null;
        LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload3 = this.interjection;
        C0u8G c0u8GLIZ3 = liteCaptionResourceTagsPayload3 != null ? liteCaptionResourceTagsPayload3.LIZ() : null;
        LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload4 = this.interjection2;
        C0u8G c0u8GLIZ4 = liteCaptionResourceTagsPayload4 != null ? liteCaptionResourceTagsPayload4.LIZ() : null;
        LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload5 = this.trans;
        return new C0u8H(str, c0u8GLIZ, c0u8GLIZ2, c0u8GLIZ3, c0u8GLIZ4, liteCaptionResourceTagsPayload5 != null ? liteCaptionResourceTagsPayload5.LIZ() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiteCaptionStyleRulePayload)) {
            return false;
        }
        LiteCaptionStyleRulePayload liteCaptionStyleRulePayload = (LiteCaptionStyleRulePayload) obj;
        return Intrinsics.LJI(this.participleRule, liteCaptionStyleRulePayload.participleRule) && Intrinsics.LJI(this.base, liteCaptionStyleRulePayload.base) && Intrinsics.LJI(this.number, liteCaptionStyleRulePayload.number) && Intrinsics.LJI(this.interjection, liteCaptionStyleRulePayload.interjection) && Intrinsics.LJI(this.interjection2, liteCaptionStyleRulePayload.interjection2) && Intrinsics.LJI(this.trans, liteCaptionStyleRulePayload.trans);
    }

    public final int hashCode() {
        String str = this.participleRule;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload = this.base;
        int iHashCode2 = (iHashCode + (liteCaptionResourceTagsPayload == null ? 0 : liteCaptionResourceTagsPayload.hashCode())) * 31;
        LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload2 = this.number;
        int iHashCode3 = (iHashCode2 + (liteCaptionResourceTagsPayload2 == null ? 0 : liteCaptionResourceTagsPayload2.hashCode())) * 31;
        LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload3 = this.interjection;
        int iHashCode4 = (iHashCode3 + (liteCaptionResourceTagsPayload3 == null ? 0 : liteCaptionResourceTagsPayload3.hashCode())) * 31;
        LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload4 = this.interjection2;
        int iHashCode5 = (iHashCode4 + (liteCaptionResourceTagsPayload4 == null ? 0 : liteCaptionResourceTagsPayload4.hashCode())) * 31;
        LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload5 = this.trans;
        return iHashCode5 + (liteCaptionResourceTagsPayload5 != null ? liteCaptionResourceTagsPayload5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteCaptionStyleRulePayload(participleRule=");
        sbLIZ.append(this.participleRule);
        sbLIZ.append(", base=");
        sbLIZ.append(this.base);
        sbLIZ.append(", number=");
        sbLIZ.append(this.number);
        sbLIZ.append(", interjection=");
        sbLIZ.append(this.interjection);
        sbLIZ.append(", interjection2=");
        sbLIZ.append(this.interjection2);
        sbLIZ.append(", trans=");
        sbLIZ.append(this.trans);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
