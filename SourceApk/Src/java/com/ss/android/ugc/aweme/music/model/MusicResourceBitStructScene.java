package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicResourceBitStructScene {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MusicResourceBitStructScene[] $VALUES;
    public final String scene;
    public static final MusicResourceBitStructScene CAMPAIGN = new MusicResourceBitStructScene("CAMPAIGN", 0, "campaign");
    public static final MusicResourceBitStructScene BULLETIN = new MusicResourceBitStructScene("BULLETIN", 1, "bulletin");
    public static final MusicResourceBitStructScene TV_FILM_IP_PAGE = new MusicResourceBitStructScene("TV_FILM_IP_PAGE", 2, "tv_film_ip_page");

    public static final /* synthetic */ MusicResourceBitStructScene[] $values() {
        return new MusicResourceBitStructScene[]{CAMPAIGN, BULLETIN, TV_FILM_IP_PAGE};
    }

    static {
        MusicResourceBitStructScene[] musicResourceBitStructSceneArr$values = $values();
        $VALUES = musicResourceBitStructSceneArr$values;
        $ENTRIES = new 02yl(musicResourceBitStructSceneArr$values);
    }

    public MusicResourceBitStructScene(String str, int i, String str2) {
        this.scene = str2;
    }

    public static 02yk<MusicResourceBitStructScene> getEntries() {
        return $ENTRIES;
    }

    public static MusicResourceBitStructScene valueOf(String str) {
        return (MusicResourceBitStructScene) C309207Xq.LIZ(MusicResourceBitStructScene.class, str);
    }

    public static MusicResourceBitStructScene[] values() {
        return (MusicResourceBitStructScene[]) $VALUES.clone();
    }

    public final String getScene() {
        return this.scene;
    }
}
