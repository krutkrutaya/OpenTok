package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YMO extends Message<C1YMO, C1YMP> {
    public static final ProtoAdapter<C1YMO> ADAPTER = new ProtoAdapter<C1YMO>() { // from class: X.1YMN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YMO c1ymo = new C1YMO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ymo;
                }
                if (iNextTag == 1) {
                    c1ymo.minimum_purchase_range = (C1YML) C1YML.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ymo.deduction_range = (C1YML) C1YML.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YMO c1ymo = (C1YMO) obj;
            ProtoAdapter<C1YML> protoAdapter = C1YML.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c1ymo.minimum_purchase_range) + protoAdapter.encodedSizeWithTag(2, c1ymo.deduction_range) + c1ymo.unknownFields().size();
        }
    };
    public C1YML deduction_range;
    public C1YML minimum_purchase_range;

    public C1YMO() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YMP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m290newBuilder() {
        newBuilder();
        return null;
    }
}
