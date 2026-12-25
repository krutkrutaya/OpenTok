package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1805514sq implements InterfaceC1760914le {
    public static final EnumC1805514sq ACTIVITY_STATUS;
    public static final EnumC1805514sq ACTIVITY_STATUS_V2;
    public static final EnumC1805514sq ADD_FRIENDS;
    public static final EnumC1805514sq AI_REMIX_REUSE;
    public static final EnumC1805514sq COMMENTS;
    public static final EnumC1805514sq DIRECT_MESSAGES;
    public static final EnumC1805514sq DOWNLOADS;
    public static final EnumC1805514sq FAVORITE_SOUND;
    public static final EnumC1805514sq FOLLOWING_LIST;
    public static final EnumC1805514sq INTERACTIONS_SECTION_HEADER;
    public static final EnumC1805514sq LIKED_VIDEO;
    public static final /* synthetic */ EnumC1805514sq[] LLJJJJ;
    public static final /* synthetic */ 02yl LLJJJJJIL;
    public static final EnumC1805514sq MENTION;
    public static final EnumC1805514sq PROFILE_VIEW_HISTORY;
    public static final EnumC1805514sq REUSE_OF_CONTENT;
    public static final EnumC1805514sq SHARED_LINKS;
    public static final EnumC1805514sq VIDEO_VIEW_HISTORY;
    public static final EnumC1805514sq VIEWERS;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;

    static {
        EnumC1805514sq enumC1805514sq = new EnumC1805514sq("INTERACTIONS_SECTION_HEADER", null, "interaction_section_group", "sectionInteraction", "sectionInteraction", null, true, 0, 33);
        INTERACTIONS_SECTION_HEADER = enumC1805514sq;
        EnumC1805514sq enumC1805514sq2 = new EnumC1805514sq("COMMENTS", "comment_entrance", null, null, null, null, false, 1, 62);
        COMMENTS = enumC1805514sq2;
        EnumC1805514sq enumC1805514sq3 = new EnumC1805514sq("MENTION", "mention_entrance", null, null, null, null, false, 2, 62);
        MENTION = enumC1805514sq3;
        EnumC1805514sq enumC1805514sq4 = new EnumC1805514sq("DIRECT_MESSAGES", "direct_message_entrance", null, null, null, null, false, 3, 62);
        DIRECT_MESSAGES = enumC1805514sq4;
        EnumC1805514sq enumC1805514sq5 = new EnumC1805514sq("ACTIVITY_STATUS", "activity_status_entrance", null, null, null, null, false, 4, 62);
        ACTIVITY_STATUS = enumC1805514sq5;
        EnumC1805514sq enumC1805514sq6 = new EnumC1805514sq("ACTIVITY_STATUS_V2", "activity_status_v2_entrance", null, null, null, null, false, 5, 62);
        ACTIVITY_STATUS_V2 = enumC1805514sq6;
        EnumC1805514sq enumC1805514sq7 = new EnumC1805514sq("REUSE_OF_CONTENT", "content_reuse_entrance", null, null, null, null, false, 6, 62);
        REUSE_OF_CONTENT = enumC1805514sq7;
        EnumC1805514sq enumC1805514sq8 = new EnumC1805514sq("AI_REMIX_REUSE", "ai_remix_reuse_entrance", null, null, null, null, false, 7, 62);
        AI_REMIX_REUSE = enumC1805514sq8;
        EnumC1805514sq enumC1805514sq9 = new EnumC1805514sq("SHARED_LINKS", "display_profile_entrance", null, null, null, null, false, 8, 62);
        SHARED_LINKS = enumC1805514sq9;
        EnumC1805514sq enumC1805514sq10 = new EnumC1805514sq("DOWNLOADS", "download_entrance", null, null, null, null, false, 9, 62);
        DOWNLOADS = enumC1805514sq10;
        EnumC1805514sq enumC1805514sq11 = new EnumC1805514sq("FOLLOWING_LIST", "following_list_permission_entrance", null, null, null, null, false, 10, 62);
        FOLLOWING_LIST = enumC1805514sq11;
        EnumC1805514sq enumC1805514sq12 = new EnumC1805514sq("LIKED_VIDEO", "liked_videos_permission_entrance", null, null, null, null, false, 11, 62);
        LIKED_VIDEO = enumC1805514sq12;
        EnumC1805514sq enumC1805514sq13 = new EnumC1805514sq("FAVORITE_SOUND", "favorite_music_entrance", null, null, null, null, false, 12, 62);
        FAVORITE_SOUND = enumC1805514sq13;
        EnumC1805514sq enumC1805514sq14 = new EnumC1805514sq("VIEWERS", "viewer_history_entrance", null, null, null, null, false, 13, 62);
        VIEWERS = enumC1805514sq14;
        EnumC1805514sq enumC1805514sq15 = new EnumC1805514sq("ADD_FRIENDS", null, "add_friends", "addFriends", null, "add_friends", false, 14, 25);
        ADD_FRIENDS = enumC1805514sq15;
        EnumC1805514sq enumC1805514sq16 = new EnumC1805514sq("VIDEO_VIEW_HISTORY", "video_view_history_entrance", null, null, null, null, false, 15, 62);
        VIDEO_VIEW_HISTORY = enumC1805514sq16;
        EnumC1805514sq enumC1805514sq17 = new EnumC1805514sq("PROFILE_VIEW_HISTORY", "profile_view_history_entrance", null, null, null, null, false, 16, 62);
        PROFILE_VIEW_HISTORY = enumC1805514sq17;
        EnumC1805514sq[] enumC1805514sqArr = {enumC1805514sq, enumC1805514sq2, enumC1805514sq3, enumC1805514sq4, enumC1805514sq5, enumC1805514sq6, enumC1805514sq7, enumC1805514sq8, enumC1805514sq9, enumC1805514sq10, enumC1805514sq11, enumC1805514sq12, enumC1805514sq13, enumC1805514sq14, enumC1805514sq15, enumC1805514sq16, enumC1805514sq17};
        LLJJJJ = enumC1805514sqArr;
        LLJJJJJIL = new 02yl(enumC1805514sqArr);
    }

    public EnumC1805514sq(String str, String str2, String str3, String str4, String str5, String str6, boolean z, int i, int i2) {
        str2 = (i2 & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        str3 = (i2 & 2) != 0 ? str2 : str3;
        str4 = (i2 & 4) != 0 ? str2 : str4;
        str5 = (i2 & 8) != 0 ? "cellDisclosure" : str5;
        z = (i2 & 16) != 0 ? false : z;
        str6 = (i2 & 32) != 0 ? str2 : str6;
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = str5;
        this.LLJJJ = z;
        this.LLJJJIL = str6;
    }

    public static 02yk<EnumC1805514sq> getEntries() {
        return LLJJJJJIL;
    }

    public static EnumC1805514sq valueOf(String str) {
        return (EnumC1805514sq) C309207Xq.LIZ(EnumC1805514sq.class, str);
    }

    public static EnumC1805514sq[] values() {
        return (EnumC1805514sq[]) LLJJJJ.clone();
    }

    @Override // X.InterfaceC1772514nW
    public String getContentType() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public boolean getHeadingItem() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC1772514nW
    public String getIdentifier() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC1772514nW
    public String getKey() {
        return this.LLJJIJIIJIL;
    }

    public final String getPageTag() {
        return this.LL;
    }

    @Override // X.InterfaceC1772514nW, X.InterfaceC1773314ne
    public String getTag() {
        return this.LLJJIJI;
    }
}
