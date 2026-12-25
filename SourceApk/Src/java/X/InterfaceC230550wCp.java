package X;

import android.content.Context;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0wCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface InterfaceC230550wCp {
    void LIZ(StickerItem stickerItem);

    void LIZIZ(C32220Eoa c32220Eoa);

    C0wC2 LIZJ(StickerTemplate stickerTemplate);

    Map<String, String> LIZLLL(Integer num, Long l, Long l2);

    UrlModel LJ(UrlModel urlModel, String str);

    String LJFF(PreshownStickerItem preshownStickerItem);

    void LJI(String str);

    long LJII();

    Map<String, String> LJIIIIZZ(VideoSticker videoSticker, String str, String str2);

    void LJIIIZ(Context context, C0FU2 c0fu2, ReferenceInfo referenceInfo, InterfaceC231280wFk interfaceC231280wFk, StickerItem stickerItem, C0v8L c0v8L, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, String str, Map map, Map map2, ByteString byteString, boolean z);

    Map LJIIJ(StickerItem stickerItem);

    Long LJIIJJI(StickerTemplate stickerTemplate);

    StickerTemplate LJIIL(SetSticker setSticker, Context context, AttachmentComponent attachmentComponent, String str, BaseHeaderComponent baseHeaderComponent);

    StickerTemplate LJIILIIL(StickerItem stickerItem, Context context, AttachmentComponent attachmentComponent, String str, BaseHeaderComponent baseHeaderComponent);

    void LJIILJJIL(12pE r1, String str, C172900tuU c172900tuU, String str2, Map map, Map map2, ByteString byteString, C0FU2 c0fu2, QuoteMode quoteMode, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader);

    void LJIILL(BusinessCommandMessage businessCommandMessage);

    void LJIILLIIL(Context context, C0FU2 c0fu2, ReferenceInfo referenceInfo, InterfaceC231280wFk interfaceC231280wFk, SetSticker setSticker, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, String str, Map map, Map map2, ByteString byteString, boolean z);

    void LJIIZILJ(VideoSticker videoSticker, String str, InterfaceC231280wFk interfaceC231280wFk, Map<String, String> map, Map<String, String> map2, ByteString byteString, C0FU2 c0fu2, Context context, QuoteMode quoteMode, BaseHeaderComponent baseHeaderComponent);

    Map<String, String> LJIJ(SetSticker setSticker, AttachmentComponent attachmentComponent);

    void LJIJI(PreshownStickerItem preshownStickerItem, String str, Map map, Context context, ReferenceInfo referenceInfo);
}
