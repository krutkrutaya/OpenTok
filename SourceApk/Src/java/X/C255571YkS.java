package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255571YkS extends Message<C255571YkS, C255581YkT> {
    public static final ProtoAdapter<C255571YkS> ADAPTER = new ProtoAdapter<C255571YkS>() { // from class: X.1YkR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255571YkS c255571YkS = new C255571YkS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255571YkS;
                }
                switch (iNextTag) {
                    case 1:
                        c255571YkS.category_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c255571YkS.category_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c255571YkS.comment_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c255571YkS.description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255571YkS.sub_description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c255571YkS.sub_description_header = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C255571YkS c255571YkS = (C255571YkS) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c255571YkS.category_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c255571YkS.category_name);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c255571YkS.comment_count);
            protoAdapter.encodeWithTag(protoWriter, 4, c255571YkS.description);
            protoAdapter.encodeWithTag(protoWriter, 5, c255571YkS.sub_description);
            protoAdapter.encodeWithTag(protoWriter, 6, c255571YkS.sub_description_header);
            protoWriter.writeBytes(c255571YkS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C255571YkS c255571YkS = (C255571YkS) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c255571YkS.category_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c255571YkS.category_name) + ProtoAdapter.INT64.encodedSizeWithTag(3, c255571YkS.comment_count) + protoAdapter.encodedSizeWithTag(4, c255571YkS.description) + protoAdapter.encodedSizeWithTag(5, c255571YkS.sub_description) + protoAdapter.encodedSizeWithTag(6, c255571YkS.sub_description_header) + c255571YkS.unknownFields().size();
        }
    };
    public String category_name;
    public Integer category_type;
    public Long comment_count;
    public String description;
    public String sub_description;
    public String sub_description_header;

    public C255571YkS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255581YkT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m749newBuilder() {
        newBuilder();
        return null;
    }
}
