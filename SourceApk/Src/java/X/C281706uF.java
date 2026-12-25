package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06uF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C281706uF extends Message<C281706uF, C275706tH> {
    public static final ProtoAdapter<C281706uF> ADAPTER = new ProtoAdapter<C281706uF>() { // from class: X.06uG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C275706tH c275706tH = new C275706tH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c275706tH.build();
                }
                if (iNextTag == 1) {
                    c275706tH.LIZLLL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 2) {
                    c275706tH.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 3) {
                    c275706tH.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c275706tH.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c275706tH.LJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281706uF c281706uF = (C281706uF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 1, c281706uF.static_percent);
            protoAdapter.encodeWithTag(protoWriter, 2, c281706uF.by_car_percent);
            protoAdapter.encodeWithTag(protoWriter, 3, c281706uF.walking_percent);
            protoAdapter.encodeWithTag(protoWriter, 4, c281706uF.lie_down_percent);
            protoWriter.writeBytes(c281706uF.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281706uF c281706uF = (C281706uF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return protoAdapter.encodedSizeWithTag(1, c281706uF.static_percent) + protoAdapter.encodedSizeWithTag(2, c281706uF.by_car_percent) + protoAdapter.encodedSizeWithTag(3, c281706uF.walking_percent) + protoAdapter.encodedSizeWithTag(4, c281706uF.lie_down_percent) + c281706uF.unknownFields().size();
        }
    };
    public Double by_car_percent;
    public Double lie_down_percent;
    public Double static_percent;
    public Double walking_percent;

    public C281706uF(Double d, Double d2, Double d3, Double d4) {
        this(d, d2, d3, d4, ByteString.EMPTY);
    }

    public C281706uF(Double d, Double d2, Double d3, Double d4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.static_percent = d;
        this.by_car_percent = d2;
        this.walking_percent = d3;
        this.lie_down_percent = d4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C275706tH m36newBuilder() {
        return null;
    }
}
