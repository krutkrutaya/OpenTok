package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'DEPRECATED_INVALID_TOKEN' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0Hkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC44660Hkn implements WireEnum {
    public static final ProtoAdapter<EnumC44660Hkn> ADAPTER;
    public static final EnumC44660Hkn BAD_REQUEST;
    public static final EnumC44660Hkn CALLBACK_DENY;
    public static final EnumC44660Hkn CONVERSATION_NOT_FOUND;
    public static final EnumC44660Hkn CONV_DISSOLVED;
    public static final EnumC44660Hkn CONV_NOT_FOUND;
    public static final EnumC44660Hkn DEGRADATION_ERROR;
    public static final EnumC44660Hkn DEPRECATED_INVALID_TOKEN;
    public static final EnumC44660Hkn DEVICE_NOT_BIND;
    public static final EnumC44660Hkn EXPIRED_TOKEN;
    public static final EnumC44660Hkn INTERNAL_ERROR;
    public static final EnumC44660Hkn INVALID_CMD;
    public static final EnumC44660Hkn INVALID_REQUEST;
    public static final EnumC44660Hkn INVALID_TICKET;
    public static final EnumC44660Hkn INVALID_TOKEN;
    public static final /* synthetic */ EnumC44660Hkn[] LLJJIJI;
    public static final EnumC44660Hkn MESSAGE_ILLEGAL;
    public static final EnumC44660Hkn MESSAGE_TARGET_CONVERSATION_NOT_EXIST;
    public static final EnumC44660Hkn MSG_NOT_FOUND;
    public static final EnumC44660Hkn OK;
    public static final EnumC44660Hkn PIN_MESSAGE_LIMIT_EXCEEDED;
    public static final EnumC44660Hkn PREASSIGNED_ID_NOT_FOUND;
    public static final EnumC44660Hkn RECALL_TIMEOUT;
    public static final EnumC44660Hkn SERVER_ERR;
    public static final EnumC44660Hkn STATUS_CODE_FLOW_BLOCK;
    public static final EnumC44660Hkn STATUS_CODE_REPEATED_REQUEST;
    public static final EnumC44660Hkn STATUS_CODE_TIME_LIMIT_EXCEEDED;
    public static final EnumC44660Hkn TOUCH_LIMIT;
    public static final EnumC44660Hkn USER_BANNED_TO_POST;
    public static final EnumC44660Hkn USER_BIZ_ROLE_DENY;
    public static final EnumC44660Hkn USER_FORBIDDEN;
    public static final EnumC44660Hkn USER_ILLEGAL;
    public static final EnumC44660Hkn USER_NOT_FRIENDS;
    public static final EnumC44660Hkn USER_NOT_IN_GROUP;
    public static final EnumC44660Hkn USER_SILENCE;
    public final int LL;
    public final Boolean deprecated;

    static {
        EnumC44660Hkn enumC44660Hkn = new EnumC44660Hkn(0, 0, null, "OK");
        OK = enumC44660Hkn;
        Boolean bool = Boolean.TRUE;
        EnumC44660Hkn enumC44660Hkn2 = new EnumC44660Hkn(1, 1, bool, "DEPRECATED_INVALID_TOKEN");
        DEPRECATED_INVALID_TOKEN = enumC44660Hkn2;
        EnumC44660Hkn enumC44660Hkn3 = new EnumC44660Hkn(2, 2, null, "INVALID_TICKET");
        INVALID_TICKET = enumC44660Hkn3;
        EnumC44660Hkn enumC44660Hkn4 = new EnumC44660Hkn(3, 3, bool, "CONVERSATION_NOT_FOUND");
        CONVERSATION_NOT_FOUND = enumC44660Hkn4;
        EnumC44660Hkn enumC44660Hkn5 = new EnumC44660Hkn(4, 4, null, "INVALID_REQUEST");
        INVALID_REQUEST = enumC44660Hkn5;
        EnumC44660Hkn enumC44660Hkn6 = new EnumC44660Hkn(5, 5, null, "INVALID_CMD");
        INVALID_CMD = enumC44660Hkn6;
        EnumC44660Hkn enumC44660Hkn7 = new EnumC44660Hkn(6, 6, null, "SERVER_ERR");
        SERVER_ERR = enumC44660Hkn7;
        EnumC44660Hkn enumC44660Hkn8 = new EnumC44660Hkn(7, 7, bool, "DEVICE_NOT_BIND");
        DEVICE_NOT_BIND = enumC44660Hkn8;
        EnumC44660Hkn enumC44660Hkn9 = new EnumC44660Hkn(8, 8, bool, "MESSAGE_ILLEGAL");
        MESSAGE_ILLEGAL = enumC44660Hkn9;
        EnumC44660Hkn enumC44660Hkn10 = new EnumC44660Hkn(9, 9, bool, "USER_ILLEGAL");
        USER_ILLEGAL = enumC44660Hkn10;
        EnumC44660Hkn enumC44660Hkn11 = new EnumC44660Hkn(10, 10, bool, "USER_NOT_FRIENDS");
        USER_NOT_FRIENDS = enumC44660Hkn11;
        EnumC44660Hkn enumC44660Hkn12 = new EnumC44660Hkn(11, 11, null, "USER_FORBIDDEN");
        USER_FORBIDDEN = enumC44660Hkn12;
        EnumC44660Hkn enumC44660Hkn13 = new EnumC44660Hkn(12, 12, bool, "USER_SILENCE");
        USER_SILENCE = enumC44660Hkn13;
        EnumC44660Hkn enumC44660Hkn14 = new EnumC44660Hkn(13, 13, bool, "USER_NOT_IN_GROUP");
        USER_NOT_IN_GROUP = enumC44660Hkn14;
        EnumC44660Hkn enumC44660Hkn15 = new EnumC44660Hkn(14, 14, bool, "USER_BANNED_TO_POST");
        USER_BANNED_TO_POST = enumC44660Hkn15;
        EnumC44660Hkn enumC44660Hkn16 = new EnumC44660Hkn(15, 15, null, "MESSAGE_TARGET_CONVERSATION_NOT_EXIST");
        MESSAGE_TARGET_CONVERSATION_NOT_EXIST = enumC44660Hkn16;
        EnumC44660Hkn enumC44660Hkn17 = new EnumC44660Hkn(16, 16, null, "DEGRADATION_ERROR");
        DEGRADATION_ERROR = enumC44660Hkn17;
        EnumC44660Hkn enumC44660Hkn18 = new EnumC44660Hkn(17, 17, bool, "RECALL_TIMEOUT");
        RECALL_TIMEOUT = enumC44660Hkn18;
        EnumC44660Hkn enumC44660Hkn19 = new EnumC44660Hkn(18, 18, bool, "TOUCH_LIMIT");
        TOUCH_LIMIT = enumC44660Hkn19;
        EnumC44660Hkn enumC44660Hkn20 = new EnumC44660Hkn(19, 19, bool, "CALLBACK_DENY");
        CALLBACK_DENY = enumC44660Hkn20;
        EnumC44660Hkn enumC44660Hkn21 = new EnumC44660Hkn(20, 100, null, "EXPIRED_TOKEN");
        EXPIRED_TOKEN = enumC44660Hkn21;
        EnumC44660Hkn enumC44660Hkn22 = new EnumC44660Hkn(21, 500, null, "INTERNAL_ERROR");
        INTERNAL_ERROR = enumC44660Hkn22;
        EnumC44660Hkn enumC44660Hkn23 = new EnumC44660Hkn(22, 100017, null, "CONV_NOT_FOUND");
        CONV_NOT_FOUND = enumC44660Hkn23;
        EnumC44660Hkn enumC44660Hkn24 = new EnumC44660Hkn(23, 100021, null, "CONV_DISSOLVED");
        CONV_DISSOLVED = enumC44660Hkn24;
        EnumC44660Hkn enumC44660Hkn25 = new EnumC44660Hkn(24, 100022, null, "MSG_NOT_FOUND");
        MSG_NOT_FOUND = enumC44660Hkn25;
        EnumC44660Hkn enumC44660Hkn26 = new EnumC44660Hkn(25, 101004, null, "PREASSIGNED_ID_NOT_FOUND");
        PREASSIGNED_ID_NOT_FOUND = enumC44660Hkn26;
        EnumC44660Hkn enumC44660Hkn27 = new EnumC44660Hkn(26, 200001, null, "BAD_REQUEST");
        BAD_REQUEST = enumC44660Hkn27;
        EnumC44660Hkn enumC44660Hkn28 = new EnumC44660Hkn(27, 200005, null, "INVALID_TOKEN");
        INVALID_TOKEN = enumC44660Hkn28;
        EnumC44660Hkn enumC44660Hkn29 = new EnumC44660Hkn(28, 200008, null, "STATUS_CODE_REPEATED_REQUEST");
        STATUS_CODE_REPEATED_REQUEST = enumC44660Hkn29;
        EnumC44660Hkn enumC44660Hkn30 = new EnumC44660Hkn(29, 200009, null, "STATUS_CODE_TIME_LIMIT_EXCEEDED");
        STATUS_CODE_TIME_LIMIT_EXCEEDED = enumC44660Hkn30;
        EnumC44660Hkn enumC44660Hkn31 = new EnumC44660Hkn(30, 200010, null, "STATUS_CODE_FLOW_BLOCK");
        STATUS_CODE_FLOW_BLOCK = enumC44660Hkn31;
        EnumC44660Hkn enumC44660Hkn32 = new EnumC44660Hkn(31, 200014, null, "PIN_MESSAGE_LIMIT_EXCEEDED");
        PIN_MESSAGE_LIMIT_EXCEEDED = enumC44660Hkn32;
        EnumC44660Hkn enumC44660Hkn33 = new EnumC44660Hkn(32, 300001, null, "USER_BIZ_ROLE_DENY");
        USER_BIZ_ROLE_DENY = enumC44660Hkn33;
        LLJJIJI = new EnumC44660Hkn[]{enumC44660Hkn, enumC44660Hkn2, enumC44660Hkn3, enumC44660Hkn4, enumC44660Hkn5, enumC44660Hkn6, enumC44660Hkn7, enumC44660Hkn8, enumC44660Hkn9, enumC44660Hkn10, enumC44660Hkn11, enumC44660Hkn12, enumC44660Hkn13, enumC44660Hkn14, enumC44660Hkn15, enumC44660Hkn16, enumC44660Hkn17, enumC44660Hkn18, enumC44660Hkn19, enumC44660Hkn20, enumC44660Hkn21, enumC44660Hkn22, enumC44660Hkn23, enumC44660Hkn24, enumC44660Hkn25, enumC44660Hkn26, enumC44660Hkn27, enumC44660Hkn28, enumC44660Hkn29, enumC44660Hkn30, enumC44660Hkn31, enumC44660Hkn32, enumC44660Hkn33};
        ADAPTER = new EnumAdapter<EnumC44660Hkn>() { // from class: X.0Hko
            public final WireEnum LIZ(int i) {
                return EnumC44660Hkn.fromValue(i);
            }
        };
    }

    public EnumC44660Hkn(int i, int i2, Boolean bool, String str) {
        this.LL = i2;
        this.deprecated = bool;
    }

    public static EnumC44660Hkn fromValue(int i) {
        switch (i) {
            case 0:
                return OK;
            case 1:
                return DEPRECATED_INVALID_TOKEN;
            case 2:
                return INVALID_TICKET;
            case 3:
                return CONVERSATION_NOT_FOUND;
            case 4:
                return INVALID_REQUEST;
            case 5:
                return INVALID_CMD;
            case 6:
                return SERVER_ERR;
            case 7:
                return DEVICE_NOT_BIND;
            case 8:
                return MESSAGE_ILLEGAL;
            case 9:
                return USER_ILLEGAL;
            case 10:
                return USER_NOT_FRIENDS;
            case 11:
                return USER_FORBIDDEN;
            case 12:
                return USER_SILENCE;
            case 13:
                return USER_NOT_IN_GROUP;
            case 14:
                return USER_BANNED_TO_POST;
            case 15:
                return MESSAGE_TARGET_CONVERSATION_NOT_EXIST;
            case 16:
                return DEGRADATION_ERROR;
            case 17:
                return RECALL_TIMEOUT;
            case 18:
                return TOUCH_LIMIT;
            case 19:
                return CALLBACK_DENY;
            default:
                switch (i) {
                    case 100:
                        return EXPIRED_TOKEN;
                    case 500:
                        return INTERNAL_ERROR;
                    case 100017:
                        return CONV_NOT_FOUND;
                    case 101004:
                        return PREASSIGNED_ID_NOT_FOUND;
                    case 200001:
                        return BAD_REQUEST;
                    case 200005:
                        return INVALID_TOKEN;
                    case 200014:
                        return PIN_MESSAGE_LIMIT_EXCEEDED;
                    case 300001:
                        return USER_BIZ_ROLE_DENY;
                    default:
                        switch (i) {
                            case 100021:
                                return CONV_DISSOLVED;
                            case 100022:
                                return MSG_NOT_FOUND;
                            default:
                                switch (i) {
                                    case 200008:
                                        return STATUS_CODE_REPEATED_REQUEST;
                                    case 200009:
                                        return STATUS_CODE_TIME_LIMIT_EXCEEDED;
                                    case 200010:
                                        return STATUS_CODE_FLOW_BLOCK;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static EnumC44660Hkn valueOf(String str) {
        return (EnumC44660Hkn) 07Xq.LIZ(EnumC44660Hkn.class, str);
    }

    public static EnumC44660Hkn[] values() {
        return (EnumC44660Hkn[]) LLJJIJI.clone();
    }

    public int getValue() {
        return this.LL;
    }
}
