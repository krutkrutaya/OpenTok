package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0cyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211760cyu extends 01eG<1HAe> implements 1HAe, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final 1HAe LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), C0JP6.class, (String) null);
    public boolean LLJJJ = true;

    static {
        02zt r3 = new 02zt(C211760cyu.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C211760cyu.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
        LLJJJJ = 8;
    }

    public C211760cyu(1SgD r4) {
        this.LL = r4;
    }

    private final Intent r3() {
        ArrayList parcelableArrayList;
        Intent intent = new Intent();
        intent.putExtra("extra_start_enter_edit_page", System.currentTimeMillis());
        ShortVideoContext shortVideoContext = C211750cyt.LIZ;
        C211750cyt.LIZ = null;
        if (shortVideoContext == null) {
            05xg.LJIJI(05zl.LIZIZ, "AutoCutCancellationContextHolder.pop() return null, build ShortVideoContext manually");
            shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
            shortVideoContext.creativeInfo = u3().getCreativeInfo();
            shortVideoContext.shootWay = ((BaseShortVideoContext) u3()).mShootWay;
            shortVideoContext.mShootFrom = u3().getShootFrom();
            shortVideoContext.enterFrom = u3().getEnterFrom();
            shortVideoContext.shootMode = u3().getShootMode();
            shortVideoContext.enterMethod = u3().creativeModel.eventData.shootEnterMethod;
            shortVideoContext.uploadMethod = u3().getUploadMethod();
            shortVideoContext.creativeFlowData = u3().getCreativeFlowData();
            shortVideoContext.cameraComponentModel.mVideoWidth = u3().videoWidth();
            shortVideoContext.cameraComponentModel.mVideoHeight = u3().videoHeight();
            Workspace workspaceLIZ = 1HTi.LIZ(u3().getCreativeInfo());
            shortVideoContext.cameraComponentModel.mWorkspace = workspaceLIZ;
            workspaceLIZ.sn(u3().getMMusicPath());
            shortVideoContext.cameraComponentModel.mMusicPath = u3().getMMusicPath();
            shortVideoContext.creativeModel = u3().creativeModel;
        }
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        creativeModel.editModel.isFromEditAutoCut = true;
        creativeModel.nleInfoModel = new NLEInfoModel((String) null, (String) null, 0, false, (String) null, false, (HashMap) null, 127, (DefaultConstructorMarker) null);
        shortVideoContext.creativeModel.autoCutModel = new AutoCutModel(null, null, null, null, 0, 0, false, false, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, 0, null, false, null, 0, 0, null, false, false, null, null, null, null, null, null, -1, 127, null);
        intent.putExtra("key_short_video_context", (Parcelable) shortVideoContext);
        Bundle bundle = v3().mArguments;
        if (bundle != null && (parcelableArrayList = bundle.getParcelableArrayList("extra_image_model_media_list")) != null) {
            intent.putExtra("key_choose_media_data", parcelableArrayList);
        }
        intent.putExtra("key_is_reuse_pre_download_music_in_stack", true);
        intent.putExtra("key_skip_c2pa_read_task", true);
        return intent;
    }

    private final VideoPublishEditModel u3() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
    }

    private final C0JP6 v3() {
        return (C0JP6) this.LLJJIJIL.getValue(this, LLJJJIL[1]);
    }

    public void Cc0() {
        if (this.LLJJJ) {
            C037104Lo.LIZ().LJJIFFI().LIZIZ((02LM) getDiContainer().LJII(02LM.class, (String) null), getDiContainer(), r3());
        }
    }

    public void EI0() {
        if (this.LLJJJ) {
            y4.LJJIJLIJ(1C6t.LIZ(0xmO.LIZ(v3())), u3(), v3().mArguments, (Boolean) null, (String) null, true, false, (String) null, (Map) null, 472);
        }
        this.LLJJJ = false;
    }

    public boolean YZ1() {
        return this.LLJJJ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public 1HAe s3() {
        return this.LLJJIJI;
    }
}
