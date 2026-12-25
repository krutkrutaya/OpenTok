package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z7V extends Message<C1Z7V, C1Z7W> {
    public static final ProtoAdapter<C1Z7V> ADAPTER = new ProtoAdapter<C1Z7V>() { // from class: X.1Z7U
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z7V c1z7v = new C1Z7V();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z7v;
                }
                switch (iNextTag) {
                    case 1:
                        c1z7v.threshold_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c1z7v.require_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1z7v.require_quantity = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c1z7v.amount_to_threshold = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1z7v.progress = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c1z7v.amount_to_threshold_text = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C1Z7V c1z7v = (C1Z7V) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c1z7v.threshold_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1z7v.require_amount);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c1z7v.require_quantity) + protoAdapter.encodedSizeWithTag(4, c1z7v.amount_to_threshold) + protoAdapter2.encodedSizeWithTag(5, c1z7v.progress) + protoAdapter.encodedSizeWithTag(6, c1z7v.amount_to_threshold_text) + c1z7v.unknownFields().size();
        }
    };
    public String amount_to_threshold;
    public String amount_to_threshold_text;
    public Long progress;
    public String require_amount;
    public Long require_quantity;
    public Integer threshold_type;

    public C1Z7V() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z7W newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1122newBuilder() {
        newBuilder();
        return null;
    }
}
