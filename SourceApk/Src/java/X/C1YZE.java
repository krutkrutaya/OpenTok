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

/* renamed from: X.1YZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZE extends Message<C1YZE, C1YZF> {
    public static final ProtoAdapter<C1YZE> ADAPTER = new ProtoAdapter<C1YZE>() { // from class: X.1YZD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YZE c1yze = new C1YZE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yze;
                }
                switch (iNextTag) {
                    case 1:
                        c1yze.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1yze.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1yze.avatar = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c1yze.main_order_ids.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yze.show_add_note = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c1yze.about_this_shop_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1yze.seller_can_be_clicked = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c1yze.store_label = (C1YOE) C1YOE.ADAPTER.decode(protoReader);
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
            C1YZE c1yze = (C1YZE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1yze.seller_id) + protoAdapter.encodedSizeWithTag(2, c1yze.title) + 1c0E.ADAPTER.encodedSizeWithTag(3, c1yze.avatar) + protoAdapter.asRepeated().encodedSizeWithTag(4, c1yze.main_order_ids);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c1yze.show_add_note) + protoAdapter.encodedSizeWithTag(6, c1yze.about_this_shop_schema) + protoAdapter2.encodedSizeWithTag(7, c1yze.seller_can_be_clicked) + C1YOE.ADAPTER.encodedSizeWithTag(8, c1yze.store_label) + c1yze.unknownFields().size();
        }
    };
    public String about_this_shop_schema;
    public 1c0E avatar;
    public List<String> main_order_ids;
    public Boolean seller_can_be_clicked;
    public String seller_id;
    public Boolean show_add_note;
    public C1YOE store_label;
    public String title;

    public C1YZE() {
        super(ADAPTER, ByteString.EMPTY);
        this.main_order_ids = 05JU.LJIIIZ();
    }

    public C1YZF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m545newBuilder() {
        newBuilder();
        return null;
    }
}
