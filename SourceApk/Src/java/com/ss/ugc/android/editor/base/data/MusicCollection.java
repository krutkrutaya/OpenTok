package com.ss.ugc.android.editor.base.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MusicCollection implements Serializable {
    public final String id;
    public final String name;

    @03EW("name_en")
    public final String nameEn;

    public MusicCollection(String str, String str2, String str3) {
        this.id = str;
        this.name = str2;
        this.nameEn = str3;
    }
}
