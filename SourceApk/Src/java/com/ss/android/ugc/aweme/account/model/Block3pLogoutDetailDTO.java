package com.ss.android.ugc.aweme.account.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class Block3pLogoutDetailDTO {

    @C03EW("passport_ticket")
    public final String passportTicket;

    @C03EW("pii_type")
    public final PiiType piiType;

    @C03EW("pii_value")
    public final String piiValue;

    @C03EW("popup_config")
    public final LogoutPopupConfig popupConfig;

    @C03EW("source")
    public final String source;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class PiiType {

        @C03EW("email")
        public static final PiiType EMAIL;
        public static final /* synthetic */ PiiType[] LL;
        public static final /* synthetic */ 02yl LLJJIJI;

        @C03EW("mobile")
        public static final PiiType MOBILE;

        @C03EW("none")
        public static final PiiType NONE;

        static {
            PiiType piiType = new PiiType("NONE", 0);
            NONE = piiType;
            PiiType piiType2 = new PiiType("EMAIL", 1);
            EMAIL = piiType2;
            PiiType piiType3 = new PiiType("MOBILE", 2);
            MOBILE = piiType3;
            PiiType[] piiTypeArr = {piiType, piiType2, piiType3};
            LL = piiTypeArr;
            LLJJIJI = new 02yl(piiTypeArr);
        }

        public PiiType(String str, int i) {
        }

        public static 02yk<PiiType> getEntries() {
            return LLJJIJI;
        }

        public static PiiType valueOf(String str) {
            return (PiiType) C309207Xq.LIZ(PiiType.class, str);
        }

        public static PiiType[] values() {
            return (PiiType[]) LL.clone();
        }
    }

    public Block3pLogoutDetailDTO() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, new LogoutPopupConfig(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false));
    }

    public Block3pLogoutDetailDTO(String str, PiiType piiType, String str2, String str3, LogoutPopupConfig logoutPopupConfig) {
        this.passportTicket = str;
        this.piiType = piiType;
        this.piiValue = str2;
        this.source = str3;
        this.popupConfig = logoutPopupConfig;
    }
}
