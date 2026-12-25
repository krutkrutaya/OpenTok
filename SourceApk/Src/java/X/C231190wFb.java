package X;

import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.im.common.model.PublicResourceResponse;
import com.ss.android.ugc.aweme.im.common.model.SingleResourceRefreshResp;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QuotePicturePreviewComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StickerCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0wFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231190wFb<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0KyY LLJJIJI;
    public final /* synthetic */ List<C32220Eoa> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C231190wFb(int i, 0KyY r2, List<? extends C32220Eoa> list) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final void accept(Object obj) {
        boolean zIsEmpty;
        Long lLJIILIIL;
        SingleResourceRefreshResp singleResourceRefreshResp;
        long jMin;
        IconTypeComponent iconTypeComponentLIZIZ;
        StickerCardFallbackInfoComponent stickerCardFallbackInfoComponent;
        boolean z;
        Long lLJIILIIL2;
        SingleResourceRefreshResp singleResourceRefreshResp2;
        List<String> list;
        SingleResourceRefreshResp singleResourceRefreshResp3;
        IconTypeComponent iconTypeComponentLIZIZ2;
        ImageComponent imageComponent;
        02xm.LIZ("MessageRefreshWorkerV2Impl@a39d.fireResRefreshRequest$4");
        PublicResourceResponse publicResourceResponse = (PublicResourceResponse) obj;
        if (this.LL == this.LLJJIJI.LJIIJJI.get()) {
            0KyY r0 = this.LLJJIJI;
            List<C32220Eoa> list2 = this.LLJJIJIIJIL;
            r0.getClass();
            ArrayList arrayList = new ArrayList();
            if (publicResourceResponse != null && publicResourceResponse.singleResourceRefreshRespList != null) {
                List list3 = publicResourceResponse.singleResourceRefreshRespList;
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list3, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (T t : list3) {
                    linkedHashMap.put(((SingleResourceRefreshResp) t).resId, t);
                }
                for (C32220Eoa c32220Eoa : list2) {
                    AwemeCardTemplate awemeCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
                    if (awemeCardTemplateLIZ instanceof AwemeCardTemplate) {
                        AwemeCardTemplate awemeCardTemplate = awemeCardTemplateLIZ;
                        Long lLJFF = 0KyY.LJFF(c32220Eoa, awemeCardTemplate);
                        if (lLJFF != null && (singleResourceRefreshResp3 = (SingleResourceRefreshResp) linkedHashMap.get(Long.valueOf(lLJFF.longValue()))) != null) {
                            Long l = singleResourceRefreshResp3.ttl;
                            jMin = Math.min(Long.MAX_VALUE, l != null ? l.longValue() : 0L);
                            Integer num = singleResourceRefreshResp3.fallbackIconType;
                            if (num == null || (iconTypeComponentLIZIZ2 = 0I9X.LIZIZ(0I7f.fromValue(num.intValue()))) == null) {
                                iconTypeComponentLIZIZ2 = IconTypeComponent.DEFAULT;
                            }
                            ImageComponent imageComponent2 = awemeCardTemplate.baseVideoComponent.coverImage;
                            if (imageComponent2 != null) {
                                03FD r5 = singleResourceRefreshResp3.urlList;
                                if (r5 == null) {
                                    r5 = 03FD.INSTANCE;
                                }
                                imageComponent = ImageComponent.LIZ(imageComponent2, r5, (ResolutionComponent) null, (String) null, iconTypeComponentLIZIZ2, 30);
                            } else {
                                03FD r52 = singleResourceRefreshResp3.urlList;
                                if (r52 == null) {
                                    r52 = 03FD.INSTANCE;
                                }
                                imageComponent = new ImageComponent(r52, (String) null, (ResolutionComponent) null, (String) null, iconTypeComponentLIZIZ2, 30);
                            }
                            VideoCoverComponent videoCoverComponent = awemeCardTemplate.baseVideoComponent;
                            VideoCoverComponent videoCoverComponent2 = new VideoCoverComponent(imageComponent, videoCoverComponent.id, videoCoverComponent.videoModel, videoCoverComponent.videoCoverType, videoCoverComponent.overlay, videoCoverComponent.linkComponent, videoCoverComponent.resolutionComponent, videoCoverComponent.anchors);
                            PreviewHintComponent previewHintComponent = awemeCardTemplate.previewHintComponent;
                            QuotePicturePreviewComponent quotePicturePreviewComponent = previewHintComponent.quotePicturePreview;
                            PreviewHintComponent previewHintComponentLIZ = PreviewHintComponent.LIZ(previewHintComponent, (TextComponent) null, (TextComponent) null, quotePicturePreviewComponent != null ? new QuotePicturePreviewComponent(quotePicturePreviewComponent.resourceId, quotePicturePreviewComponent.senderUid, imageComponent, iconTypeComponentLIZIZ2, quotePicturePreviewComponent.quotePreviewIcon, quotePicturePreviewComponent.linkInfo, quotePicturePreviewComponent.ttl) : null, 47);
                            VideoCardFallbackInfoComponent videoCardFallbackInfoComponent = awemeCardTemplate.fallbackInfo;
                            c32220Eoa.setContentPB(AwemeCardTemplate.LIZJ(awemeCardTemplate, videoCoverComponent2, new VideoCardFallbackInfoComponent(ImageComponent.LIZ(videoCardFallbackInfoComponent.image, (List) null, (ResolutionComponent) null, (String) null, iconTypeComponentLIZIZ2, 31), videoCardFallbackInfoComponent.text, videoCardFallbackInfoComponent.linkInfo, videoCardFallbackInfoComponent.status), (TextComponent) null, previewHintComponentLIZ, (BaseRequestComponent) null, (BaseResponseComponent) null, (BaseHeaderComponent) null, (BaseFooterComponent) null, 16124).encode());
                            z = true;
                        }
                        z = false;
                        jMin = Long.MAX_VALUE;
                    } else {
                        if (awemeCardTemplateLIZ instanceof StickerTemplate) {
                            StickerTemplate stickerTemplate = (StickerTemplate) awemeCardTemplateLIZ;
                            String str = (String) stickerTemplate.baseRequestComponent.queryData.extras.get("a:sticker_id");
                            if (str != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null && (singleResourceRefreshResp = (SingleResourceRefreshResp) linkedHashMap.get(Long.valueOf(lLJIILIIL.longValue()))) != null) {
                                Long l2 = singleResourceRefreshResp.ttl;
                                jMin = Math.min(Long.MAX_VALUE, l2 != null ? l2.longValue() : 0L);
                                Integer num2 = singleResourceRefreshResp.fallbackIconType;
                                if (num2 == null || (iconTypeComponentLIZIZ = 0I9X.LIZIZ(0I7f.fromValue(num2.intValue()))) == null) {
                                    iconTypeComponentLIZIZ = IconTypeComponent.DEFAULT;
                                }
                                ImageComponent imageComponent3 = stickerTemplate.imageComponent;
                                03FD r53 = singleResourceRefreshResp.urlList;
                                if (r53 == null) {
                                    r53 = 03FD.INSTANCE;
                                }
                                ImageComponent imageComponentLIZ = ImageComponent.LIZ(imageComponent3, r53, (ResolutionComponent) null, (String) null, iconTypeComponentLIZIZ, 30);
                                if (singleResourceRefreshResp.urlList != null) {
                                    StickerCardFallbackInfoComponent.Companion.getClass();
                                    stickerCardFallbackInfoComponent = StickerCardFallbackInfoComponent.EMPTY_FALLBACK;
                                } else {
                                    stickerCardFallbackInfoComponent = new StickerCardFallbackInfoComponent(ImageComponent.LIZ(stickerTemplate.fallbackInfo.placeholder, (List) null, (ResolutionComponent) null, (String) null, iconTypeComponentLIZIZ, 31));
                                }
                                c32220Eoa.setContentPB(StickerTemplate.LIZIZ(stickerTemplate, imageComponentLIZ, stickerCardFallbackInfoComponent, 0, 0, (MixStudioComponent) null, 0L, (PreviewHintComponent) null, (BaseRequestComponent) null, (BaseResponseComponent) null, (AttachmentComponent) null, 524284).encode());
                                z = true;
                            }
                        }
                        z = false;
                        jMin = Long.MAX_VALUE;
                    }
                    for (Map.Entry<String, List<0Idm>> entry : c32220Eoa.getPropertyItemListMap().entrySet()) {
                        String key = entry.getKey();
                        List<0Idm> value = entry.getValue();
                        0MUI.LIZ.getClass();
                        if (0MUI.LIZJ(key) && (lLJIILIIL2 = 02xx.LJIILIIL(key.substring(2))) != null && (singleResourceRefreshResp2 = (SingleResourceRefreshResp) linkedHashMap.get(Long.valueOf(lLJIILIIL2.longValue()))) != null && (list = singleResourceRefreshResp2.urlList) != null) {
                            for (0Idm r10 : value) {
                                UrlStruct urlStruct = r10.url;
                                0S1P r54 = new 0S1P();
                                r54.LIZLLL = urlStruct.uri;
                                05JU.LIZ(list);
                                r54.LJ = list;
                                r54.LJFF = urlStruct.width;
                                r54.LJI = urlStruct.height;
                                r54.LJII = urlStruct.data_size;
                                r10.url = r54.LIZIZ();
                                Long l3 = singleResourceRefreshResp2.ttl;
                                jMin = Math.min(jMin, l3 != null ? l3.longValue() : 0L);
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        if (jMin == Long.MAX_VALUE) {
                            jMin = 0;
                        }
                        c32220Eoa.setTtl(jMin);
                        arrayList.add(c32220Eoa);
                    }
                }
            }
            Iterator<T> it = this.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                0QJI.LIZLLL((C32220Eoa) it.next(), false);
            }
            0Lyb r3 = 0Lyb.LIZ;
            C46970FTn c46970FTn = new C46970FTn("refresh resources");
            r3.getClass();
            0CPF r02 = 0HS4.LIZ(0CPF.LIZ);
            if (r02 != null) {
                r02.LJJLIIIJILLIZJL(c46970FTn, arrayList);
            }
            List<C32220Eoa> list4 = this.LLJJIJIIJIL;
            ArrayList arrayList2 = new ArrayList();
            for (T t2 : list4) {
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        if (it2.next() == t2) {
                            break;
                        }
                    }
                }
                arrayList2.add(t2);
            }
            if (!arrayList2.isEmpty()) {
                0Lyb r32 = 0Lyb.LIZ;
                C46970FTn c46970FTn2 = new C46970FTn("refresh resources clear tag");
                r32.getClass();
                0Lyb.LIZLLL(c46970FTn2, arrayList2);
            }
            this.LLJJIJI.LJI().LJFF(this.LLJJIJIIJIL);
            this.LLJJIJI.LJIIJ.set(false);
            0Lgj r2 = this.LLJJIJI.LJI();
            synchronized (r2) {
                zIsEmpty = r2.LIZIZ.isEmpty();
            }
            if (!zIsEmpty) {
                this.LLJJIJI.LJIIIIZZ.onNext(1);
            }
        }
        02xm.LIZIZ("MessageRefreshWorkerV2Impl@a39d.fireResRefreshRequest$4");
    }
}
