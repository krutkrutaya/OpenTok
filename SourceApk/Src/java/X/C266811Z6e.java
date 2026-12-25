package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266811Z6e extends Message<C266811Z6e, C266821Z6f> {
    public static final ProtoAdapter<C266811Z6e> ADAPTER = new ProtoAdapter<C266811Z6e>() { // from class: X.1Z6d
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C266811Z6e c266811Z6e = new C266811Z6e();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266811Z6e;
                }
                if (iNextTag == 200) {
                    c266811Z6e.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c266811Z6e.is_authorized = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 2:
                            c266811Z6e.to_authorized_seller_ids.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 3:
                            c266811Z6e.title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c266811Z6e.description = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c266811Z6e.auth_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 6:
                            c266811Z6e.desc_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c266811Z6e.enable_auth_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c266811Z6e.disable_auth_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c266811Z6e.title_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c266811Z6e.switch_btm = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C266811Z6e c266811Z6e = (C266811Z6e) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c266811Z6e.is_authorized);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(2, c266811Z6e.to_authorized_seller_ids) + protoAdapter.encodedSizeWithTag(3, c266811Z6e.title) + protoAdapter.encodedSizeWithTag(4, c266811Z6e.description) + ProtoAdapter.INT32.encodedSizeWithTag(5, c266811Z6e.auth_type);
            ProtoAdapter<C1YX5> protoAdapter2 = C1YX5.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(6, c266811Z6e.desc_text) + protoAdapter.encodedSizeWithTag(7, c266811Z6e.enable_auth_toast) + protoAdapter.encodedSizeWithTag(8, c266811Z6e.disable_auth_toast) + protoAdapter2.encodedSizeWithTag(9, c266811Z6e.title_text) + protoAdapter.encodedSizeWithTag(200, c266811Z6e.da_info) + protoAdapter.encodedSizeWithTag(201, c266811Z6e.switch_btm) + c266811Z6e.unknownFields().size();
        }
    };
    public Integer auth_type;
    public String da_info;
    public C1YX5 desc_text;
    public String description;
    public String disable_auth_toast;
    public String enable_auth_toast;
    public Boolean is_authorized;
    public String switch_btm;
    public String title;
    public C1YX5 title_text;
    public List<String> to_authorized_seller_ids;

    public C266811Z6e() {
        super(ADAPTER, ByteString.EMPTY);
        this.to_authorized_seller_ids = 05JU.LJIIIZ();
    }

    public C266821Z6f newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1106newBuilder() {
        newBuilder();
        return null;
    }
}
