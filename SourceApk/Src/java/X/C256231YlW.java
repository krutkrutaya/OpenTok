package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256231YlW extends Message<C256231YlW, C256241YlX> {
    public static final ProtoAdapter<C256231YlW> ADAPTER = new ProtoAdapter<C256231YlW>() { // from class: X.1YlV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256231YlW c256231YlW = new C256231YlW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256231YlW;
                }
                if (iNextTag == 1) {
                    c256231YlW.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256231YlW.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256231YlW.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256231YlW c256231YlW = (C256231YlW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256231YlW.product_id) + protoAdapter.encodedSizeWithTag(2, c256231YlW.sku_id) + protoAdapter.encodedSizeWithTag(3, c256231YlW.seller_id) + c256231YlW.unknownFields().size();
        }
    };
    public String product_id;
    public String seller_id;
    public String sku_id;

    public C256231YlW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256241YlX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m764newBuilder() {
        newBuilder();
        return null;
    }
}
