package com.ss.android.ugc.aweme.services.edit;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MusicEditScene {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MusicEditScene[] $VALUES;
    public final int value;
    public static final MusicEditScene MUSIC_EDIT_SCENE_VIDEO_GENERAL = new MusicEditScene("MUSIC_EDIT_SCENE_VIDEO_GENERAL", 0, 0);
    public static final MusicEditScene MUSIC_EDIT_SCENE_IMAGE_LEMON8 = new MusicEditScene("MUSIC_EDIT_SCENE_IMAGE_LEMON8", 1, 1);
    public static final MusicEditScene MUSIC_EDIT_SCENE_IMAGE_COPYRIGHT = new MusicEditScene("MUSIC_EDIT_SCENE_IMAGE_COPYRIGHT", 2, 2);

    public static final /* synthetic */ MusicEditScene[] $values() {
        return new MusicEditScene[]{MUSIC_EDIT_SCENE_VIDEO_GENERAL, MUSIC_EDIT_SCENE_IMAGE_LEMON8, MUSIC_EDIT_SCENE_IMAGE_COPYRIGHT};
    }

    static {
        MusicEditScene[] musicEditSceneArr$values = $values();
        $VALUES = musicEditSceneArr$values;
        $ENTRIES = new 02yl(musicEditSceneArr$values);
    }

    public MusicEditScene(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<MusicEditScene> getEntries() {
        return $ENTRIES;
    }

    public static MusicEditScene valueOf(String str) {
        return (MusicEditScene) 07Xq.LIZ(MusicEditScene.class, str);
    }

    public static MusicEditScene[] values() {
        return (MusicEditScene[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
