package X;

import android.content.Context;
import com.ss.android.ugc.aweme.api.AnchorAutoSelectionResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.UUID;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.1SIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SIF<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 010Q<AnchorAutoSelectionResponse> LIZ;
    public final /* synthetic */ 0EJS LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C1SIF(010Q<AnchorAutoSelectionResponse> r1, 0EJS r2, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final Object then(010Q r36) {
        boolean z;
        Context context;
        Integer num;
        Integer num2;
        02xm.LIZ("ShareOpenPlatformMethod@e00d.process$1");
        AnchorAutoSelectionResponse anchorAutoSelectionResponse = (AnchorAutoSelectionResponse) this.LIZ.LJIIL();
        if (anchorAutoSelectionResponse.status == 0) {
            CreateAnchorInfo createAnchorInfo = anchorAutoSelectionResponse.anchor;
            UrlModel urlModel = new UrlModel();
            com.ss.android.ugc.aweme.api.UrlModel urlModel2 = anchorAutoSelectionResponse.addedIcon;
            urlModel.setUrlList(urlModel2 != null ? urlModel2.urlList : null);
            com.ss.android.ugc.aweme.api.UrlModel urlModel3 = anchorAutoSelectionResponse.addedIcon;
            urlModel.setUri(urlModel3 != null ? urlModel3.uri : null);
            com.ss.android.ugc.aweme.api.UrlModel urlModel4 = anchorAutoSelectionResponse.addedIcon;
            urlModel.setWidth((urlModel4 == null || (num2 = urlModel4.width) == null) ? 0 : num2.intValue());
            com.ss.android.ugc.aweme.api.UrlModel urlModel5 = anchorAutoSelectionResponse.addedIcon;
            urlModel.setHeight((urlModel5 == null || (num = urlModel5.height) == null) ? 0 : num.intValue());
            063X r6 = new 063X();
            063z r5 = 063x.LIZ;
            r6.LJI("shoot_way", "jsb", r5);
            r6.LJI("enter_from", "video_edit_page", r5);
            r6.LJI("anchor_type", "game", r5);
            r6.LJI("anchor_entry", createAnchorInfo != null ? createAnchorInfo.getKeyword() : null, r5);
            047M.LJIIZILJ("choose_anchor", r6.LIZ);
            long jCurrentTimeMillis = System.currentTimeMillis();
            05xg.LJIILJJIL(C68090Khw.LIZIZ, "click to open camera");
            1MdG.LIZ = System.currentTimeMillis();
            03KJ r0 = new 03KJ();
            RecordConfig.Builder builder = new RecordConfig.Builder();
            builder.creationId(UUID.randomUUID().toString());
            builder.shootWay("direct_shoot");
            builder.groupId(09Oe.LIZIZ);
            builder.fromMain(true);
            builder.startRecordTime(jCurrentTimeMillis);
            builder.musicType(1);
            builder.translationType(0xzg.LIZ());
            builder.enterFrom(this.LIZIZ.LLJJIJIIJIL);
            builder.enterMethod(this.LIZIZ.LLJJIJIL);
            r0.element = builder;
            if (createAnchorInfo != null) {
                String str = this.LIZJ;
                0EJS r52 = this.LIZIZ;
                int type = createAnchorInfo.getType();
                String content = createAnchorInfo.getContent();
                String keyword = createAnchorInfo.getKeyword();
                String url = createAnchorInfo.getUrl();
                String extra = createAnchorInfo.getExtra();
                Boolean bool = anchorAutoSelectionResponse.canRemove;
                boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
                z = false;
                AnchorTransData anchorTransData = new AnchorTransData(type, content, keyword, "", 4, "", urlModel, zBooleanValue, url, "", Long.MAX_VALUE, extra, "", true, null, null, null, null, 0, -1, null, null);
                RecordConfig.Builder builder2 = (RecordConfig.Builder) r0.element;
                builder2.setAutoSelectedAnchor(anchorTransData);
                builder2.setOpenPlatformExtra(str);
                builder2.setOpenPlatformClientKey(r52.LLJJJ);
                r0.element = builder2;
            } else {
                z = false;
            }
            0EJS r8 = this.LIZIZ;
            RecordConfig.Builder builder3 = (RecordConfig.Builder) r0.element;
            String str2 = this.LIZJ;
            if (createAnchorInfo != null) {
                r8.getClass();
            } else if (w.LJIJJ(r8.LLJJIJIL, "game_reward_plan_page", z)) {
                builder3.setOpenPlatformExtra(str2);
                builder3.shootWay(r8.LLJJIJIIJIL);
            }
            0CeB r1 = ((0B1w) this.LIZIZ).IBridgeSdkContext;
            if (r1 != null && (context = r1.getContext()) != null) {
                0EJS r3 = this.LIZIZ;
                IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                if (iExternalService != null) {
                    iExternalService.asyncServiceForMainRecordService(context, "direct_shoot", new 1Md9(r3, context, r0));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareOpenPlatformMethod@e00d.process$1");
        return unit;
    }
}
