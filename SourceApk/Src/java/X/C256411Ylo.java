package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ylo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256411Ylo extends Message<C256411Ylo, C256421Ylp> {
    public static final ProtoAdapter<C256411Ylo> ADAPTER = new ProtoAdapter<C256411Ylo>() { // from class: X.1Yln
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256411Ylo c256411Ylo = new C256411Ylo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256411Ylo;
                }
                if (iNextTag == 1) {
                    c256411Ylo.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256411Ylo.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256411Ylo.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256411Ylo c256411Ylo = (C256411Ylo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256411Ylo.product_id) + protoAdapter.encodedSizeWithTag(2, c256411Ylo.sku_id) + protoAdapter.encodedSizeWithTag(3, c256411Ylo.seller_id) + c256411Ylo.unknownFields().size();
        }
    };
    public String product_id;
    public String seller_id;
    public String sku_id;

    public C256411Ylo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256421Ylp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m770newBuilder() {
        newBuilder();
        return null;
    }
}
