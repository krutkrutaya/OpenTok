package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordMobModel;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.HashMap;

/* renamed from: X.0cNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193160cNw extends 01eG<InterfaceC129000aP6> implements InterfaceC129000aP6, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC193180cNy.class, (String) null);

    static {
        02zt r3 = new 02zt(C193160cNw.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C193160cNw.class, "liveBroadcastSurfaceViewController", "getLiveBroadcastSurfaceViewController()Lcom/ss/android/ugc/aweme/live/smoothhost/ILiveBroadcastSurfaceViewController;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
        LLJJJ = 8;
    }

    public C193160cNw(1SgD r4) {
        this.LL = r4;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }

    public InterfaceC129000aP6 r3() {
        return this;
    }

    public final InterfaceC193180cNy s3() {
        return (InterfaceC193180cNy) this.LLJJIJIIJIL.getValue(this, LLJJIJIL[1]);
    }

    public final void u3(Bundle bundle) {
        CreativeModel creativeModel;
        RecordMobModel recordMobModel;
        bundle.putBoolean("is_record_camera_from_album_tab", true);
        bundle.putLong("extra_start_record_time", System.currentTimeMillis());
        bundle.putBoolean("is_light_record_container_mode", false);
        ShortVideoContext shortVideoContext = getShortVideoContext();
        bundle.putBoolean("is_cold_start", (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (recordMobModel = creativeModel.recordMobModel) == null) ? false : recordMobModel.isColdStart);
        bundle.putBoolean("to_live", false);
    }

    @Override // X.InterfaceC129000aP6
    public void uS0(final Context context) {
        final Bundle bundle;
        String str;
        final AlbumEventTrackingConfig albumEventTrackingConfig = null;
        Scene scene = (Scene) getDiContainer().LJIIL((String) null, C0JP6.class);
        if (scene != null) {
            bundle = scene.mArguments;
            if (bundle != null) {
                albumEventTrackingConfig = (AlbumEventTrackingConfig) bundle.getParcelable("_album_event_tracking_config");
            }
        } else {
            bundle = null;
        }
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService != null) {
            ShortVideoContext shortVideoContext = getShortVideoContext();
            if (shortVideoContext == null || (str = shortVideoContext.shootWay) == null) {
                str = "";
            }
            iExternalService.asyncService(str, new SimpleServiceLoadCallback() { // from class: X.0cNv
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    InterfaceC193180cNy interfaceC193180cNyS3;
                    RecordConfig.Builder builder = new RecordConfig.Builder();
                    C193160cNw c193160cNw = this.LIZ;
                    AlbumEventTrackingConfig albumEventTrackingConfig2 = albumEventTrackingConfig;
                    ShortVideoContext shortVideoContext2 = c193160cNw.getShortVideoContext();
                    builder.creationId(shortVideoContext2 != null ? shortVideoContext2.LJI() : null);
                    builder.recordFromTab(0HvK.ALBUM.getTab());
                    if (albumEventTrackingConfig2 != null && C130490aRV.LIZLLL(albumEventTrackingConfig2)) {
                        builder.shootWay(albumEventTrackingConfig2.shootWay);
                        builder.enterFrom(albumEventTrackingConfig2.enterFrom);
                        builder.enterMethod(albumEventTrackingConfig2.enterMethod);
                        builder.extraEventParams(C130490aRV.LIZJ(albumEventTrackingConfig2, "record_video"));
                    }
                    RecordConfig recordConfigBuild = builder.build();
                    HashMap extraEventParams = recordConfigBuild.getExtraEventParams();
                    ShortVideoContext shortVideoContext3 = this.LIZ.getShortVideoContext();
                    CreativeModel creativeModel = shortVideoContext3 != null ? shortVideoContext3.creativeModel : null;
                    AlbumEventTrackingConfig albumEventTrackingConfig3 = albumEventTrackingConfig;
                    C130830aS3.LIZJ(extraEventParams, creativeModel, albumEventTrackingConfig3 != null ? albumEventTrackingConfig3.passThroughCommonParams : null);
                    IRecordService iRecordServiceRecordService = asyncAVService.uiService().recordService();
                    Intent recordBasicIntent = iRecordServiceRecordService.getRecordBasicIntent(recordConfigBuild);
                    if (bundle != null) {
                        Bundle bundle2 = new Bundle(bundle);
                        try {
                            Bundle extras = recordBasicIntent.getExtras();
                            if (extras != null) {
                                00fM.LJJII(bundle2, extras);
                            }
                        } catch (Exception unused) {
                        }
                        this.LIZ.u3(bundle2);
                        recordBasicIntent.replaceExtras(bundle2);
                    }
                    if (C131870aTj.LIZ() && (interfaceC193180cNyS3 = this.LIZ.s3()) != null) {
                        interfaceC193180cNyS3.LLLI();
                    }
                    iRecordServiceRecordService.startRecord(context, recordBasicIntent);
                    ((InterfaceC193170cNx) this.LIZ.getDiContainer().LJII(InterfaceC193170cNx.class, (String) null)).Bq2("jump_to_video_shoot_page", -1L, false, false);
                }
            });
        }
    }
}
