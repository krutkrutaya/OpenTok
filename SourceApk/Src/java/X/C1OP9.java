package X;

import com.ss.android.ugc.aweme.feed.model.AwemeStatus;

/* renamed from: X.1OP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public /* synthetic */ class C1OP9 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AwemeStatus.MappedMuteStripStatus.values().length];
        try {
            iArr[AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_WAIT_FOR_TRIGGER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_REMOVING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_PENDING_ADD_SONGS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_FAILED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_UNKNOWN.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
