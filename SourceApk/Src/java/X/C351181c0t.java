package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351181c0t extends Message<C351181c0t, C351191c0u> {
    public static final ProtoAdapter<C351181c0t> ADAPTER = new ProtoAdapter<C351181c0t>() { // from class: X.1c0s
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351181c0t c351181c0t = new C351181c0t();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351181c0t;
                }
                switch (iNextTag) {
                    case 1:
                        c351181c0t.delivery_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c351181c0t.time_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c351181c0t.icon_from = (C351161c0r) C351161c0r.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c351181c0t.icon_to = (C351161c0r) C351161c0r.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c351181c0t.from_overseas = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c351181c0t.destination = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351181c0t.from_message = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c351181c0t.from_overseas_v2 = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351181c0t.delivery_text_prefix = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c351181c0t.shipping_coupon_text = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C351181c0t c351181c0t = (C351181c0t) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351181c0t.delivery_text) + protoAdapter.encodedSizeWithTag(2, c351181c0t.time_text);
            ProtoAdapter<C351161c0r> protoAdapter2 = C351161c0r.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c351181c0t.icon_from) + protoAdapter2.encodedSizeWithTag(4, c351181c0t.icon_to) + protoAdapter.encodedSizeWithTag(5, c351181c0t.from_overseas) + protoAdapter.encodedSizeWithTag(6, c351181c0t.destination) + protoAdapter.encodedSizeWithTag(7, c351181c0t.from_message) + protoAdapter.encodedSizeWithTag(8, c351181c0t.from_overseas_v2) + protoAdapter.encodedSizeWithTag(9, c351181c0t.delivery_text_prefix) + protoAdapter.encodedSizeWithTag(10, c351181c0t.shipping_coupon_text) + c351181c0t.unknownFields().size();
        }
    };
    public String delivery_text;
    public String delivery_text_prefix;
    public String destination;
    public String from_message;
    public String from_overseas;
    public String from_overseas_v2;
    public C351161c0r icon_from;
    public C351161c0r icon_to;
    public String shipping_coupon_text;
    public String time_text;

    public C351181c0t() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C351191c0u newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m478newBuilder() {
        newBuilder();
        return null;
    }
}
