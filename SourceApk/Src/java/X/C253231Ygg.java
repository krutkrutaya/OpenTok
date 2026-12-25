package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ygg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253231Ygg extends Message<C253231Ygg, C253241Ygh> {
    public static final ProtoAdapter<C253231Ygg> ADAPTER = new ProtoAdapter<C253231Ygg>() { // from class: X.1Ygf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253231Ygg c253231Ygg = new C253231Ygg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253231Ygg;
                }
                switch (iNextTag) {
                    case 1:
                        c253231Ygg.sticker_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c253231Ygg.third_party_str_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c253231Ygg.sticker_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c253231Ygg.can_favourite = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c253231Ygg.image = (C286291Zsu) C286291Zsu.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c253231Ygg.is_favourited = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253231Ygg c253231Ygg = (C253231Ygg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c253231Ygg.sticker_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c253231Ygg.third_party_str_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c253231Ygg.sticker_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 4, c253231Ygg.can_favourite);
            C286291Zsu.ADAPTER.encodeWithTag(protoWriter, 5, c253231Ygg.image);
            protoAdapter2.encodeWithTag(protoWriter, 6, c253231Ygg.is_favourited);
            protoWriter.writeBytes(c253231Ygg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253231Ygg c253231Ygg = (C253231Ygg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c253231Ygg.sticker_id) + protoAdapter.encodedSizeWithTag(2, c253231Ygg.third_party_str_id) + ProtoAdapter.INT32.encodedSizeWithTag(3, c253231Ygg.sticker_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c253231Ygg.can_favourite) + C286291Zsu.ADAPTER.encodedSizeWithTag(5, c253231Ygg.image) + protoAdapter2.encodedSizeWithTag(6, c253231Ygg.is_favourited) + c253231Ygg.unknownFields().size();
        }
    };
    public Boolean can_favourite;
    public C286291Zsu image;
    public Boolean is_favourited;
    public String sticker_id;
    public Integer sticker_type;
    public String third_party_str_id;

    public C253231Ygg() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253241Ygh newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m681newBuilder() {
        newBuilder();
        return null;
    }
}
