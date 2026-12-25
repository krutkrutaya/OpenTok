package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264601Yz1 extends Message<C264601Yz1, C264611Yz2> {
    public static final ProtoAdapter<C264601Yz1> ADAPTER = new ProtoAdapter<C264601Yz1>() { // from class: X.1Yz0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264601Yz1 c264601Yz1 = new C264601Yz1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264601Yz1;
                }
                switch (iNextTag) {
                    case 1:
                        c264601Yz1.seller_text_rich_info = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c264601Yz1.brand_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c264601Yz1.suffix_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c264601Yz1.jump_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264601Yz1.jump_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c264601Yz1.banner_image = (1c0r) 1c0r.ADAPTER.decode(protoReader);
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
            C264601Yz1 c264601Yz1 = (C264601Yz1) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c264601Yz1.seller_text_rich_info) + protoAdapter.encodedSizeWithTag(2, c264601Yz1.brand_rich_text) + protoAdapter.encodedSizeWithTag(3, c264601Yz1.suffix_rich_text);
            ProtoAdapter protoAdapter2 = 1c0r.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c264601Yz1.jump_icon) + ProtoAdapter.STRING.encodedSizeWithTag(5, c264601Yz1.jump_schema) + protoAdapter2.encodedSizeWithTag(6, c264601Yz1.banner_image) + c264601Yz1.unknownFields().size();
        }
    };
    public 1c0r banner_image;
    public C1YX5 brand_rich_text;
    public 1c0r jump_icon;
    public String jump_schema;
    public C1YX5 seller_text_rich_info;
    public C1YX5 suffix_rich_text;

    public C264601Yz1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264611Yz2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1017newBuilder() {
        newBuilder();
        return null;
    }
}
