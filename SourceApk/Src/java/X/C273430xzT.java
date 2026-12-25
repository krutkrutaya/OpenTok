package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.PhotoMvAnchorConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0xzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273430xzT extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FPX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273430xzT(0FPX r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        final Uri uri = UriProtector.parse(((AnchorCommonStruct) obj).getSchema());
        if (w.LJIJJ("studio", uri.getHost(), true) && w.LJIJJ("/upload", uri.getPath(), true)) {
            IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
            Activity activityLJJIJIIJIL = this.LL.LJJIJIIJIL();
            final 0FPX r0 = this.LL;
            iExternalService.asyncService(activityLJJIJIIJIL, "upload_anchor", new IExternalService.ServiceLoadCallback() { // from class: X.0xzS
                public final void onDismiss() {
                    IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
                }

                public final void onFailed() {
                    IExternalService.ServiceLoadCallback.DefaultImpls.onFailed(this);
                }

                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
                    recordConfig$Builder.creationId(r0.LLJJJJJIL);
                    recordConfig$Builder.enterFrom("anchor_combine_page");
                    recordConfig$Builder.shootWay("anchor_combine_mv");
                    PhotoMvAnchorConfig photoMvAnchorConfig = new PhotoMvAnchorConfig();
                    photoMvAnchorConfig.setSlideshowMvId(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "slideshow_mv_id"));
                    Music music = r0.LJJIJLIJ().getMusic();
                    photoMvAnchorConfig.setMusicModel(music != null ? music.convertToMusicModel() : null);
                    photoMvAnchorConfig.setTemplateType(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "template_type"));
                    asyncAVService.uiService().recordService().startRecordSlideShowPhotoMV(r0.LJJIJIIJIL(), recordConfig$Builder.build(), photoMvAnchorConfig);
                }

                public final void onOK() {
                    IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
                }
            });
        }
        return Unit.LIZ;
    }
}
