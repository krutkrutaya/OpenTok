package X;

import android.content.Context;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.creative.model.CapCutTemplateMusic;
import com.ss.android.ugc.aweme.creative.model.CollectMusicModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.ECommerceCreativeVideoParams;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.HashtagsModel;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.InitialMobParams;
import com.ss.android.ugc.aweme.creative.model.PhotoPublishConfigurationModel;
import com.ss.android.ugc.aweme.creative.model.ProfileParametersModel;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.creative.model.defaultcontent.DefaultPostContentModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeBannerMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostContentModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostMobParams;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.shortvideo.model.VQEvaluationConfig;
import com.ss.ugc.aweme.creation.base.BasicModel;
import java.util.ArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0xzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273390xzP extends SimpleServiceLoadCallback {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Integer LIZLLL;
    public final /* synthetic */ CreationConfigModelCompat LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ String LJI;
    public final /* synthetic */ String LJII;
    public final /* synthetic */ String LJIIIIZZ;
    public final /* synthetic */ boolean LJIIIZ;
    public final /* synthetic */ ArrayList<String> LJIIJ;
    public final /* synthetic */ String LJIIJJI;
    public final /* synthetic */ String LJIIL;
    public final /* synthetic */ Context LJIILIIL;

    public C273390xzP(String str, String str2, String str3, Integer num, CreationConfigModelCompat creationConfigModelCompat, boolean z, String str4, String str5, String str6, boolean z2, ArrayList<String> arrayList, String str7, String str8, Context context) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = num;
        this.LJ = creationConfigModelCompat;
        this.LJFF = z;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = z2;
        this.LJIIJ = arrayList;
        this.LJIIJJI = str7;
        this.LJIIL = str8;
        this.LJIILIIL = context;
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        Boolean autoOpenAlbum;
        RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
        recordConfig$Builder.creationId(this.LIZ);
        recordConfig$Builder.startRecordTime(System.currentTimeMillis());
        recordConfig$Builder.decompressTime(j);
        recordConfig$Builder.shootWay(this.LIZIZ);
        recordConfig$Builder.enterMethod("schema");
        recordConfig$Builder.enterFrom("tangram");
        recordConfig$Builder.translationType(C273560xzg.LIZ());
        String str = this.LIZJ;
        recordConfig$Builder.musicOrigin((str == null || str.length() == 0) ? "add_yours" : this.LIZJ);
        recordConfig$Builder.videoLength(0);
        Integer num = this.LIZLLL;
        recordConfig$Builder.landingBack(num != null && num.intValue() == 1);
        recordConfig$Builder.recordFromFeed(false);
        BasicModel basic = this.LJ.getBasic();
        recordConfig$Builder.autoOpenAlbum(Boolean.valueOf((basic == null || (autoOpenAlbum = basic.getAutoOpenAlbum()) == null) ? false : autoOpenAlbum.booleanValue()));
        recordConfig$Builder.initialInputModel(new CreativeInitialModel((ProfileParametersModel) null, (DMCameraModel) null, (InitialMobParams) null, (EditCapCutReuseModel) null, (VQEvaluationConfig) null, (ECommerceCreativeVideoParams) null, (DuetAndStitchRouterConfig) null, (CapCutTemplateMusic) null, (HighLightVideoParametersModel) null, (RecordPageOptionalConfig) null, (DefaultPostContentModel) null, new WWAModel(this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, false, (String) null), new HashtagsModel(this.LJIIJ, 2), (PhotoModePostContentModel) null, (PhotoModePostMobParams) null, (PhotoModeBannerMobParams) null, (PhotoModeAfterCreationFeedbackMobParams) null, (ExtraMentionUserModel) null, (PhotoPublishConfigurationModel) null, (InitialFilterConfig) null, (CollectMusicModel) null, (CustomRecordPageConfig) null, 4188159, (DefaultConstructorMarker) null));
        String str2 = this.LJIIJJI;
        if (str2 != null && str2.length() != 0) {
            recordConfig$Builder.musicId(this.LJIIJJI);
            recordConfig$Builder.permissionActivityRequired(true);
        }
        String str3 = this.LJIIL;
        if (str3 != null && str3.length() != 0) {
            recordConfig$Builder.sticker(this.LJIIL);
        }
        asyncAVService.uiService().recordService().startRecord(this.LJIILIIL, recordConfig$Builder.build());
    }
}
