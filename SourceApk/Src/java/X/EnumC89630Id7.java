package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'RELEASE_ALL_FORCE' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0Id7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC89630Id7 {
    public static final EnumC89630Id7 AUDIO_FOCUS;
    public static final EnumC89630Id7 AUDIO_FOCUS_STOP;
    public static final EnumC89630Id7 BGPLAY_CLOSE;
    public static final EnumC89630Id7 DISMISS_EXTRA_CARD;
    public static final EnumC89630Id7 DUPLICATE_GET_OR_CREATE;
    public static final EnumC89630Id7 EC_SEARCH_CLOSE;
    public static final EnumC89630Id7 ENTER_ILLEGAL;
    public static final EnumC89630Id7 ETA_COLLECTOR_DESTROY;
    public static final EnumC89630Id7 ETA_PULSE_PAUSE;
    public static final EnumC89630Id7 ETA_SWITCH_ROOM;
    public static final EnumC89630Id7 EXIT_ILLEGAL;
    public static final EnumC89630Id7 FIRST_FRAME;
    public static final EnumC89630Id7 GAME_PARTNERSHIP_DETAIL_VIDEO_PLAY;
    public static final EnumC89630Id7 HANGOUT_AUDIO_STREAM;
    public static final EnumC89630Id7 HANGOUT_AUDIO_STREAM_DESTROY;
    public static final EnumC89630Id7 INTERNAL_WINDOW_KEEP_MUTE_AFTER_AUDIO_FOCUS_GAIN;
    public static final EnumC89630Id7 INTERNAL_WINDOW_KEEP_MUTE_AFTER_PAGE_CHANGED;
    public static final EnumC89630Id7 INTERNAL_WINDOW_MUTE_FORM_OUTER;
    public static final EnumC89630Id7 INTERNAL_WINDOW_RESET;
    public static final EnumC89630Id7 INTERNAL_WINDOW_RESUME_FROM_MEDIA_CONFLICT;
    public static final EnumC89630Id7 INTERNAL_WINDOW_SHOW_AGAIN;
    public static final EnumC89630Id7 INTERNAL_WINDOW_USER_CLOSE;
    public static final EnumC89630Id7 INTERNAL_WINDOW_USER_SET;
    public static final EnumC89630Id7 INTERNAL_WINDOW_VIDEO_PLAY;
    public static final EnumC89630Id7 LANDING_TO_HANGOUT_TAB;
    public static final EnumC89630Id7 LINK_MIC_TO_NORMAL;
    public static final EnumC89630Id7 LIVE_EVENT;
    public static final EnumC89630Id7 LIVE_NOTIFICATION;
    public static final EnumC89630Id7 LIVE_PAUSE_MESSAGE;
    public static final /* synthetic */ EnumC89630Id7[] LLJJIJIIJIL;
    public static final EnumC89630Id7 LRU_EVICT;
    public static final EnumC89630Id7 MAX_AGE_EXPIRED;
    public static final EnumC89630Id7 MULTI_PLAYER_PRE_PULL_MUTE;
    public static final EnumC89630Id7 MULTI_PLAYER_PRE_PULL_STREAM;
    public static final EnumC89630Id7 MULTI_PLAYER_RELEASE_ALL_USELESS_PLAYER;
    public static final EnumC89630Id7 MULTI_PLAYER_SELECTED;
    public static final EnumC89630Id7 NOTIFICATION;
    public static final EnumC89630Id7 NO_PUNISH_ANCHOR;
    public static final EnumC89630Id7 ON_DESTROY;
    public static final EnumC89630Id7 PIP;
    public static final EnumC89630Id7 PREVIEW;
    public static final EnumC89630Id7 PREVIEW_START;
    public static final EnumC89630Id7 PREVIEW_START_UPON_APP_STARTED;
    public static final EnumC89630Id7 PREWARM_PRECREATE;
    public static final EnumC89630Id7 PUNISH_ANCHOR;
    public static final EnumC89630Id7 RELEASE_ALL_FORCE;
    public static final EnumC89630Id7 RESTORE_MUTE_FROM_JSB;
    public static final EnumC89630Id7 SHARE_PLAYER;
    public static final EnumC89630Id7 SHOW_EXTRA_CARD;
    public static final EnumC89630Id7 STOP_PRE_PULL_STREAM;
    public static final EnumC89630Id7 SUB_ONLY_LIVE;
    public static final EnumC89630Id7 TAB_REMOVE;
    public static final EnumC89630Id7 UNBIND_PLAYER_SURFACE;
    public static final EnumC89630Id7 UNKNOWN;
    public static final EnumC89630Id7 USER_JSB_SET;
    public static final EnumC89630Id7 USER_MANUAL_MUTE_INTERNAL_WINDOW_SHOW_AGAIN;
    public static final EnumC89630Id7 WATCH_LATER_HISTORY;
    public final String LL;
    public final EnumC89740IdI LLJJIJI;

    static {
        EnumC89740IdI enumC89740IdI = EnumC89740IdI.PLAYER_LIFECYCLE;
        EnumC89630Id7 enumC89630Id7 = new EnumC89630Id7("RELEASE_ALL_FORCE", 0, "release all force", enumC89740IdI);
        RELEASE_ALL_FORCE = enumC89630Id7;
        EnumC89630Id7 enumC89630Id72 = new EnumC89630Id7("ON_DESTROY", 1, "onDestroy", enumC89740IdI);
        ON_DESTROY = enumC89630Id72;
        EnumC89630Id7 enumC89630Id73 = new EnumC89630Id7("HANGOUT_AUDIO_STREAM_DESTROY", 2, "hangout_audio_stream_destroy", enumC89740IdI);
        HANGOUT_AUDIO_STREAM_DESTROY = enumC89630Id73;
        EnumC89630Id7 enumC89630Id74 = new EnumC89630Id7("MULTI_PLAYER_RELEASE_ALL_USELESS_PLAYER", 3, "multi-player release all useless player", enumC89740IdI);
        MULTI_PLAYER_RELEASE_ALL_USELESS_PLAYER = enumC89630Id74;
        EnumC89630Id7 enumC89630Id75 = new EnumC89630Id7("UNBIND_PLAYER_SURFACE", 4, "unbind player surface", enumC89740IdI);
        UNBIND_PLAYER_SURFACE = enumC89630Id75;
        EnumC89740IdI enumC89740IdI2 = EnumC89740IdI.PLAYBACK_POLICY;
        EnumC89630Id7 enumC89630Id76 = new EnumC89630Id7("BGPLAY_CLOSE", 5, "bgplay close", enumC89740IdI2);
        BGPLAY_CLOSE = enumC89630Id76;
        EnumC89630Id7 enumC89630Id77 = new EnumC89630Id7("AUDIO_FOCUS", 6, "audio focus", enumC89740IdI2);
        AUDIO_FOCUS = enumC89630Id77;
        EnumC89630Id7 enumC89630Id78 = new EnumC89630Id7("AUDIO_FOCUS_STOP", 7, "audio focus stop", enumC89740IdI);
        AUDIO_FOCUS_STOP = enumC89630Id78;
        EnumC89740IdI enumC89740IdI3 = EnumC89740IdI.USER_ACTION;
        EnumC89630Id7 enumC89630Id79 = new EnumC89630Id7("NOTIFICATION", 8, "notification", enumC89740IdI3);
        NOTIFICATION = enumC89630Id79;
        EnumC89630Id7 enumC89630Id710 = new EnumC89630Id7("PIP", 9, "pip", enumC89740IdI3);
        PIP = enumC89630Id710;
        EnumC89630Id7 enumC89630Id711 = new EnumC89630Id7("LIVE_PAUSE_MESSAGE", 10, "live pause message", enumC89740IdI2);
        LIVE_PAUSE_MESSAGE = enumC89630Id711;
        EnumC89630Id7 enumC89630Id712 = new EnumC89630Id7("LINK_MIC_TO_NORMAL", 11, "link mic to normal", enumC89740IdI2);
        LINK_MIC_TO_NORMAL = enumC89630Id712;
        EnumC89630Id7 enumC89630Id713 = new EnumC89630Id7("FIRST_FRAME", 12, "first frame", enumC89740IdI);
        FIRST_FRAME = enumC89630Id713;
        EnumC89630Id7 enumC89630Id714 = new EnumC89630Id7("INTERNAL_WINDOW_KEEP_MUTE_AFTER_AUDIO_FOCUS_GAIN", 13, "internal window keep mute after audio focus gain", enumC89740IdI2);
        INTERNAL_WINDOW_KEEP_MUTE_AFTER_AUDIO_FOCUS_GAIN = enumC89630Id714;
        EnumC89630Id7 enumC89630Id715 = new EnumC89630Id7("INTERNAL_WINDOW_KEEP_MUTE_AFTER_PAGE_CHANGED", 14, "internal window keep mute after page changed", enumC89740IdI2);
        INTERNAL_WINDOW_KEEP_MUTE_AFTER_PAGE_CHANGED = enumC89630Id715;
        EnumC89630Id7 enumC89630Id716 = new EnumC89630Id7("INTERNAL_WINDOW_RESUME_FROM_MEDIA_CONFLICT", 15, "internal window resume from media conflict", enumC89740IdI2);
        INTERNAL_WINDOW_RESUME_FROM_MEDIA_CONFLICT = enumC89630Id716;
        EnumC89630Id7 enumC89630Id717 = new EnumC89630Id7("INTERNAL_WINDOW_SHOW_AGAIN", 16, "internal window show again", enumC89740IdI2);
        INTERNAL_WINDOW_SHOW_AGAIN = enumC89630Id717;
        EnumC89630Id7 enumC89630Id718 = new EnumC89630Id7("INTERNAL_WINDOW_VIDEO_PLAY", 17, "internal window video play", enumC89740IdI2);
        INTERNAL_WINDOW_VIDEO_PLAY = enumC89630Id718;
        EnumC89630Id7 enumC89630Id719 = new EnumC89630Id7("INTERNAL_WINDOW_RESET", 18, "internal window reset", enumC89740IdI2);
        INTERNAL_WINDOW_RESET = enumC89630Id719;
        EnumC89630Id7 enumC89630Id720 = new EnumC89630Id7("INTERNAL_WINDOW_MUTE_FORM_OUTER", 19, "internal window mute form outer", enumC89740IdI2);
        INTERNAL_WINDOW_MUTE_FORM_OUTER = enumC89630Id720;
        EnumC89630Id7 enumC89630Id721 = new EnumC89630Id7("INTERNAL_WINDOW_USER_CLOSE", 20, "internal window user close", enumC89740IdI3);
        INTERNAL_WINDOW_USER_CLOSE = enumC89630Id721;
        EnumC89740IdI enumC89740IdI4 = EnumC89740IdI.MULTI_PLAYER_INTERNAL;
        EnumC89630Id7 enumC89630Id722 = new EnumC89630Id7("MULTI_PLAYER_PRE_PULL_STREAM", 21, "multi-player pre pull stream", enumC89740IdI4);
        MULTI_PLAYER_PRE_PULL_STREAM = enumC89630Id722;
        EnumC89630Id7 enumC89630Id723 = new EnumC89630Id7("MULTI_PLAYER_PRE_PULL_MUTE", 22, "multi-player pre pull mute", enumC89740IdI4);
        MULTI_PLAYER_PRE_PULL_MUTE = enumC89630Id723;
        EnumC89630Id7 enumC89630Id724 = new EnumC89630Id7("STOP_PRE_PULL_STREAM", 23, "stop pre pull stream", enumC89740IdI);
        STOP_PRE_PULL_STREAM = enumC89630Id724;
        EnumC89630Id7 enumC89630Id725 = new EnumC89630Id7("ETA_PULSE_PAUSE", 24, "eta_pulse_pause", enumC89740IdI);
        ETA_PULSE_PAUSE = enumC89630Id725;
        EnumC89630Id7 enumC89630Id726 = new EnumC89630Id7("PREWARM_PRECREATE", 25, "prewarm_precreate", enumC89740IdI);
        PREWARM_PRECREATE = enumC89630Id726;
        EnumC89630Id7 enumC89630Id727 = new EnumC89630Id7("DUPLICATE_GET_OR_CREATE", 26, "duplicate_get_or_create", enumC89740IdI);
        DUPLICATE_GET_OR_CREATE = enumC89630Id727;
        EnumC89630Id7 enumC89630Id728 = new EnumC89630Id7("LRU_EVICT", 27, "lru_evict", enumC89740IdI);
        LRU_EVICT = enumC89630Id728;
        EnumC89630Id7 enumC89630Id729 = new EnumC89630Id7("MAX_AGE_EXPIRED", 28, "max_age_expired", enumC89740IdI);
        MAX_AGE_EXPIRED = enumC89630Id729;
        EnumC89630Id7 enumC89630Id730 = new EnumC89630Id7("ETA_COLLECTOR_DESTROY", 29, "eta_collector_destroy", enumC89740IdI);
        ETA_COLLECTOR_DESTROY = enumC89630Id730;
        EnumC89630Id7 enumC89630Id731 = new EnumC89630Id7("ETA_SWITCH_ROOM", 30, "eta_switch_room", enumC89740IdI);
        ETA_SWITCH_ROOM = enumC89630Id731;
        EnumC89630Id7 enumC89630Id732 = new EnumC89630Id7("PREVIEW", 31, "preview", enumC89740IdI4);
        PREVIEW = enumC89630Id732;
        EnumC89630Id7 enumC89630Id733 = new EnumC89630Id7("PREVIEW_START", 32, "preview start", enumC89740IdI4);
        PREVIEW_START = enumC89630Id733;
        EnumC89630Id7 enumC89630Id734 = new EnumC89630Id7("PREVIEW_START_UPON_APP_STARTED", 33, "preview start upon the app is started", enumC89740IdI4);
        PREVIEW_START_UPON_APP_STARTED = enumC89630Id734;
        EnumC89630Id7 enumC89630Id735 = new EnumC89630Id7("LIVE_EVENT", 34, "live event", enumC89740IdI2);
        LIVE_EVENT = enumC89630Id735;
        EnumC89630Id7 enumC89630Id736 = new EnumC89630Id7("LANDING_TO_HANGOUT_TAB", 35, "landing_to_hangout_tab", enumC89740IdI2);
        LANDING_TO_HANGOUT_TAB = enumC89630Id736;
        EnumC89630Id7 enumC89630Id737 = new EnumC89630Id7("TAB_REMOVE", 36, "tab remove", enumC89740IdI2);
        TAB_REMOVE = enumC89630Id737;
        EnumC89630Id7 enumC89630Id738 = new EnumC89630Id7("EC_SEARCH_CLOSE", 37, "ec search close", enumC89740IdI2);
        EC_SEARCH_CLOSE = enumC89630Id738;
        EnumC89630Id7 enumC89630Id739 = new EnumC89630Id7("LIVE_NOTIFICATION", 38, "live_notification", enumC89740IdI2);
        LIVE_NOTIFICATION = enumC89630Id739;
        EnumC89630Id7 enumC89630Id740 = new EnumC89630Id7("WATCH_LATER_HISTORY", 39, "watch_later_history", enumC89740IdI2);
        WATCH_LATER_HISTORY = enumC89630Id740;
        EnumC89630Id7 enumC89630Id741 = new EnumC89630Id7("SHOW_EXTRA_CARD", 40, "show extra card", enumC89740IdI2);
        SHOW_EXTRA_CARD = enumC89630Id741;
        EnumC89630Id7 enumC89630Id742 = new EnumC89630Id7("DISMISS_EXTRA_CARD", 41, "dismiss extra card", enumC89740IdI2);
        DISMISS_EXTRA_CARD = enumC89630Id742;
        EnumC89630Id7 enumC89630Id743 = new EnumC89630Id7("ENTER_ILLEGAL", 42, "enter illegal", enumC89740IdI2);
        ENTER_ILLEGAL = enumC89630Id743;
        EnumC89630Id7 enumC89630Id744 = new EnumC89630Id7("EXIT_ILLEGAL", 43, "exit illegal", enumC89740IdI2);
        EXIT_ILLEGAL = enumC89630Id744;
        EnumC89630Id7 enumC89630Id745 = new EnumC89630Id7("SUB_ONLY_LIVE", 44, "sub only live", enumC89740IdI2);
        SUB_ONLY_LIVE = enumC89630Id745;
        EnumC89740IdI enumC89740IdI5 = EnumC89740IdI.AUDIO_PUNISH_STATE;
        EnumC89630Id7 enumC89630Id746 = new EnumC89630Id7("PUNISH_ANCHOR", 45, "punish anchor, the audience in room cannot hear sound.", enumC89740IdI5);
        PUNISH_ANCHOR = enumC89630Id746;
        EnumC89630Id7 enumC89630Id747 = new EnumC89630Id7("NO_PUNISH_ANCHOR", 46, "anchor no punish, the audience in room can hear sound.", enumC89740IdI5);
        NO_PUNISH_ANCHOR = enumC89630Id747;
        EnumC89630Id7 enumC89630Id748 = new EnumC89630Id7("USER_JSB_SET", 47, "set mute from JSB", enumC89740IdI3);
        USER_JSB_SET = enumC89630Id748;
        EnumC89630Id7 enumC89630Id749 = new EnumC89630Id7("RESTORE_MUTE_FROM_JSB", 48, "restore mute from JSB", enumC89740IdI3);
        RESTORE_MUTE_FROM_JSB = enumC89630Id749;
        EnumC89630Id7 enumC89630Id750 = new EnumC89630Id7("INTERNAL_WINDOW_USER_SET", 49, "internal window user set", enumC89740IdI3);
        INTERNAL_WINDOW_USER_SET = enumC89630Id750;
        EnumC89630Id7 enumC89630Id751 = new EnumC89630Id7("USER_MANUAL_MUTE_INTERNAL_WINDOW_SHOW_AGAIN", 50, "user maual mute && internal window show again", enumC89740IdI3);
        USER_MANUAL_MUTE_INTERNAL_WINDOW_SHOW_AGAIN = enumC89630Id751;
        EnumC89630Id7 enumC89630Id752 = new EnumC89630Id7("MULTI_PLAYER_SELECTED", 51, "multi-player selected!", enumC89740IdI4);
        MULTI_PLAYER_SELECTED = enumC89630Id752;
        EnumC89630Id7 enumC89630Id753 = new EnumC89630Id7("HANGOUT_AUDIO_STREAM", 52, "hangout_audio_stream", enumC89740IdI2);
        HANGOUT_AUDIO_STREAM = enumC89630Id753;
        EnumC89630Id7 enumC89630Id754 = new EnumC89630Id7("SHARE_PLAYER", 53, "share player", enumC89740IdI2);
        SHARE_PLAYER = enumC89630Id754;
        EnumC89630Id7 enumC89630Id755 = new EnumC89630Id7("GAME_PARTNERSHIP_DETAIL_VIDEO_PLAY", 54, "game partnership detail video play", enumC89740IdI2);
        GAME_PARTNERSHIP_DETAIL_VIDEO_PLAY = enumC89630Id755;
        EnumC89630Id7 enumC89630Id756 = new EnumC89630Id7("UNKNOWN", 55, "", EnumC89740IdI.UNKNOWN);
        UNKNOWN = enumC89630Id756;
        LLJJIJIIJIL = new EnumC89630Id7[]{enumC89630Id7, enumC89630Id72, enumC89630Id73, enumC89630Id74, enumC89630Id75, enumC89630Id76, enumC89630Id77, enumC89630Id78, enumC89630Id79, enumC89630Id710, enumC89630Id711, enumC89630Id712, enumC89630Id713, enumC89630Id714, enumC89630Id715, enumC89630Id716, enumC89630Id717, enumC89630Id718, enumC89630Id719, enumC89630Id720, enumC89630Id721, enumC89630Id722, enumC89630Id723, enumC89630Id724, enumC89630Id725, enumC89630Id726, enumC89630Id727, enumC89630Id728, enumC89630Id729, enumC89630Id730, enumC89630Id731, enumC89630Id732, enumC89630Id733, enumC89630Id734, enumC89630Id735, enumC89630Id736, enumC89630Id737, enumC89630Id738, enumC89630Id739, enumC89630Id740, enumC89630Id741, enumC89630Id742, enumC89630Id743, enumC89630Id744, enumC89630Id745, enumC89630Id746, enumC89630Id747, enumC89630Id748, enumC89630Id749, enumC89630Id750, enumC89630Id751, enumC89630Id752, enumC89630Id753, enumC89630Id754, enumC89630Id755, enumC89630Id756};
    }

    public EnumC89630Id7(String str, int i, String str2, EnumC89740IdI enumC89740IdI) {
        this.LL = str2;
        this.LLJJIJI = enumC89740IdI;
    }

    public static EnumC89630Id7 fromReason(String str) {
        if (str == null) {
            return UNKNOWN;
        }
        for (EnumC89630Id7 enumC89630Id7 : values()) {
            if (enumC89630Id7.LL.equals(str)) {
                return enumC89630Id7;
            }
        }
        EnumC89630Id7 enumC89630Id72 = USER_JSB_SET;
        return str.startsWith(enumC89630Id72.LL) ? enumC89630Id72 : UNKNOWN;
    }

    public static EnumC89630Id7 valueOf(String str) {
        return (EnumC89630Id7) 07Xq.LIZ(EnumC89630Id7.class, str);
    }

    public static EnumC89630Id7[] values() {
        return (EnumC89630Id7[]) LLJJIJIIJIL.clone();
    }

    public EnumC89740IdI getCategory() {
        return this.LLJJIJI;
    }

    public String getRawReason() {
        return this.LL;
    }

    public boolean shouldUpdatePlayStopMuteAudio(boolean z) {
        return this.LLJJIJI.shouldUpdatePlayStopMuteAudio(z);
    }
}
