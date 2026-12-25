package com.ss.android.ugc.aweme.music.model;

import X.02y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ReuseMusicStruct implements Serializable {
    public final String authorName;
    public final String id;
    public final Boolean isPgc;
    public final String musicName;

    public ReuseMusicStruct() {
        this(null, null, null, null);
    }

    public ReuseMusicStruct(String str, String str2, String str3, Boolean bool) {
        this.id = str;
        this.musicName = str2;
        this.authorName = str3;
        this.isPgc = bool;
    }

    public final String getId() {
        String str = this.id;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final String getTitle() {
        String str;
        String str2;
        String str3 = this.musicName;
        boolean z = !(str3 == null || str3.length() == 0);
        String str4 = this.authorName;
        boolean z2 = !(str4 == null || str4.length() == 0);
        if (z && z2 && isPgc()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.musicName);
            sbLIZ.append(" - ");
            sbLIZ.append(this.authorName);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!z) {
            return (!z2 || (str = this.authorName) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        }
        if ((!z2 || !isPgc()) && (str2 = this.musicName) != null) {
            return str2;
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final boolean isPgc() {
        return Intrinsics.LJI(this.isPgc, Boolean.TRUE);
    }

    public final boolean isValid() {
        return getId().length() > 0 && getTitle().length() > 0;
    }
}
