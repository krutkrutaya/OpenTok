package com.bytedance.android.livesdk.feed.drawerfeed.search.model;

import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveSearchSugEntity {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;

    @C03EW("content")
    public String content;

    @C03EW("extra_info")
    public LiveSearchSugExtra extra;

    @C03EW("highlight_pos")
    public List<LiveSearchPosition> highLightPositions;

    @C03EW("word_record")
    public LiveSearchWord mWord;

    @C03EW("sug_type")
    public String sugType;

    public LiveSearchSugEntity() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null, null, null, null, null, null, null, null);
    }

    public LiveSearchSugEntity(String str, String str2, List<LiveSearchPosition> list, LiveSearchWord liveSearchWord, LiveSearchSugExtra liveSearchSugExtra, String str3, String str4, String str5, String str6) {
        this.sugType = str;
        this.content = str2;
        this.highLightPositions = list;
        this.mWord = liveSearchWord;
        this.extra = liveSearchSugExtra;
        this.LIZ = str3;
        this.LIZIZ = str4;
        this.LIZJ = str5;
        this.LIZLLL = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveSearchSugEntity)) {
            return false;
        }
        LiveSearchSugEntity liveSearchSugEntity = (LiveSearchSugEntity) obj;
        return Intrinsics.LJI(this.sugType, liveSearchSugEntity.sugType) && Intrinsics.LJI(this.content, liveSearchSugEntity.content) && Intrinsics.LJI(this.highLightPositions, liveSearchSugEntity.highLightPositions) && Intrinsics.LJI(this.mWord, liveSearchSugEntity.mWord) && Intrinsics.LJI(this.extra, liveSearchSugEntity.extra) && Intrinsics.LJI(this.LIZ, liveSearchSugEntity.LIZ) && Intrinsics.LJI(this.LIZIZ, liveSearchSugEntity.LIZIZ) && Intrinsics.LJI(this.LIZJ, liveSearchSugEntity.LIZJ) && Intrinsics.LJI(this.LIZLLL, liveSearchSugEntity.LIZLLL);
    }
}
