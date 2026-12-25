package com.ss.android.ugc.aweme.services.edit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IMuteStripSettingServiceKt {

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CachedAutoMuteStripSettingStatus.values().length];
            try {
                iArr[CachedAutoMuteStripSettingStatus.ON.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final CachedAutoMuteStripSettingStatus toCachedMuteStripSettingStatus(int i) {
        return i != -1 ? i != 0 ? i != 1 ? i != 2 ? CachedAutoMuteStripSettingStatus.DISABLED : CachedAutoMuteStripSettingStatus.ON : CachedAutoMuteStripSettingStatus.OFF : CachedAutoMuteStripSettingStatus.DISABLED : CachedAutoMuteStripSettingStatus.NOT_QUERIED;
    }

    public static final int toMob(CachedAutoMuteStripSettingStatus cachedAutoMuteStripSettingStatus) {
        return (cachedAutoMuteStripSettingStatus == null || WhenMappings.$EnumSwitchMapping$0[cachedAutoMuteStripSettingStatus.ordinal()] != 1) ? 0 : 1;
    }
}
