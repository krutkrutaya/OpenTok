package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270531ZKm extends Message<C270531ZKm, C270541ZKn> {
    public static final ProtoAdapter<C270531ZKm> ADAPTER = new ProtoAdapter<C270531ZKm>() { // from class: X.1ZKl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C270531ZKm c270531ZKm = new C270531ZKm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c270531ZKm;
                }
                if (iNextTag == 1) {
                    c270531ZKm.item_total = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c270531ZKm.tax = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c270531ZKm.shipping = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c270531ZKm.handling = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c270531ZKm.discount = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C270531ZKm c270531ZKm = (C270531ZKm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c270531ZKm.item_total) + protoAdapter.encodedSizeWithTag(2, c270531ZKm.tax) + protoAdapter.encodedSizeWithTag(3, c270531ZKm.shipping) + protoAdapter.encodedSizeWithTag(4, c270531ZKm.handling) + protoAdapter.encodedSizeWithTag(5, c270531ZKm.discount) + c270531ZKm.unknownFields().size();
        }
    };
    public String discount;
    public String handling;
    public String item_total;
    public String shipping;
    public String tax;

    public C270531ZKm() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C270541ZKn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1157newBuilder() {
        newBuilder();
        return null;
    }
}
