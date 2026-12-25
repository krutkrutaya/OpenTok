package com.ss.android.ugc.aweme.social.sticker.model.base;

import X.03EW;
import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RelationshipCelebrationInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("celebrating_targets")
    public final List<RelationshipCelebrationTarget> celebratingTargets;

    @03EW("celebration_end_time")
    public final Long celebrationEndTime;

    @03EW("celebration_start_time")
    public final Long celebrationStartTime;

    @03EW("celebration_type")
    public final Integer celebrationType;

    public RelationshipCelebrationInfo() {
        this(null, null, null, null);
    }

    public RelationshipCelebrationInfo(Integer num, List<RelationshipCelebrationTarget> list, Long l, Long l2) {
        this.celebrationType = num;
        this.celebratingTargets = list;
        this.celebrationStartTime = l;
        this.celebrationEndTime = l2;
    }
}
