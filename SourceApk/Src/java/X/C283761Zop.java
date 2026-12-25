package X;

import com.ss.android.ugc.aweme.im.message.template.component.RichTextInfoComponent;

/* renamed from: X.1Zop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283761Zop {
    public static final RichTextInfoComponent LIZ(C283731Zom c283731Zom) {
        Integer num = c283731Zom.position;
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = c283731Zom.length;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        EnumC283751Zoo enumC283751Zoo = c283731Zom.rich_text_type;
        int value = enumC283751Zoo != null ? enumC283751Zoo.getValue() : 0;
        Long l = c283731Zom.mentioned_uid;
        String str = c283731Zom.link;
        EnumC283771Zoq enumC283771Zoq = c283731Zom.status;
        return new RichTextInfoComponent(iIntValue, iIntValue2, value, l, str, enumC283771Zoq != null ? Integer.valueOf(enumC283771Zoq.getValue()) : null, c283731Zom.hyperlink_process, c283731Zom.emoji_id);
    }
}
