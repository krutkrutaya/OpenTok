package com.ss.android.ugc.aweme.feed.model.publish;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PublishStatus {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ PublishStatus[] $VALUES;
    public static final PublishStatus SUCCESS = new PublishStatus("SUCCESS", 0);
    public static final PublishStatus FAILED = new PublishStatus("FAILED", 1);
    public static final PublishStatus CANCEL = new PublishStatus("CANCEL", 2);
    public static final PublishStatus UPLOADING = new PublishStatus("UPLOADING", 3);
    public static final PublishStatus DEFAULT = new PublishStatus("DEFAULT", 4);

    public static final /* synthetic */ PublishStatus[] $values() {
        return new PublishStatus[]{SUCCESS, FAILED, CANCEL, UPLOADING, DEFAULT};
    }

    static {
        PublishStatus[] publishStatusArr$values = $values();
        $VALUES = publishStatusArr$values;
        $ENTRIES = new C757902yl(publishStatusArr$values);
    }

    public PublishStatus(String str, int i) {
    }

    public static InterfaceC757802yk<PublishStatus> getEntries() {
        return $ENTRIES;
    }

    public static PublishStatus valueOf(String str) {
        return (PublishStatus) 07Xq.LIZ(PublishStatus.class, str);
    }

    public static PublishStatus[] values() {
        return (PublishStatus[]) $VALUES.clone();
    }
}
