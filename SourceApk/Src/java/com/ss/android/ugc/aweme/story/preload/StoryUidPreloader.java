package com.ss.android.ugc.aweme.story.preload;

import X.02zH;
import X.033M;
import X.03FD;
import X.03SI;
import X.03Sb;
import X.04Vo;
import X.06BL;
import X.0AP7;
import X.0FLd;
import X.0IOK;
import X.12KS;
import X.C313791ImD;
import X.C314431InF;
import X.C314461InI;
import X.C317541IsG;
import X.C753602y4;
import X.InterfaceC313601Ilu;
import android.os.Bundle;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.api.IStoryApi;
import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryUidPreloader implements 0FLd<IStoryApi, UserStoriesResponse> {
    public final 02zH preloadScope$delegate = 12KS.LIZ(AFwS166S0000000_35_I1.get$arr$(246));
    public static final C314461InI Companion = new Object() { // from class: X.1InI
    };
    public static final int $stable = 8;

    private final 033M getPreloadScope() {
        return (033M) this.preloadScope$delegate.getValue();
    }

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 0, false, 29);
    }

    public boolean handleException(Exception exc) {
        int i = 03Sb.LIZ;
        06BL.LIZIZ("STORY-Preloader", "preload failed", exc);
        C317541IsG.LIZIZ.LIZ(8);
        return true;
    }

    public UserStoriesResponse preload(Bundle bundle, Function1<? super Class<IStoryApi>, ? extends IStoryApi> function1) throws Exception {
        String string;
        Aweme aweme;
        Aweme aweme2;
        boolean zPush = MethodIDManager.push(201079);
        if (bundle == null || (string = bundle.getString("__story_uid_preloader_require_uids")) == null) {
            string = "";
        }
        String string2 = bundle != null ? bundle.getString("__story_uid_preloader_insert_param") : null;
        boolean z = bundle != null ? bundle.getBoolean("__story_uid_preloader_write_user_story_repo", false) : false;
        int i = 03Sb.LIZ;
        InterfaceC313601Ilu interfaceC313601IluLJJIFFI = 04Vo.LIZIZ.LJJIFFI();
        C317541IsG c317541IsG = C317541IsG.LIZIZ;
        c317541IsG.LIZ(7);
        if (interfaceC313601IluLJJIFFI != null) {
            interfaceC313601IluLJJIFFI.LJ(1);
        }
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(string);
            sbLIZ.append(']');
            Object objLJ = C314431InF.LIZ(C753602y4.LIZIZ(sbLIZ), string2, 0, function1, 4).LJ();
            UserStoriesResponse userStoriesResponse = (UserStoriesResponse) objLJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("preload result: ");
            List awemes = userStoriesResponse.getAwemes();
            sbLIZ2.append((awemes == null || (aweme2 = (Aweme) 03SI.LJJLIIIIJ(awemes)) == null) ? null : Integer.valueOf(aweme2.hashCode()));
            C753602y4.LIZIZ(sbLIZ2);
            c317541IsG.LIZ(8);
            if (interfaceC313601IluLJJIFFI != null) {
                interfaceC313601IluLJJIFFI.LJ(2);
            }
            List awemes2 = userStoriesResponse.getAwemes();
            if (awemes2 != null && (aweme = (Aweme) 03SI.LJJLIIIIJ(awemes2)) != null) {
                C313791ImD.LIZIZ(aweme);
            }
            if (z) {
                0AP7 r2 = 0AP7.LIZ;
                03FD awemes3 = userStoriesResponse.getAwemes();
                if (awemes3 == null) {
                    awemes3 = 03FD.INSTANCE;
                }
                BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) userStoriesResponse).extra;
                r2.LIZ(serverTimeExtra != null ? serverTimeExtra.logid : null, awemes3, (List) null, true);
            }
            UserStoriesResponse userStoriesResponse2 = (UserStoriesResponse) objLJ;
            if (zPush) {
                MethodIDManager.pop();
            }
            return userStoriesResponse2;
        } catch (Exception e) {
            if (interfaceC313601IluLJJIFFI != null) {
                interfaceC313601IluLJJIFFI.LJ(4);
            }
            if (zPush) {
                MethodIDManager.pop();
            }
            throw e;
        }
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m146preload(Bundle bundle, Function1 function1) throws Exception {
        boolean zPush = MethodIDManager.push(201079);
        UserStoriesResponse userStoriesResponsePreload = preload(bundle, (Function1<? super Class<IStoryApi>, ? extends IStoryApi>) function1);
        if (zPush) {
            MethodIDManager.pop();
        }
        return userStoriesResponsePreload;
    }
}
