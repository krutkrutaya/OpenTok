package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YG1 extends Message<C1YG1, C1YG2> {
    public static final ProtoAdapter<C1YG1> ADAPTER = new ProtoAdapter<C1YG1>() { // from class: X.1YG0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YG1 c1yg1 = new C1YG1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yg1;
                }
                switch (iNextTag) {
                    case 1:
                        c1yg1.entrance = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1yg1.link = (C243871YFy) C243871YFy.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c1yg1.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1yg1.subtitle = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yg1.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1yg1.subscribed = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1yg1.product_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YG1 c1yg1 = (C1YG1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yg1.entrance);
            C243871YFy.ADAPTER.encodeWithTag(protoWriter, 2, c1yg1.link);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yg1.title);
            protoAdapter.encodeWithTag(protoWriter, 4, c1yg1.subtitle);
            protoAdapter.encodeWithTag(protoWriter, 5, c1yg1.button_text);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 6, c1yg1.subscribed);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 7, c1yg1.product_status);
            protoWriter.writeBytes(c1yg1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YG1 c1yg1 = (C1YG1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yg1.entrance) + C243871YFy.ADAPTER.encodedSizeWithTag(2, c1yg1.link) + protoAdapter.encodedSizeWithTag(3, c1yg1.title) + protoAdapter.encodedSizeWithTag(4, c1yg1.subtitle) + protoAdapter.encodedSizeWithTag(5, c1yg1.button_text) + ProtoAdapter.BOOL.encodedSizeWithTag(6, c1yg1.subscribed) + ProtoAdapter.INT32.encodedSizeWithTag(7, c1yg1.product_status) + c1yg1.unknownFields().size();
        }
    };
    public String button_text;
    public String entrance;
    public C243871YFy link;
    public Integer product_status;
    public Boolean subscribed;
    public String subtitle;
    public String title;

    public C1YG1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YG2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m167newBuilder() {
        newBuilder();
        return null;
    }
}
