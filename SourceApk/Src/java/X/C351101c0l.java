package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351101c0l extends Message<C351101c0l, C351111c0m> {
    public static final ProtoAdapter<C351101c0l> ADAPTER = new ProtoAdapter<C351101c0l>() { // from class: X.1c0k
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351101c0l c351101c0l = new C351101c0l();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351101c0l;
                }
                switch (iNextTag) {
                    case 1:
                        c351101c0l.identity_logo = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c351101c0l.identity_logo_dark = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c351101c0l.identity_label_bg_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c351101c0l.identity_label_bg_color_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c351101c0l.identity_label_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c351101c0l.identity_label_text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351101c0l.identity_label_text_color_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c351101c0l.explanation_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351101c0l.identity_label_name = (1YX5) 1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c351101c0l.shop_identity_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c351101c0l.brand_logo = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c351101c0l.style_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c351101c0l.identity_image_logo = (1YOx) 1YOx.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C351101c0l c351101c0l = (C351101c0l) obj;
            ProtoAdapter<C1c0E> protoAdapter = C1c0E.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351101c0l.identity_logo) + protoAdapter.encodedSizeWithTag(2, c351101c0l.identity_logo_dark);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c351101c0l.identity_label_bg_color) + protoAdapter2.encodedSizeWithTag(4, c351101c0l.identity_label_bg_color_dark) + protoAdapter2.encodedSizeWithTag(5, c351101c0l.identity_label_text) + protoAdapter2.encodedSizeWithTag(6, c351101c0l.identity_label_text_color) + protoAdapter2.encodedSizeWithTag(7, c351101c0l.identity_label_text_color_dark) + protoAdapter2.encodedSizeWithTag(8, c351101c0l.explanation_schema) + 1YX5.ADAPTER.encodedSizeWithTag(9, c351101c0l.identity_label_name) + protoAdapter2.encodedSizeWithTag(10, c351101c0l.shop_identity_key) + protoAdapter.encodedSizeWithTag(11, c351101c0l.brand_logo) + ProtoAdapter.INT32.encodedSizeWithTag(12, c351101c0l.style_type) + 1YOx.ADAPTER.encodedSizeWithTag(13, c351101c0l.identity_image_logo) + c351101c0l.unknownFields().size();
        }
    };
    public C1c0E brand_logo;
    public String explanation_schema;
    public 1YOx identity_image_logo;
    public String identity_label_bg_color;
    public String identity_label_bg_color_dark;
    public 1YX5 identity_label_name;
    public String identity_label_text;
    public String identity_label_text_color;
    public String identity_label_text_color_dark;
    public C1c0E identity_logo;
    public C1c0E identity_logo_dark;
    public String shop_identity_key;
    public Integer style_type;

    public C351101c0l() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C351111c0m newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m475newBuilder() {
        newBuilder();
        return null;
    }
}
