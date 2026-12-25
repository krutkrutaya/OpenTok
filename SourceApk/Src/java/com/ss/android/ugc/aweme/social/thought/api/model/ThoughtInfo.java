package com.ss.android.ugc.aweme.social.thought.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FA;
import X.03FD;
import X.03SI;
import X.0duk;
import X.0dul;
import X.0dum;
import X.C69150Kje;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ThoughtInfo implements Serializable {
    public static final C69150Kje Companion = new Object() { // from class: X.0Kje
    };

    @03EW("author_uid")
    public final String authorUid;

    @03EW("create_time_ms")
    public final Long createTimeMs;

    @03FA(ThoughtHolidayDisplayLenientAdapterFactory.class)
    @03EW("thought_info")
    public final ThoughtHolidayDisplay holidayDisplay;

    @03EW("interaction_preview")
    public final ThoughtInteractionPreview interactionPreview;
    public final transient boolean isPublishing;

    @03EW("text_extra")
    public final List<TextExtraStruct> mentions;

    @03EW("privacy_setting")
    public final Integer privacySetting;

    @03EW("text_content")
    public final String textContent;

    @03EW("thought_id")
    public final String thoughtId;

    @03EW("viewer_interaction")
    public final ThoughtInteractionInfo viewerInteraction;

    public ThoughtInfo() {
        this(null, null, null, null, null, null, null, null, null, false);
    }

    public ThoughtInfo(String str, String str2, Long l, Integer num, ThoughtInteractionPreview thoughtInteractionPreview, ThoughtInteractionInfo thoughtInteractionInfo, List<? extends TextExtraStruct> list, ThoughtHolidayDisplay thoughtHolidayDisplay, String str3, boolean z) {
        this.thoughtId = str;
        this.textContent = str2;
        this.createTimeMs = l;
        this.privacySetting = num;
        this.interactionPreview = thoughtInteractionPreview;
        this.viewerInteraction = thoughtInteractionInfo;
        this.mentions = list;
        this.holidayDisplay = thoughtHolidayDisplay;
        this.authorUid = str3;
        this.isPublishing = z;
    }

    public final ThoughtInfo copy(String str, String str2, Long l, Integer num, ThoughtInteractionPreview thoughtInteractionPreview, ThoughtInteractionInfo thoughtInteractionInfo, List<? extends TextExtraStruct> list, ThoughtHolidayDisplay thoughtHolidayDisplay, String str3, boolean z) {
        return new ThoughtInfo(str, str2, l, num, thoughtInteractionPreview, thoughtInteractionInfo, list, thoughtHolidayDisplay, str3, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThoughtInfo)) {
            return false;
        }
        ThoughtInfo thoughtInfo = (ThoughtInfo) obj;
        return Intrinsics.LJI(this.thoughtId, thoughtInfo.thoughtId) && Intrinsics.LJI(this.textContent, thoughtInfo.textContent) && Intrinsics.LJI(this.createTimeMs, thoughtInfo.createTimeMs) && Intrinsics.LJI(this.privacySetting, thoughtInfo.privacySetting) && Intrinsics.LJI(this.interactionPreview, thoughtInfo.interactionPreview) && Intrinsics.LJI(this.viewerInteraction, thoughtInfo.viewerInteraction) && Intrinsics.LJI(this.mentions, thoughtInfo.mentions) && Intrinsics.LJI(this.holidayDisplay, thoughtInfo.holidayDisplay) && Intrinsics.LJI(this.authorUid, thoughtInfo.authorUid) && this.isPublishing == thoughtInfo.isPublishing;
    }

    public int hashCode() {
        String str = this.thoughtId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.textContent;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.createTimeMs;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.privacySetting;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        ThoughtInteractionPreview thoughtInteractionPreview = this.interactionPreview;
        int iHashCode5 = (iHashCode4 + (thoughtInteractionPreview == null ? 0 : thoughtInteractionPreview.hashCode())) * 31;
        ThoughtInteractionInfo thoughtInteractionInfo = this.viewerInteraction;
        int iHashCode6 = (iHashCode5 + (thoughtInteractionInfo == null ? 0 : thoughtInteractionInfo.hashCode())) * 31;
        List<TextExtraStruct> list = this.mentions;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        ThoughtHolidayDisplay thoughtHolidayDisplay = this.holidayDisplay;
        int iHashCode8 = (iHashCode7 + (thoughtHolidayDisplay == null ? 0 : thoughtHolidayDisplay.hashCode())) * 31;
        String str3 = this.authorUid;
        return ((iHashCode8 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.isPublishing);
    }

    public final boolean isExpired() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = this.createTimeMs;
        return jCurrentTimeMillis - (l != null ? l.longValue() : 0L) >= 86400000;
    }

    public final boolean isPublishing() {
        return this.isPublishing;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtInfo(thoughtId=");
        sbLIZ.append(this.thoughtId);
        sbLIZ.append(", textContent=");
        sbLIZ.append(this.textContent);
        sbLIZ.append(", createTimeMs=");
        sbLIZ.append(this.createTimeMs);
        sbLIZ.append(", privacySetting=");
        sbLIZ.append(this.privacySetting);
        sbLIZ.append(", interactionPreview=");
        sbLIZ.append(this.interactionPreview);
        sbLIZ.append(", viewerInteraction=");
        sbLIZ.append(this.viewerInteraction);
        sbLIZ.append(", mentions=");
        sbLIZ.append(this.mentions);
        sbLIZ.append(", holidayDisplay=");
        sbLIZ.append(this.holidayDisplay);
        sbLIZ.append(", authorUid=");
        sbLIZ.append(this.authorUid);
        sbLIZ.append(", isPublishing=");
        sbLIZ.append(this.isPublishing);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<ThoughtHolidayRichText> validHolidaySpans() {
        List<ThoughtHolidayRichText> list;
        int i;
        List list2;
        String str = this.textContent;
        if (str == null) {
            return 03FD.INSTANCE;
        }
        int length = str.length();
        ThoughtHolidayDisplay thoughtHolidayDisplay = this.holidayDisplay;
        if (thoughtHolidayDisplay == null || (list = thoughtHolidayDisplay.richText) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ThoughtHolidayRichText thoughtHolidayRichText = (ThoughtHolidayRichText) next;
            if (0duk.LIZ(thoughtHolidayRichText, str) && (list2 = thoughtHolidayRichText.gradientColors) != null && !list2.isEmpty()) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            ThoughtHolidayRichText thoughtHolidayRichText2 = (ThoughtHolidayRichText) it2.next();
            Integer num = thoughtHolidayRichText2.start;
            if (num != null) {
                int iIntValue = num.intValue();
                Integer num2 = thoughtHolidayRichText2.end;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    if (iIntValue >= i2) {
                        i2 = iIntValue2;
                    }
                }
            }
            List<ThoughtHolidayRichText> listLLD = 03SI.LLD(new 0dul(new 0dum()), arrayList);
            ArrayList arrayList2 = new ArrayList(Math.min(listLLD.size(), length));
            for (ThoughtHolidayRichText thoughtHolidayRichText3 : listLLD) {
                Integer num3 = thoughtHolidayRichText3.start;
                if (num3 != null) {
                    int iIntValue3 = num3.intValue();
                    Integer num4 = thoughtHolidayRichText3.end;
                    if (num4 != null) {
                        int iIntValue4 = num4.intValue();
                        if (iIntValue3 >= i) {
                            arrayList2.add(thoughtHolidayRichText3);
                            i = iIntValue4;
                        }
                    }
                }
            }
            return arrayList2;
        }
        return arrayList;
    }

    public final List<TextExtraStruct> validMentions() {
        String userId;
        String str = this.textContent;
        if (str == null) {
            return 03FD.INSTANCE;
        }
        int length = str.length();
        03FD r0 = this.mentions;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            TextExtraStruct textExtraStruct = (TextExtraStruct) obj;
            if (textExtraStruct.getType() == 0 && (userId = textExtraStruct.getUserId()) != null && userId.length() != 0 && textExtraStruct.getStart() >= 0 && textExtraStruct.getEnd() <= length && textExtraStruct.getStart() < textExtraStruct.getEnd()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
