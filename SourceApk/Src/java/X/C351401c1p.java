package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351401c1p extends Message<C351401c1p, C351411c1q> {
    public static final ProtoAdapter<C351401c1p> ADAPTER = new ProtoAdapter<C351401c1p>() { // from class: X.1c1o
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351411c1q c351411c1q = new C351411c1q();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351411c1q.build();
                }
                switch (iNextTag) {
                    case 1:
                        c351411c1q.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c351411c1q.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c351411c1q.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c351411c1q.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c351411c1q.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c351411c1q.LJIIIIZZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351411c1q.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c351411c1q.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351411c1q.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c351411c1q.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C351401c1p c351401c1p = (C351401c1p) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c351401c1p.favourite_poi);
            protoAdapter.encodeWithTag(protoWriter, 2, c351401c1p.share_poi);
            protoAdapter.encodeWithTag(protoWriter, 3, c351401c1p.click_product_shelf_item);
            protoAdapter.encodeWithTag(protoWriter, 4, c351401c1p.enter_poi_webview);
            protoAdapter.encodeWithTag(protoWriter, 5, c351401c1p.enter_order_submit_page);
            protoAdapter.encodeWithTag(protoWriter, 6, c351401c1p.click_submit_order);
            protoAdapter.encodeWithTag(protoWriter, 7, c351401c1p.submit_order_result);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 8, c351401c1p.poi_all_staytime);
            protoAdapter2.encodeWithTag(protoWriter, 9, c351401c1p.poi_detail_staytime);
            protoWriter.writeBytes(c351401c1p.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C351401c1p c351401c1p = (C351401c1p) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351401c1p.favourite_poi) + protoAdapter.encodedSizeWithTag(2, c351401c1p.share_poi) + protoAdapter.encodedSizeWithTag(3, c351401c1p.click_product_shelf_item) + protoAdapter.encodedSizeWithTag(4, c351401c1p.enter_poi_webview) + protoAdapter.encodedSizeWithTag(5, c351401c1p.enter_order_submit_page) + protoAdapter.encodedSizeWithTag(6, c351401c1p.click_submit_order) + protoAdapter.encodedSizeWithTag(7, c351401c1p.submit_order_result);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(8, c351401c1p.poi_all_staytime) + protoAdapter2.encodedSizeWithTag(9, c351401c1p.poi_detail_staytime) + c351401c1p.unknownFields().size();
        }
    };
    public Boolean click_product_shelf_item;
    public Boolean click_submit_order;
    public Boolean enter_order_submit_page;
    public Boolean enter_poi_webview;
    public Boolean favourite_poi;
    public Long poi_all_staytime;
    public Long poi_detail_staytime;
    public Boolean share_poi;
    public Boolean submit_order_result;

    public C351401c1p(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Long l, Long l2) {
        this(bool, bool2, bool3, bool4, bool5, bool6, bool7, l, l2, ByteString.EMPTY);
    }

    public C351401c1p(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.favourite_poi = bool;
        this.share_poi = bool2;
        this.click_product_shelf_item = bool3;
        this.enter_poi_webview = bool4;
        this.enter_order_submit_page = bool5;
        this.click_submit_order = bool6;
        this.submit_order_result = bool7;
        this.poi_all_staytime = l;
        this.poi_detail_staytime = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C351411c1q m495newBuilder() {
        return null;
    }
}
