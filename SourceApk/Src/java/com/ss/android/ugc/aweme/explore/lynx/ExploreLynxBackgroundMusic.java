package com.ss.android.ugc.aweme.explore.lynx;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExploreLynxBackgroundMusic {

    @03EW("id")
    public final String id;

    @03EW("play_urls")
    public final List<String> playUrls;

    @03EW("title")
    public final String title;

    public ExploreLynxBackgroundMusic() {
        this(null, null, null);
    }

    public ExploreLynxBackgroundMusic(String str, String str2, List<String> list) {
        this.id = str;
        this.title = str2;
        this.playUrls = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreLynxBackgroundMusic)) {
            return false;
        }
        ExploreLynxBackgroundMusic exploreLynxBackgroundMusic = (ExploreLynxBackgroundMusic) obj;
        return Intrinsics.LJI(this.id, exploreLynxBackgroundMusic.id) && Intrinsics.LJI(this.title, exploreLynxBackgroundMusic.title) && Intrinsics.LJI(this.playUrls, exploreLynxBackgroundMusic.playUrls);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.playUrls;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreLynxBackgroundMusic(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", playUrls=");
        sbLIZ.append(this.playUrls);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
