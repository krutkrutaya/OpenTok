package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC45690HmS {
    public static final EnumC45690HmS AD;
    public static final EnumC45690HmS AUTO_ARCHIVE;
    public static final EnumC45690HmS FILTERED_MSG;
    public static final EnumC45690HmS LEAD;
    public static final /* synthetic */ EnumC45690HmS[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC45690HmS MESSAGE_REQUEST_SPAM;
    public static final EnumC45690HmS PRIMARY;
    public static final EnumC45690HmS SECONDARY;
    public static final EnumC45690HmS SPAM;
    public static final EnumC45690HmS STARRED;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC45690HmS enumC45690HmS = new EnumC45690HmS("PRIMARY", 0, "_primary_", "primary");
        PRIMARY = enumC45690HmS;
        EnumC45690HmS enumC45690HmS2 = new EnumC45690HmS("SECONDARY", 1, "_secondary_", "secondary");
        SECONDARY = enumC45690HmS2;
        EnumC45690HmS enumC45690HmS3 = new EnumC45690HmS("SPAM", 2, "_spam_", "spam");
        SPAM = enumC45690HmS3;
        EnumC45690HmS enumC45690HmS4 = new EnumC45690HmS("FILTERED_MSG", 3, "_filtered_", "filtered_msg");
        FILTERED_MSG = enumC45690HmS4;
        EnumC45690HmS enumC45690HmS5 = new EnumC45690HmS("STARRED", 4, "_starred_", "starred");
        STARRED = enumC45690HmS5;
        EnumC45690HmS enumC45690HmS6 = new EnumC45690HmS("LEAD", 5, "_lead_", "lead");
        LEAD = enumC45690HmS6;
        EnumC45690HmS enumC45690HmS7 = new EnumC45690HmS("AD", 6, "_ad_", "ad");
        AD = enumC45690HmS7;
        EnumC45690HmS enumC45690HmS8 = new EnumC45690HmS("MESSAGE_REQUEST_SPAM", 7, "_message_request_spam_", "message_request_spam");
        MESSAGE_REQUEST_SPAM = enumC45690HmS8;
        EnumC45690HmS enumC45690HmS9 = new EnumC45690HmS("AUTO_ARCHIVE", 8, "_auto_archive_", "auto_archive");
        AUTO_ARCHIVE = enumC45690HmS9;
        EnumC45690HmS[] enumC45690HmSArr = {enumC45690HmS, enumC45690HmS2, enumC45690HmS3, enumC45690HmS4, enumC45690HmS5, enumC45690HmS6, enumC45690HmS7, enumC45690HmS8, enumC45690HmS9};
        LLJJIJIIJIL = enumC45690HmSArr;
        LLJJIJIL = new 02yl(enumC45690HmSArr);
    }

    public EnumC45690HmS(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC45690HmS> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC45690HmS valueOf(String str) {
        return (EnumC45690HmS) 07Xq.LIZ(EnumC45690HmS.class, str);
    }

    public static EnumC45690HmS[] values() {
        return (EnumC45690HmS[]) LLJJIJIIJIL.clone();
    }

    public final String getFuzzyMatchStrForLegacyQuery() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\\');
        sbLIZ.append(this.LL.substring(0, r2.length() - 1));
        sbLIZ.append("\\_");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getMobValue() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
