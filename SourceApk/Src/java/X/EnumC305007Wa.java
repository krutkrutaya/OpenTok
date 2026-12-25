package X;

import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC305007Wa {
    public static final EnumC305007Wa FIRST_CELL_NOT_REPARENT;
    public static final EnumC305007Wa FIRST_FEED_DATA_MISMATCH;
    public static final EnumC305007Wa IS_SHOWING;
    public static final /* synthetic */ EnumC305007Wa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC305007Wa NOT_DEFINED;
    public static final EnumC305007Wa NOT_FIT_SURFACE_HOLDER;
    public static final EnumC305007Wa NOT_USE_CACHE_IN_HANDLE_MSG;
    public static final EnumC305007Wa ON_DOUBLE_TAP;
    public static final EnumC305007Wa ON_JUMP_SEARCH;
    public static final EnumC305007Wa ON_OTHER_PAGE_SELECT;
    public static final EnumC305007Wa ON_PAUSE;
    public static final EnumC305007Wa ON_SCROLL;
    public static final EnumC305007Wa REFRESH_SURFACE_ON_AID_MISMATCH;
    public static final EnumC305007Wa SUCCESS;
    public static final EnumC305007Wa TIMEOUT;
    public final int LL;

    static {
        EnumC305007Wa enumC305007Wa = new EnumC305007Wa("NOT_DEFINED", 0, 0);
        NOT_DEFINED = enumC305007Wa;
        EnumC305007Wa enumC305007Wa2 = new EnumC305007Wa("SUCCESS", 1, 1);
        SUCCESS = enumC305007Wa2;
        EnumC305007Wa enumC305007Wa3 = new EnumC305007Wa("TIMEOUT", 2, 2);
        TIMEOUT = enumC305007Wa3;
        EnumC305007Wa enumC305007Wa4 = new EnumC305007Wa("ON_DOUBLE_TAP", 3, 3);
        ON_DOUBLE_TAP = enumC305007Wa4;
        EnumC305007Wa enumC305007Wa5 = new EnumC305007Wa("ON_SCROLL", 4, 4);
        ON_SCROLL = enumC305007Wa5;
        EnumC305007Wa enumC305007Wa6 = new EnumC305007Wa("ON_OTHER_PAGE_SELECT", 5, 5);
        ON_OTHER_PAGE_SELECT = enumC305007Wa6;
        EnumC305007Wa enumC305007Wa7 = new EnumC305007Wa("NOT_USE_CACHE_IN_HANDLE_MSG", 6, 6);
        NOT_USE_CACHE_IN_HANDLE_MSG = enumC305007Wa7;
        EnumC305007Wa enumC305007Wa8 = new EnumC305007Wa("NOT_FIT_SURFACE_HOLDER", 7, 7);
        NOT_FIT_SURFACE_HOLDER = enumC305007Wa8;
        EnumC305007Wa enumC305007Wa9 = new EnumC305007Wa("FIRST_CELL_NOT_REPARENT", 8, 8);
        FIRST_CELL_NOT_REPARENT = enumC305007Wa9;
        EnumC305007Wa enumC305007Wa10 = new EnumC305007Wa("FIRST_FEED_DATA_MISMATCH", 9, 9);
        FIRST_FEED_DATA_MISMATCH = enumC305007Wa10;
        EnumC305007Wa enumC305007Wa11 = new EnumC305007Wa("REFRESH_SURFACE_ON_AID_MISMATCH", 10, 10);
        REFRESH_SURFACE_ON_AID_MISMATCH = enumC305007Wa11;
        EnumC305007Wa enumC305007Wa12 = new EnumC305007Wa("ON_PAUSE", 11, 11);
        ON_PAUSE = enumC305007Wa12;
        EnumC305007Wa enumC305007Wa13 = new EnumC305007Wa("ON_JUMP_SEARCH", 12, 12);
        ON_JUMP_SEARCH = enumC305007Wa13;
        EnumC305007Wa enumC305007Wa14 = new EnumC305007Wa("IS_SHOWING", 13, 100);
        IS_SHOWING = enumC305007Wa14;
        EnumC305007Wa[] enumC305007WaArr = {enumC305007Wa, enumC305007Wa2, enumC305007Wa3, enumC305007Wa4, enumC305007Wa5, enumC305007Wa6, enumC305007Wa7, enumC305007Wa8, enumC305007Wa9, enumC305007Wa10, enumC305007Wa11, enumC305007Wa12, enumC305007Wa13, enumC305007Wa14};
        LLJJIJI = enumC305007WaArr;
        LLJJIJIIJIL = new 02yl(enumC305007WaArr);
    }

    public EnumC305007Wa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC305007Wa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC305007Wa valueOf(String str) {
        return (EnumC305007Wa) C309207Xq.LIZ(EnumC305007Wa.class, str);
    }

    public static EnumC305007Wa[] values() {
        return (EnumC305007Wa[]) LLJJIJI.clone();
    }

    public final int getReason() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getReasonName() throws 09uT {
        switch (0BzL.LIZ[ordinal()]) {
            case 1:
                return "IS_SHOWING";
            case 2:
                return "NOT_DEFINED";
            case 3:
                return "SUCCESS";
            case 4:
                return "TIMEOUT";
            case 5:
                return "ON_DOUBLE_TAP";
            case 6:
                return "ON_SCROLL";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "ON_OTHER_PAGE_SELECT";
            case 8:
                return "NOT_USE_CACHE_IN_HANDLE_MSG";
            case 9:
                return "NOT_FIT_SURFACE_HOLDER";
            case 10:
                return "FIRST_CELL_NOT_REPARENT";
            case BdTuring.TYPE_EMAIL /* 11 */:
                return "FIRST_FEED_DATA_MISMATCH";
            case 12:
                return "REFRESH_SURFACE_ON_AID_MISMATCH";
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return "ON_PAUSE";
            case 14:
                return "ON_JUMP_SEARCH";
            default:
                throw new 09uT();
        }
    }
}
