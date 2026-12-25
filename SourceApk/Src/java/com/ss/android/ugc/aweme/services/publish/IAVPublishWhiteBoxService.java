package com.ss.android.ugc.aweme.services.publish;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IAVPublishWhiteBoxService {
    boolean enableShowWhiteBoxedCard(String str);

    void markCardDismissed(String str);

    void recordWhiteBoxCardClick(String str);

    void recordWhiteBoxCardPublished(String str);
}
