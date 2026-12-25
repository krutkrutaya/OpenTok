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
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SIG<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 0DFY LIZ;
    public final /* synthetic */ 0D8t LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C1SIG(0DFY r1, 0D8t r2, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final Object then(010Q r36) {
        Context context;
        IExternalService iExternalService;
        Integer num;
        Integer num2;
        02xm.LIZ("ShareOpenPlatformMethod@6e00.process$1");
        AnchorAutoSelectionResponse anchorAutoSelectionResponse = (AnchorAutoSelectionResponse) r36.LJIIL();
        if (anchorAutoSelectionResponse.status == 0) {
            CreateAnchorInfo createAnchorInfo = anchorAutoSelectionResponse.anchor;
            UrlModel urlModel = new UrlModel();
            com.ss.android.ugc.aweme.api.UrlModel urlModel2 = anchorAutoSelectionResponse.addedIcon;
            urlModel.setUrlList(urlModel2 != null ? urlModel2.urlList : null);
            com.ss.android.ugc.aweme.api.UrlModel urlModel3 = anchorAutoSelectionResponse.addedIcon;
            urlModel.setUri(urlModel3 != null ? urlModel3.uri : null);
            com.ss.android.ugc.aweme.api.UrlModel urlModel4 = anchorAutoSelectionResponse.addedIcon;
            int iIntValue = 0;
            urlModel.setWidth((urlModel4 == null || (num2 = urlModel4.width) == null) ? 0 : num2.intValue());
            com.ss.android.ugc.aweme.api.UrlModel urlModel5 = anchorAutoSelectionResponse.addedIcon;
            if (urlModel5 != null && (num = urlModel5.height) != null) {
                iIntValue = num.intValue();
            }
            urlModel.setHeight(iIntValue);
            063X r5 = new 063X();
            063z r4 = 063x.LIZ;
            r5.LJI("shoot_way", "jsb", r4);
            r5.LJI("enter_from", "video_edit_page", r4);
            r5.LJI("anchor_type", "game", r4);
            r5.LJI("anchor_entry", createAnchorInfo != null ? createAnchorInfo.getKeyword() : null, r4);
            047M.LJIIZILJ("choose_anchor", r5.LIZ);
            long jCurrentTimeMillis = System.currentTimeMillis();
            05xg.LJIILJJIL(C68090Khw.LIZIZ, "click to open camera");
            1MdG.LIZ = System.currentTimeMillis();
            03KJ r2 = new 03KJ();
            RecordConfig.Builder builder = new RecordConfig.Builder();
            builder.creationId(UUID.randomUUID().toString());
            builder.shootWay("direct_shoot");
            builder.groupId(09Oe.LIZIZ);
            builder.fromMain(true);
            builder.startRecordTime(jCurrentTimeMillis);
            builder.musicType(1);
            builder.translationType(0xzg.LIZ());
            builder.enterFrom(this.LIZ.getEnterFrom());
            builder.enterMethod(this.LIZ.getEnterMethod());
            r2.element = builder;
            if (createAnchorInfo != null) {
                String str = this.LIZJ;
                0DFY r7 = this.LIZ;
                int type = createAnchorInfo.getType();
                String content = createAnchorInfo.getContent();
                String keyword = createAnchorInfo.getKeyword();
                String url = createAnchorInfo.getUrl();
                String extra = createAnchorInfo.getExtra();
                Boolean bool = anchorAutoSelectionResponse.canRemove;
                AnchorTransData anchorTransData = new AnchorTransData(type, content, keyword, "", 4, "", urlModel, bool != null ? bool.booleanValue() : true, url, "", Long.MAX_VALUE, extra, "", true, null, null, null, null, 0, -1, null, null);
                RecordConfig.Builder builder2 = (RecordConfig.Builder) r2.element;
                builder2.setAutoSelectedAnchor(anchorTransData);
                builder2.setOpenPlatformExtra(str);
                builder2.setOpenPlatformClientKey(r7.getClientKey());
                r2.element = builder2;
            }
            0D8t r1 = this.LIZIZ;
            RecordConfig.Builder builder3 = (RecordConfig.Builder) r2.element;
            String str2 = this.LIZJ;
            0DFY r52 = this.LIZ;
            r1.getClass();
            if (createAnchorInfo == null && Intrinsics.LJI(r52.getEnterMethod(), "game_reward_plan_page")) {
                builder3.setOpenPlatformExtra(str2);
                builder3.shootWay(r52.getEnterFrom());
            }
            0CeB r12 = ((0B1w) this.LIZIZ).IBridgeSdkContext;
            if (r12 != null && (context = r12.getContext()) != null && (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null) {
                iExternalService.asyncServiceForMainRecordService(context, "direct_shoot", new 1MdA(this.LIZIZ, context, r2));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareOpenPlatformMethod@6e00.process$1");
        return unit;
    }
}
