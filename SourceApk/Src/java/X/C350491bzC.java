package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1bzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350491bzC extends Message<C350491bzC, C350501bzD> {
    public static final ProtoAdapter<C350491bzC> ADAPTER = new ProtoAdapter<C350491bzC>() { // from class: X.1bzB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350491bzC c350491bzC = new C350491bzC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350491bzC;
                }
                switch (iNextTag) {
                    case 1:
                        c350491bzC.local_price_full = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c350491bzC.local_price_discounted = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c350491bzC.saving = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c350491bzC.local_currency_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c350491bzC.package_group_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c350491bzC.price_point_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350491bzC.local_currency_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c350491bzC.ip_region = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350491bzC c350491bzC = (C350491bzC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c350491bzC.local_price_full);
            protoAdapter.encodeWithTag(protoWriter, 2, c350491bzC.local_price_discounted);
            protoAdapter.encodeWithTag(protoWriter, 3, c350491bzC.saving);
            protoAdapter.encodeWithTag(protoWriter, 4, c350491bzC.local_currency_symbol);
            protoAdapter.encodeWithTag(protoWriter, 5, c350491bzC.package_group_id);
            protoAdapter.encodeWithTag(protoWriter, 6, c350491bzC.price_point_id);
            protoAdapter.encodeWithTag(protoWriter, 7, c350491bzC.local_currency_code);
            protoAdapter.encodeWithTag(protoWriter, 8, c350491bzC.ip_region);
            protoWriter.writeBytes(c350491bzC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350491bzC c350491bzC = (C350491bzC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c350491bzC.local_price_full) + protoAdapter.encodedSizeWithTag(2, c350491bzC.local_price_discounted) + protoAdapter.encodedSizeWithTag(3, c350491bzC.saving) + protoAdapter.encodedSizeWithTag(4, c350491bzC.local_currency_symbol) + protoAdapter.encodedSizeWithTag(5, c350491bzC.package_group_id) + protoAdapter.encodedSizeWithTag(6, c350491bzC.price_point_id) + protoAdapter.encodedSizeWithTag(7, c350491bzC.local_currency_code) + protoAdapter.encodedSizeWithTag(8, c350491bzC.ip_region) + c350491bzC.unknownFields().size();
        }
    };
    public String ip_region;
    public String local_currency_code;
    public String local_currency_symbol;
    public String local_price_discounted;
    public String local_price_full;
    public String package_group_id;
    public String price_point_id;
    public String saving;

    public C350491bzC() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C350501bzD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m448newBuilder() {
        newBuilder();
        return null;
    }
}
