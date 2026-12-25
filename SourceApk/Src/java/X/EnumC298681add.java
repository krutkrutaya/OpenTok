package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1add, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298681add implements WireEnum {
    StreakPetTaskType_Unknown(0),
    StreakPetTaskType_PanelDaily(1),
    StreakPetTaskType_WheeDownload(2),
    StreakPetTaskType_WheeDaily(3);

    public static final ProtoAdapter<EnumC298681add> ADAPTER = new EnumAdapter<EnumC298681add>() { // from class: X.1ade
        public final WireEnum LIZ(int i) {
            return EnumC298681add.fromValue(i);
        }
    };
    public final int LL;

    EnumC298681add(int i) {
        this.LL = i;
    }

    public static EnumC298681add fromValue(int i) {
        if (i == 0) {
            return StreakPetTaskType_Unknown;
        }
        if (i == 1) {
            return StreakPetTaskType_PanelDaily;
        }
        if (i == 2) {
            return StreakPetTaskType_WheeDownload;
        }
        if (i != 3) {
            return null;
        }
        return StreakPetTaskType_WheeDaily;
    }

    public static EnumC298681add valueOf(String str) {
        return (EnumC298681add) 07Xq.LIZ(EnumC298681add.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
