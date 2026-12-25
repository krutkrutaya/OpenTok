package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254651Yiy extends Message<C254651Yiy, C254661Yiz> {
    public static final ProtoAdapter<C254651Yiy> ADAPTER = new ProtoAdapter<C254651Yiy>() { // from class: X.1Yix
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254651Yiy c254651Yiy = new C254651Yiy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254651Yiy;
                }
                switch (iNextTag) {
                    case 1:
                        c254651Yiy.avatar_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c254651Yiy.avatar_img_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c254651Yiy.avatar_thought_primary_url_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 4:
                        c254651Yiy.avatar_thought_secondary_url_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c254651Yiy.avatar_thought_primary_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c254651Yiy.avatar_thought_secondary_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254651Yiy c254651Yiy = (C254651Yiy) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c254651Yiy.avatar_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c254651Yiy.avatar_img_url);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c254651Yiy.avatar_thought_primary_url_list);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 4, c254651Yiy.avatar_thought_secondary_url_list);
            protoAdapter.encodeWithTag(protoWriter, 5, c254651Yiy.avatar_thought_primary_uri);
            protoAdapter.encodeWithTag(protoWriter, 6, c254651Yiy.avatar_thought_secondary_uri);
            protoWriter.writeBytes(c254651Yiy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254651Yiy c254651Yiy = (C254651Yiy) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c254651Yiy.avatar_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c254651Yiy.avatar_img_url) + protoAdapter.asRepeated().encodedSizeWithTag(3, c254651Yiy.avatar_thought_primary_url_list) + protoAdapter.asRepeated().encodedSizeWithTag(4, c254651Yiy.avatar_thought_secondary_url_list) + protoAdapter.encodedSizeWithTag(5, c254651Yiy.avatar_thought_primary_uri) + protoAdapter.encodedSizeWithTag(6, c254651Yiy.avatar_thought_secondary_uri) + c254651Yiy.unknownFields().size();
        }
    };
    public String avatar_img_url;
    public String avatar_thought_primary_uri;
    public List<String> avatar_thought_primary_url_list;
    public String avatar_thought_secondary_uri;
    public List<String> avatar_thought_secondary_url_list;
    public Integer avatar_type;

    public C254651Yiy() {
        super(ADAPTER, ByteString.EMPTY);
        this.avatar_thought_primary_url_list = 05JU.LJIIIZ();
        this.avatar_thought_secondary_url_list = 05JU.LJIIIZ();
    }

    public C254661Yiz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m721newBuilder() {
        newBuilder();
        return null;
    }
}
