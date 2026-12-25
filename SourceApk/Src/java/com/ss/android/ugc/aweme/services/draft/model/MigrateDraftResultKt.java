package com.ss.android.ugc.aweme.services.draft.model;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MigrateDraftResultKt {
    public static final boolean isEmpty(MigrateDraftQueryResult migrateDraftQueryResult) {
        return migrateDraftQueryResult.getMigrateDraftStateInfoList().isEmpty() && migrateDraftQueryResult.getTotalFreeSpace() == 0;
    }
}
