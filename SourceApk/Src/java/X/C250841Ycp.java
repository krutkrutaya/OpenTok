package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ycp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250841Ycp extends Message<C250841Ycp, C250851Ycq> {
    public static final ProtoAdapter<C250841Ycp> ADAPTER = new ProtoAdapter<C250841Ycp>() { // from class: X.1Yco
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250841Ycp c250841Ycp = new C250841Ycp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250841Ycp;
                }
                if (iNextTag == 1) {
                    c250841Ycp.distance_value = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250841Ycp.distance_unit = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250841Ycp c250841Ycp = (C250841Ycp) obj;
            return ProtoAdapter.DOUBLE.encodedSizeWithTag(1, c250841Ycp.distance_value) + ProtoAdapter.INT32.encodedSizeWithTag(2, c250841Ycp.distance_unit) + c250841Ycp.unknownFields().size();
        }
    };
    public Integer distance_unit;
    public Double distance_value;

    public C250841Ycp() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250851Ycq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m616newBuilder() {
        newBuilder();
        return null;
    }
}
