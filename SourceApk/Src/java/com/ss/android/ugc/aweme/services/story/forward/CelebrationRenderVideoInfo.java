package com.ss.android.ugc.aweme.services.story.forward;

import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationRenderVideoInfo {
    public final String bizExtra;
    public final String coverLocalPath;
    public final String coverUrl;
    public final long durationMs;
    public final List<CelebrationFragmentMaterialMapping> fragmentMappings;
    public final CelebrationRenderVideoLanguage language;
    public final String localPath;
    public final String musicId;
    public final List<Long> originalItemIds;
    public final String templateId;
    public final int videoHeight;
    public final String videoId;
    public final String videoUrl;
    public final int videoWidth;

    public CelebrationRenderVideoInfo(String str, String str2, String str3, String str4, List<Long> list, String str5, int i, int i2, List<CelebrationFragmentMaterialMapping> list2, String str6, String str7, long j, String str8, CelebrationRenderVideoLanguage celebrationRenderVideoLanguage) {
        this.videoId = str;
        this.videoUrl = str2;
        this.coverUrl = str3;
        this.localPath = str4;
        this.originalItemIds = list;
        this.templateId = str5;
        this.videoWidth = i;
        this.videoHeight = i2;
        this.fragmentMappings = list2;
        this.coverLocalPath = str6;
        this.musicId = str7;
        this.durationMs = j;
        this.bizExtra = str8;
        this.language = celebrationRenderVideoLanguage;
    }

    public CelebrationRenderVideoInfo(String str, String str2, String str3, String str4, List list, String str5, int i, int i2, List list2, String str6, String str7, long j, String str8, CelebrationRenderVideoLanguage celebrationRenderVideoLanguage, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, list, str5, i, i2, (i3 & 256) != 0 ? 03FD.INSTANCE : list2, (i3 & 512) != 0 ? "" : str6, (i3 & 1024) == 0 ? str7 : "", (i3 & 2048) != 0 ? 0L : j, (i3 & 4096) != 0 ? null : str8, (i3 & 8192) == 0 ? celebrationRenderVideoLanguage : null);
    }
}
