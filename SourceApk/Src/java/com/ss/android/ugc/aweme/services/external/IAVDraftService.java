package com.ss.android.ugc.aweme.services.external;

import X.03z4;
import X.0M08;
import X.0XqW;
import X.C0GBB;
import X.C83970LIa;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IAVDraftService {
    public static final Companion Companion = Companion.$$INSTANCE;

    void deletePostedDraft(AwemeDraft awemeDraft);

    ExecutorService draftEntranceShowAndUpdateExecutor();

    void editPostedDraft(Context context, AwemeDraft awemeDraft);

    boolean enableAddDraftLossMonitor();

    boolean enableDraftEntranceShowOpt();

    ExecutorService executor();

    List<String> genCreationIdsOfVisibleDraft();

    Fragment genKidDraftDetailFragment(AwemeDraft awemeDraft);

    IAVDraftFeedbackService getFeedbackService();

    String getSaveDate(AwemeDraft awemeDraft);

    void loadThumbCover(AwemeDraft awemeDraft, VideoCoverConfig videoCoverConfig, IEffectService.OnVideoCoverCallback onVideoCoverCallback);

    void openDraftActivity(Context context, Bundle bundle);

    List<String> queryAllDraftsCreationIdFromDB(C83970LIa c83970LIa);

    int queryDraftCount(C83970LIa c83970LIa);

    List<AwemeDraft> queryDraftList(C0GBB c0gbb);

    List<0XqW> queryDraftMetaList(C0GBB c0gbb);

    0M08 queryDraftsInfo(C83970LIa c83970LIa);

    List<AwemeDraft> queryDraftsInfoWithLimited(C83970LIa c83970LIa, int i);

    Object queryPostedDraftByAwemeId(String str, 03z4<? super AwemeDraft> r2);

    void registerListener(IDraftListener iDraftListener);

    void reportDraftLostException(List<String> list);

    void saveDraft(SaveDraftByPathParam saveDraftByPathParam);

    void unregisterListener(IDraftListener iDraftListener);
}
