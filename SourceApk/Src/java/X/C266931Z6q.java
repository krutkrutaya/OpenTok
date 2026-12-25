package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266931Z6q extends Message<C266931Z6q, C266941Z6r> {
    public static final ProtoAdapter<C266931Z6q> ADAPTER = new ProtoAdapter<C266931Z6q>() { // from class: X.1Z6p
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266931Z6q c266931Z6q = new C266931Z6q();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266931Z6q;
                }
                switch (iNextTag) {
                    case 1:
                        c266931Z6q.masked_full_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c266931Z6q.full_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c266931Z6q.first_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c266931Z6q.last_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c266931Z6q.date_of_birth = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c266931Z6q.phone = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c266931Z6q.email = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C266931Z6q c266931Z6q = (C266931Z6q) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c266931Z6q.masked_full_name) + protoAdapter.encodedSizeWithTag(2, c266931Z6q.full_name) + protoAdapter.encodedSizeWithTag(3, c266931Z6q.first_name) + protoAdapter.encodedSizeWithTag(4, c266931Z6q.last_name) + protoAdapter.encodedSizeWithTag(5, c266931Z6q.date_of_birth) + protoAdapter.encodedSizeWithTag(6, c266931Z6q.phone) + protoAdapter.encodedSizeWithTag(7, c266931Z6q.email) + c266931Z6q.unknownFields().size();
        }
    };
    public String date_of_birth;
    public String email;
    public String first_name;
    public String full_name;
    public String last_name;
    public String masked_full_name;
    public String phone;

    public C266931Z6q() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C266941Z6r newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1110newBuilder() {
        newBuilder();
        return null;
    }
}
