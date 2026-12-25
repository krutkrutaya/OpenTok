package com.ss.android.ugc.aweme.friends.model;

import X.00fM;
import X.0edH;
import X.1M0e;
import android.os.Looper;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RelationDataSource {
    public static final int $stable;
    public static final RelationDataSource INSTANCE;
    public static final EventLiveData<0edH> aliasLiveData;
    public static final EventLiveData<FollowStatus> followRequestSuccessLiveData;
    public static final EventLiveData<1M0e> isRemovedLiveData;
    public static final EventLiveData<FollowStatus> relationLiveData;

    static {
        RelationDataSource relationDataSource = new RelationDataSource();
        INSTANCE = relationDataSource;
        relationLiveData = new EventLiveData<>();
        isRemovedLiveData = new EventLiveData<>();
        aliasLiveData = new EventLiveData<>();
        followRequestSuccessLiveData = new EventLiveData<>();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            relationDataSource.observeForSessionFollows();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 1.INSTANCE);
        }
        $stable = 8;
    }

    public final EventLiveData<FollowStatus> get() {
        return relationLiveData;
    }

    public final EventLiveData<0edH> getAlias() {
        return aliasLiveData;
    }

    public final EventLiveData<FollowStatus> getFollowRequestSuccessLiveData() {
        return followRequestSuccessLiveData;
    }

    public final EventLiveData<1M0e> getIsRemoved() {
        return isRemovedLiveData;
    }

    public final void observeForSessionFollows() {
        relationLiveData.observeForever(new Observer() { // from class: com.ss.android.ugc.aweme.friends.model.RelationDataSource.observeForSessionFollows.1
            public final void onChanged(FollowStatus followStatus) {
                SessionFollowRecorder.INSTANCE.record(followStatus);
            }
        });
    }
}
