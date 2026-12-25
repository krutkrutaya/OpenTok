package com.ss.android.ugc.aweme.services.draft.model;

import X.03EW;
import X.C0yCR;
import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MigrateDraftStateInfo implements Serializable {

    @03EW(C0yCR.LLLFFI)
    public final String creationId;

    @03EW("free_space")
    public final Long freeSpace;

    @03EW("isAigc")
    public final Integer isAigc;

    @03EW("migrateDraftState")
    public final DraftMigrateState migrateDraftState;

    public MigrateDraftStateInfo(String str, Long l, DraftMigrateState draftMigrateState, Integer num) {
        this.creationId = str;
        this.freeSpace = l;
        this.migrateDraftState = draftMigrateState;
        this.isAigc = num;
    }

    public final MigrateDraftStateInfo copy(String str, Long l, DraftMigrateState draftMigrateState, Integer num) {
        return new MigrateDraftStateInfo(str, l, draftMigrateState, num);
    }

    public final Integer isAigc() {
        return this.isAigc;
    }
}
