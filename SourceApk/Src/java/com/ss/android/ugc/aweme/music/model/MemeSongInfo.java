package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MemeSongInfo implements Serializable {

    @03EW("is_meme_song")
    public boolean isMemeSong;

    @03EW("meme_song_style")
    public String memeSongStyle = "";

    @03EW("meme_song_title")
    public String memeSongTitle = "";

    public final String getMemeSongStyle() {
        return this.memeSongStyle;
    }

    public final String getMemeSongTitle() {
        return this.memeSongTitle;
    }

    public final boolean isMemeSong() {
        return this.isMemeSong;
    }

    public final void setMemeSong(boolean z) {
        this.isMemeSong = z;
    }

    public final void setMemeSongStyle(String str) {
        this.memeSongStyle = str;
    }

    public final void setMemeSongTitle(String str) {
        this.memeSongTitle = str;
    }
}
