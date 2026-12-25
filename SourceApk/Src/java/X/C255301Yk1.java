package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255301Yk1 extends Message<C255301Yk1, C255311Yk2> {
    public static final ProtoAdapter<C255301Yk1> ADAPTER = new ProtoAdapter<C255301Yk1>() { // from class: X.1Yk0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255301Yk1 c255301Yk1 = new C255301Yk1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255301Yk1;
                }
                switch (iNextTag) {
                    case 1:
                        c255301Yk1.rich_text = (C255421YkD) C255421YkD.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c255301Yk1.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c255301Yk1.description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c255301Yk1.bubble_text_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255301Yk1.num_in_selling_point = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c255301Yk1.rich_text_ec_richtext = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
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
            C255301Yk1 c255301Yk1 = (C255301Yk1) obj;
            int iEncodedSizeWithTag = C255421YkD.ADAPTER.encodedSizeWithTag(1, c255301Yk1.rich_text) + C245721YNb.ADAPTER.encodedSizeWithTag(2, c255301Yk1.background_color);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c255301Yk1.description) + protoAdapter.encodedSizeWithTag(4, c255301Yk1.bubble_text_type) + ProtoAdapter.INT32.encodedSizeWithTag(5, c255301Yk1.num_in_selling_point) + C1YX5.ADAPTER.encodedSizeWithTag(6, c255301Yk1.rich_text_ec_richtext) + c255301Yk1.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public String bubble_text_type;
    public String description;
    public Integer num_in_selling_point;
    public C255421YkD rich_text;
    public C1YX5 rich_text_ec_richtext;

    public C255301Yk1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255311Yk2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m740newBuilder() {
        newBuilder();
        return null;
    }
}
