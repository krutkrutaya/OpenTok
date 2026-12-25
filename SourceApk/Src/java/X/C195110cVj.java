package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PhotoModeTemplateData;
import com.ss.android.ugc.aweme.creative.model.publish.FollowUpPublishTrackerModel;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0cVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195110cVj implements 0MJT {
    public final 02LM LL;
    public CreativeDialogWrapper LLJJIJIIJIL;
    public final WeakReference<Activity> LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJLIIL;
    public long LLJJIJI = -1;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(445));
    public String LLJJJJJIL = "";

    public C195110cVj(02LM r3) {
        this.LL = r3;
        this.LLJJJ = new WeakReference<>(this.LL);
    }

    public static void LIZLLL(C195110cVj c195110cVj, String str, int i, String str2, String str3, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            str2 = "";
        }
        int i3 = (i2 & 8) != 0 ? 1 : 0;
        if ((i2 & 16) != 0) {
            str3 = "";
        }
        if (c195110cVj.LLJJJJLIIL) {
            return;
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("shoot_way", str);
        c0ag4.LJ("template_id", c195110cVj.LLJJJJJIL);
        c0ag4.LIZIZ(System.currentTimeMillis() - c195110cVj.LLJJJIL, "duration");
        c0ag4.LIZ(i, "error_code");
        c0ag4.LJ("error_msg", str2);
        c0ag4.LJ("server_log_id", str3);
        c0ag4.LIZ(i3, "final_status");
        047M.LJIIZILJ("photo_template_next_concat", c0ag4.LIZ);
        c195110cVj.LLJJJJLIIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r30, java.lang.String r31, java.lang.String r32, X.03z4<? super X.C05PE<java.lang.Boolean, ? extends com.bytedance.ies.nle.editor_jni.NLETemplateModel, java.lang.Long>> r33) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195110cVj.LIZ(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(ShortVideoContext shortVideoContext) {
        LJ(2, shortVideoContext);
        07e7.LJ(new AwS507S0100000_17_I1(this, 434));
    }

    public final void LIZJ(int i, String str, long j, String str2) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("template_id", this.LLJJJJJIL);
        c0ag4.LIZIZ(j, "duration");
        c0ag4.LJ("shoot_way", str);
        c0ag4.LIZ(this.LLJJJJ, "pic_cnt");
        c0ag4.LIZ(0, "video_cnt");
        c0ag4.LIZ(i, "error_code");
        c0ag4.LJ("error_msg", str2);
        047M.LJIIZILJ("photo_template_import_material", c0ag4.LIZ);
    }

    public final void LJ(int i, ShortVideoContext shortVideoContext) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZ(i, "status");
        c0ag4.LIZIZ(System.currentTimeMillis() - this.LLJJJIL, "time_elapsed");
        c0ag4.LIZ(this.LLJJJJ, "pic_cnt");
        c0ag4.LIZ(0, "video_cnt");
        c0ag4.LJ("is_from_editor_pro", "0");
        c0ag4.LIZ(0, "total_import_duration");
        c0ag4.LIZ(0, "is_use_sound_sync");
        c0ag4.LIZ(0, "is_ugc_template_from_anchor");
        c0ag4.LIZ(0, "is_music_pre_download_success");
        c0ag4.LIZ(2, "stage");
        c0ag4.LJ("creation_id", shortVideoContext.creativeInfo.getCreationId());
        c0ag4.LIZ(1, "is_photo_template_from_anchor");
        if (this.LLJJIJI > 0) {
            c0ag4.LIZIZ(System.currentTimeMillis() - this.LLJJIJI, "interval_click_next");
        }
        047M.LJIIZILJ("tools_performance_pre_cut_opt_process", c0ag4.LIZ);
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        this.LLJJJIL = System.currentTimeMillis();
        this.LLJJIJI = intent.getLongExtra("extra_start_enter_edit_page", -1L);
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        int i3 = 0;
        if (parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty()) {
            05xg.LJIIZILJ("selectedMediaData is invalid when onChosenResult invoked in PhotoModeChooseResultImpl");
            return;
        }
        ShortVideoContext shortVideoContext = (ShortVideoContext) intent.getParcelableExtra("key_short_video_context");
        if (shortVideoContext == null) {
            return;
        }
        AlbumCommonMobParams albumCommonMobParamsLIZ = C136660abS.LIZ(intent);
        String str = "multi_photo";
        String str2 = parcelableArrayListExtra.size() > 1 ? "multiple_content" : "single_content";
        int size = parcelableArrayListExtra.size();
        String str3 = "photo";
        boolean z = parcelableArrayListExtra.size() > 1;
        String strLIZ = C143500amU.LIZ(parcelableArrayListExtra);
        if (strLIZ == null) {
            strLIZ = "";
        }
        new C142790alL(shortVideoContext, str, str2, i3, size, str3, z, strLIZ, i3, parcelableArrayListExtra, albumCommonMobParamsLIZ, 3840).LIZ();
        this.LLJJJJ = parcelableArrayListExtra.size();
        String str4 = shortVideoContext.creativeModel.photoModeTemplateData.templateId;
        this.LLJJJJJIL = str4 != null ? str4 : "";
        LJ(0, shortVideoContext);
        if (this.LLJJIJIIJIL == null) {
            0y8k r4 = 0y8k.LIZ;
            02LM r3 = this.LL;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.showProgress(false);
            this.LLJJIJIIJIL = r4.createLoadingDialog(r3, 1023, creativeLoadingDialogBuilder);
        }
        CreativeDialogWrapper creativeDialogWrapper = this.LLJJIJIIJIL;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.delayShow(0y8k.LIZ());
        }
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        FollowUpPublishTrackerModel followUpPublishTrackerModel = creativeModel.followUpPublishTrackerModel;
        followUpPublishTrackerModel.followUpFirstItemId = C09eV.LJI;
        followUpPublishTrackerModel.followUpItemIdGroups = C09eV.LJII;
        followUpPublishTrackerModel.followUpPromoId = C09eV.LJIIJJI;
        PhotoModeTemplateData photoModeTemplateData = creativeModel.photoModeTemplateData;
        02LM r42 = this.LL;
        String str5 = photoModeTemplateData.templateId;
        if (str5 == null || str5.length() == 0) {
            LIZIZ(shortVideoContext);
        } else {
            040A.LIZLLL((033M) this.LLJJIJIL.getValue(), (CoroutineContext) null, (040F) null, new 18wT(this, shortVideoContext, parcelableArrayListExtra, r42, str5, (03z4) null), 3);
        }
    }

    public final void quit() {
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
