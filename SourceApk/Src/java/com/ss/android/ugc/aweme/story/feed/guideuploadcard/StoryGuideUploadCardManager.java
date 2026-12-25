package com.ss.android.ugc.aweme.story.feed.guideuploadcard;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.033M;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.0KDU;
import X.1Ie5;
import X.C0I9J;
import X.C0I9K;
import X.C0I9O;
import X.C118670Jir;
import X.C197030cb9;
import X.C197040cbA;
import X.C68490Avj;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IStoryDebugService;
import com.ss.android.ugc.aweme.story.experiment.StoryGuideUploadCardConfigModel;
import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryGuideUploadCardManager implements GenericLifecycleObserver {
    public static final StoryGuideUploadCardManager LL = new StoryGuideUploadCardManager();
    public static final Map<String, Boolean> LLJJIJI = new LinkedHashMap();
    public static final Map<String, StoryInsertCard> LLJJIJIIJIL = new LinkedHashMap();
    public static final Map<String, Boolean> LLJJIJIL = new LinkedHashMap();
    public static final Map<String, Boolean> LLJJJ = new LinkedHashMap();
    public static final 02zH LLJJJIL = 02zF.LIZJ(new C0I9J());
    public static final 02zH LLJJJJ = 02zF.LIZIZ(02yg.NONE, new C0I9K());
    public static long LLJJJJJIL;
    public static String LLJJJJLIIL;

    public static boolean LIZ() {
        Boolean bool = (Boolean) ((LinkedHashMap) LLJJIJI).get(03j7.LJFF().getCurUserId());
        if ((bool != null && bool.booleanValue()) || LIZLLL()) {
            return false;
        }
        Keva keva = C0I9O.LIZ;
        return !keva.getBoolean(C0I9O.LIZ("shutdown_forever"), false) && keva.getLong(C0I9O.LIZ("offline_until_timestamp"), 0L) <= System.currentTimeMillis();
    }

    public static void LIZIZ(StoryInsertCard storyInsertCard) {
        C68490Avj c68490Avj = C68490Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guide_upload_card step=metadata_received insert_index=");
        sbLIZ.append(storyInsertCard.insertIndex);
        sbLIZ.append(" cover_count=");
        sbLIZ.append(storyInsertCard.coverUrls.size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c68490Avj.getClass();
        C68490Avj.LJIIIIZZ("StoryGuideUploadCard", strLIZIZ);
        LLJJIJI.put(03j7.LJFF().getCurUserId(), Boolean.TRUE);
        LLJJIJIIJIL.put(03j7.LJFF().getCurUserId(), storyInsertCard);
        C118670Jir c118670Jir = (C118670Jir) LLJJJJ.getValue();
        c118670Jir.getClass();
        int iCardStyle = storyInsertCard.cardStyle();
        if (iCardStyle == 1) {
            c118670Jir.LIZLLL = 2;
            return;
        }
        if (iCardStyle == 2) {
            c118670Jir.LIZLLL = 0;
            040A.LIZLLL((033M) c118670Jir.LIZ.getValue(), (CoroutineContext) null, (040F) null, new C197030cb9(c118670Jir, storyInsertCard, null), 3);
        } else if (iCardStyle == 3) {
            c118670Jir.LIZLLL = 0;
            040A.LIZLLL((033M) c118670Jir.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 0KDU(c118670Jir, (03z4) null), 3);
        } else if (iCardStyle == 4) {
            c118670Jir.LIZLLL = 0;
            040A.LIZLLL((033M) c118670Jir.LIZ.getValue(), (CoroutineContext) null, (040F) null, new C197040cbA(c118670Jir, storyInsertCard, null), 3);
        }
    }

    public static String LIZJ() {
        return 03j7.LJFF().getCurUserId();
    }

    public static boolean LIZLLL() {
        IStoryDebugService iStoryDebugService = (IStoryDebugService) ServiceManager.get().getService(IStoryDebugService.class);
        if (iStoryDebugService != null) {
            iStoryDebugService.LIZIZ();
        }
        return System.currentTimeMillis() - C0I9O.LIZ.getLong(C0I9O.LIZ("visit_guide_upload_card_timestamp"), 0L) < 86400000;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onBackground() {
        if (!Intrinsics.LJI(((LinkedHashMap) LLJJIJIL).get(LIZJ()), Boolean.TRUE) || System.currentTimeMillis() - LLJJJJJIL >= ((StoryGuideUploadCardConfigModel) 1Ie5.LIZIZ.getValue()).fastScrollThresholdInMs) {
            return;
        }
        C0I9O.LIZIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP) {
            onBackground();
        }
    }
}
