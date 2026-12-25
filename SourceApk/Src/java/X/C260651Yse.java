package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260651Yse extends Message<C260651Yse, C260641Ysd> {
    public static final ProtoAdapter<C260651Yse> ADAPTER = new ProtoAdapter<C260651Yse>() { // from class: X.1Ysf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260651Yse c260651Yse = new C260651Yse();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260651Yse;
                }
                if (iNextTag == 1) {
                    c260651Yse.price_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c260651Yse.min_price = (1c29) 1c29.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c260651Yse.deposit_fee_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260651Yse c260651Yse = (C260651Yse) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c260651Yse.price_type) + 1c29.ADAPTER.encodedSizeWithTag(2, c260651Yse.min_price) + ProtoAdapter.STRING.encodedSizeWithTag(3, c260651Yse.deposit_fee_desc) + c260651Yse.unknownFields().size();
        }
    };
    public String deposit_fee_desc;
    public 1c29 min_price;
    public Integer price_type;

    public C260651Yse() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260641Ysd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m898newBuilder() {
        newBuilder();
        return null;
    }
}
