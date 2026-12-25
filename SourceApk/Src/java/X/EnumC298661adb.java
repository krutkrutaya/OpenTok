package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298661adb implements WireEnum {
    CmdTypeUnknown(0),
    CmdTypeMarkConversationRead(1),
    CmdTypeDeleteMessage(2),
    CmdTypeDeleteConversation(3),
    CmdTypeUpdateConvSetting(4),
    CmdTypeUpdateConvCoreInfo(6),
    CmdTypeUpdateConvParticipant(7),
    CmdTypeFirstMessage(8),
    CmdTypeTriggerConvPull(100),
    CmdTypeSyncMsgIntoStrangerInbox(101);

    public static final ProtoAdapter<EnumC298661adb> ADAPTER = new EnumAdapter<EnumC298661adb>() { // from class: X.1adc
        public final WireEnum LIZ(int i) {
            return EnumC298661adb.fromValue(i);
        }
    };
    public final int LL;

    EnumC298661adb(int i) {
        this.LL = i;
    }

    public static EnumC298661adb fromValue(int i) {
        if (i == 0) {
            return CmdTypeUnknown;
        }
        if (i == 1) {
            return CmdTypeMarkConversationRead;
        }
        if (i == 2) {
            return CmdTypeDeleteMessage;
        }
        if (i == 3) {
            return CmdTypeDeleteConversation;
        }
        if (i == 4) {
            return CmdTypeUpdateConvSetting;
        }
        if (i == 6) {
            return CmdTypeUpdateConvCoreInfo;
        }
        if (i == 7) {
            return CmdTypeUpdateConvParticipant;
        }
        if (i == 8) {
            return CmdTypeFirstMessage;
        }
        if (i == 100) {
            return CmdTypeTriggerConvPull;
        }
        if (i != 101) {
            return null;
        }
        return CmdTypeSyncMsgIntoStrangerInbox;
    }

    public static EnumC298661adb valueOf(String str) {
        return (EnumC298661adb) 07Xq.LIZ(EnumC298661adb.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
