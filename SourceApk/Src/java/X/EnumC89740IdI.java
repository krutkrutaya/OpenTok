package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class EnumC89740IdI {
    public static final EnumC89740IdI AUDIO_PUNISH_STATE;
    public static final /* synthetic */ EnumC89740IdI[] LL;
    public static final EnumC89740IdI MULTI_PLAYER_INTERNAL;
    public static final EnumC89740IdI PLAYBACK_POLICY;
    public static final EnumC89740IdI PLAYER_LIFECYCLE;
    public static final EnumC89740IdI UNKNOWN;
    public static final EnumC89740IdI USER_ACTION;

    static {
        EnumC89740IdI enumC89740IdI = new EnumC89740IdI() { // from class: X.0Ida
            @Override // X.EnumC89740IdI
            public final boolean shouldUpdatePlayStopMuteAudio(boolean z) {
                return true;
            }
        };
        USER_ACTION = enumC89740IdI;
        EnumC89740IdI enumC89740IdI2 = new EnumC89740IdI() { // from class: X.0Idb
            @Override // X.EnumC89740IdI
            public final boolean shouldUpdatePlayStopMuteAudio(boolean z) {
                return true;
            }
        };
        AUDIO_PUNISH_STATE = enumC89740IdI2;
        EnumC89740IdI enumC89740IdI3 = new EnumC89740IdI("PLAYBACK_POLICY", 2);
        PLAYBACK_POLICY = enumC89740IdI3;
        EnumC89740IdI enumC89740IdI4 = new EnumC89740IdI("MULTI_PLAYER_INTERNAL", 3);
        MULTI_PLAYER_INTERNAL = enumC89740IdI4;
        EnumC89740IdI enumC89740IdI5 = new EnumC89740IdI("PLAYER_LIFECYCLE", 4);
        PLAYER_LIFECYCLE = enumC89740IdI5;
        EnumC89740IdI enumC89740IdI6 = new EnumC89740IdI() { // from class: X.0IdM
            @Override // X.EnumC89740IdI
            public final boolean shouldUpdatePlayStopMuteAudio(boolean z) {
                return false;
            }
        };
        UNKNOWN = enumC89740IdI6;
        LL = new EnumC89740IdI[]{enumC89740IdI, enumC89740IdI2, enumC89740IdI3, enumC89740IdI4, enumC89740IdI5, enumC89740IdI6};
    }

    public EnumC89740IdI(String str, int i) {
    }

    public EnumC89740IdI(String str, int i, int i2) {
    }

    public static EnumC89740IdI valueOf(String str) {
        return (EnumC89740IdI) 07Xq.LIZ(EnumC89740IdI.class, str);
    }

    public static EnumC89740IdI[] values() {
        return (EnumC89740IdI[]) LL.clone();
    }

    public boolean shouldUpdatePlayStopMuteAudio(boolean z) {
        return !z;
    }
}
