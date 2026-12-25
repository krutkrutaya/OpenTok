package com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed;

import X.00HA;
import X.035p;
import X.036n;
import X.1HG0;
import X.C0c7D;
import X.C166670bNr;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.template.TemplateOperationData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class VideoImageMixedController$init$14$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public boolean LL;
    public final /* synthetic */ 036n LLJJIJI;
    public final /* synthetic */ VideoImageMixedController LLJJIJIIJIL;

    public VideoImageMixedController$init$14$2(036n r1, VideoImageMixedController videoImageMixedController) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = videoImageMixedController;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        View view = this.LLJJIJI.LLJJIJIIJIL;
        this.LL = view != null && view.getVisibility() == 0;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        String str;
        TemplateOperationData templateOperationDataLIZJ;
        if (this.LL) {
            return;
        }
        View view = this.LLJJIJI.LLJJIJIIJIL;
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        035p r0 = this.LLJJIJIIJIL.LLLILZ;
        String strLJI = null;
        if (r0 == null) {
            r0 = null;
        }
        036n autoCutBtn = r0.getAutoCutBtn();
        String str2 = (!Intrinsics.LJI(autoCutBtn != null ? autoCutBtn.getLottieAnimationType() : null, C166670bNr.LIZ) || (templateOperationDataLIZJ = C0c7D.LIZJ()) == null) ? null : templateOperationDataLIZJ.activityId;
        ShortVideoContext shortVideoContext = this.LLJJIJIIJIL.LL;
        if (shortVideoContext != null) {
            str = shortVideoContext.shootWay;
            strLJI = shortVideoContext.LJI();
        } else {
            str = null;
        }
        VideoImageMixedController videoImageMixedController = this.LLJJIJIIJIL;
        VideoPublishEditModel videoPublishEditModel = videoImageMixedController.LLJJIJI;
        1HG0.LJJIJ("upload", "upload_page", str, strLJI, str2, false, false, videoPublishEditModel != null ? videoPublishEditModel.creativeModel.draftInfoModel.isDraft : false, videoImageMixedController.LJIIIZ(), (String) null, 608);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
